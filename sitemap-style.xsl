<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0"
                xmlns:xsl="http://www.w3.org/1999/XSL/Transform"
                xmlns:sitemap="http://www.sitemaps.org/schemas/sitemap/0.9">
    
    <xsl:template match="/">
        <html>
            <head>
                <title>Sitemap - electrical.six7.lk</title>
                <style>
                    body { font-family: Arial, sans-serif; margin: 20px; }
                    h1 { color: #333; }
                    table { border-collapse: collapse; width: 100%; }
                    th { background: #f4f4f4; text-align: left; padding: 8px; }
                    td { padding: 8px; border-bottom: 1px solid #ddd; }
                    tr:hover { background: #f9f9f9; }
                </style>
            </head>
            <body>
                <h1>XML Sitemap - electrical.six7.lk</h1>
                <p>Total URLs: <xsl:value-of select="count(sitemap:urlset/sitemap:url)"/></p>
                <table>
                    <tr>
                        <th>URL</th>
                        <th>Last Modified</th>
                        <th>Priority</th>
                    </tr>
                    <xsl:for-each select="sitemap:urlset/sitemap:url">
                        <tr>
                            <td><a href="{sitemap:loc}"><xsl:value-of select="sitemap:loc"/></a></td>
                            <td><xsl:value-of select="sitemap:lastmod"/></td>
                            <td><xsl:value-of select="sitemap:priority"/></td>
                        </tr>
                    </xsl:for-each>
                </table>
                <p>Last updated: 2026-02-28</p>
            </body>
        </html>
    </xsl:template>
    
</xsl:stylesheet>
