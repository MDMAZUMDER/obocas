import "./globals.css"

export const metadata = {
  title: "OBocas — Digital Gift Store",
  description: "Send personalized digital gifts to Saudi Arabia and Bangladesh.",
}

export default function RootLayout({
  children,
}: {
  children: React.ReactNode
}) {
  return (
    <html lang="en" dir="ltr" suppressHydrationWarning>
      <body className="min-h-screen bg-white text-slate-900 antialiased">
        <main>{children}</main>
      </body>
    </html>
  )
}
