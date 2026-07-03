#!/bin/bash
# 可绘AI工作区重组脚本

echo "正在重组文件..."
cat kehuiai_backup_part_* > kehuiai_workspace_full.tar.gz
echo "完成！解压：tar -xzvf kehuiai_workspace_full.tar.gz"
