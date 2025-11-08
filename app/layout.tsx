import type { Metadata } from "next";
import "./globals.css";

export const metadata: Metadata = {
  title: "EZ Labs - Contact Us",
  description: "Get in touch with EZ Labs",
};

export default function RootLayout({
  children,
}: Readonly<{
  children: React.ReactNode;
}>) {
  return (
    <html lang="en">
      <body className="antialiased">{children}</body>
    </html>
  );
}


