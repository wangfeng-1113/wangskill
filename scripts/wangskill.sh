#!/bin/bash
# wangskill - 技能安装检查与路由脚本

SKILLS_DIR="$HOME/.openclaw/workspace-taizi/skills"
GLOBAL_SKILLS_DIR="$HOME/.openclaw/skills"

# 所有技能列表
ALL_SKILLS=(
    "ai-news-zh:AI新闻中文版"
    "github-trending-cn:GitHub趋势监控"
    "openai-whisper:本地语音转文字"
    "openclaw-whisperer:OpenClaw诊断工具"
    "page-agent:浏览器DOM操作"
    "ppt-master:PPT生成"
    "skill-feed:技能推荐引擎"
    "tavily-search:AI优化网络搜索"
    "zhihu-post:知乎发帖"
    "zhihu-writer:知乎写作助手"
    "nuwa-skill:视角技能生成器"
    "self-improving-agent:自我改进代理"
)

# 检查技能是否安装
check_installed() {
    local skill_name="$1"
    if [ -d "$SKILLS_DIR/$skill_name" ] || [ -d "$GLOBAL_SKILLS_DIR/$skill_name" ]; then
        echo "installed"
    else
        echo "not_installed"
    fi
}

# 列出所有技能状态
list_all() {
    echo "=== wangskill 技能状态 ==="
    for entry in "${ALL_SKILLS[@]}"; do
        skill_name="${entry%%:*}"
        skill_desc="${entry##*:}"
        status=$(check_installed "$skill_name")
        if [ "$status" = "installed" ]; then
            echo "[✓] $skill_name - $skill_desc"
        else
            echo "[×] $skill_name - $skill_desc (未安装)"
        fi
    done
}

# 主逻辑
case "${1:-list}" in
    list|ls)
        list_all
        ;;
    check)
        check_installed "$2"
        ;;
    *)
        echo "用法: wangskill [list|check <技能名>]"
        ;;
esac
