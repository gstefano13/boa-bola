-- Anotou: popup comercial (configuração geral do dev, igual ao patrocinador).
-- { ligado, selo, titulo, texto, botao, url, imagem }. A imagem vai pro bucket "patrocinio".
-- Quem vê: a galera, no máximo 1 vez a cada 24h por aparelho (controle no próprio aparelho).
alter table public.config add column if not exists popup jsonb not null default '{}'::jsonb;
