-- 0015_seed_data.sql
INSERT INTO public.countries (id, name_translations, currency_code, timezone, is_active) VALUES
('KSA', '{"ar": "السعودية", "en": "Saudi Arabia", "bn": "সৌদি আরব"}', 'SAR', 'Asia/Riyadh', true),
('BGD', '{"ar": "بنغلاديش", "en": "Bangladesh", "bn": "বাংলাদেশ"}', 'BDT', 'Asia/Dhaka', true)
ON CONFLICT (id) DO NOTHING;

INSERT INTO public.languages (id, name_native, text_direction, is_active) VALUES
('ar', 'العربية', 'rtl', true),
('en', 'English', 'ltr', true),
('bn', 'বাংলা', 'ltr', true)
ON CONFLICT (id) DO NOTHING;

INSERT INTO public.roles (role_name, description) VALUES
('super_admin', 'Full system control'),
('market_admin', 'Market scoped admin')
ON CONFLICT (role_name) DO NOTHING;
