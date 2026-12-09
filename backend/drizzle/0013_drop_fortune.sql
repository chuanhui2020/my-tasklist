-- 移除灵签占卜模块：删除 fortune_records 表及其索引
-- 对应代码已在同一提交中删除（routes/fortune.ts、views/Fortune.vue、fortune-image-queue 等）
-- 注意：本迁移会永久删除全部签文记录；R2 中 fortune/ 前缀下的配图需另行清理

DROP INDEX IF EXISTS idx_fortune_user_created;
DROP TABLE IF EXISTS fortune_records;
