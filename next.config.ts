import type { NextConfig } from "next"
import createNextIntlPlugin from 'next-intl/plugin';

const withNextIntl = createNextIntlPlugin('./src/i18n/request.ts');

const nextConfig: NextConfig = {
  // Turbopack is stable and default in Next.js 16; no custom webpack config.
}

export default withNextIntl(nextConfig);

