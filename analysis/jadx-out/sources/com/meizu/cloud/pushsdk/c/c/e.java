package com.meizu.cloud.pushsdk.c.c;

import android.net.TrafficStats;
import com.meizu.cloud.pushsdk.util.MinSdkChecker;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public class e implements a {
    private HttpURLConnection b(i iVar) throws IOException {
        URL url = new URL(iVar.a().toString());
        if (MinSdkChecker.isSupportNotificationChannel()) {
            TrafficStats.setThreadStatsTag(2006537699);
        }
        HttpURLConnection httpURLConnectionA = a(url);
        httpURLConnectionA.setConnectTimeout(60000);
        httpURLConnectionA.setReadTimeout(60000);
        httpURLConnectionA.setUseCaches(false);
        httpURLConnectionA.setDoInput(true);
        return httpURLConnectionA;
    }

    @Override // com.meizu.cloud.pushsdk.c.c.a
    public k a(i iVar) throws IOException {
        HttpURLConnection httpURLConnectionB = b(iVar);
        for (String str : iVar.d().b()) {
            String strA = iVar.a(str);
            com.meizu.cloud.pushsdk.c.a.a.b("current header name " + str + " value " + strA);
            httpURLConnectionB.addRequestProperty(str, strA);
        }
        a(httpURLConnectionB, iVar);
        return new k.a().a(httpURLConnectionB.getResponseCode()).a(iVar.d()).a(httpURLConnectionB.getResponseMessage()).a(iVar).a(a(httpURLConnectionB)).a();
    }

    private static l a(final HttpURLConnection httpURLConnection) throws IOException {
        if (!httpURLConnection.getDoInput()) {
            return null;
        }
        final com.meizu.cloud.pushsdk.c.g.d dVarA = com.meizu.cloud.pushsdk.c.g.g.a(com.meizu.cloud.pushsdk.c.g.g.a(a(httpURLConnection.getResponseCode()) ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream()));
        return new l() { // from class: com.meizu.cloud.pushsdk.c.c.e.1
            @Override // com.meizu.cloud.pushsdk.c.c.l
            public com.meizu.cloud.pushsdk.c.g.d a() {
                return dVarA;
            }
        };
    }

    private static void b(HttpURLConnection httpURLConnection, i iVar) throws IOException {
        j jVarE = iVar.e();
        if (jVarE != null) {
            httpURLConnection.setDoOutput(true);
            httpURLConnection.addRequestProperty("Content-Type", jVarE.a().toString());
            com.meizu.cloud.pushsdk.c.g.c cVarA = com.meizu.cloud.pushsdk.c.g.g.a(com.meizu.cloud.pushsdk.c.g.g.a(httpURLConnection.getOutputStream()));
            jVarE.a(cVarA);
            cVarA.close();
        }
    }

    public HttpURLConnection a(URL url) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
        return httpURLConnection;
    }

    private static void a(HttpURLConnection httpURLConnection, i iVar) throws IOException {
        int iC = iVar.c();
        if (iC == 0) {
            httpURLConnection.setRequestMethod("GET");
            return;
        }
        if (iC == 1) {
            httpURLConnection.setRequestMethod("POST");
            b(httpURLConnection, iVar);
            return;
        }
        if (iC == 2) {
            httpURLConnection.setRequestMethod("PUT");
            b(httpURLConnection, iVar);
        } else {
            if (iC == 3) {
                httpURLConnection.setRequestMethod("DELETE");
                return;
            }
            if (iC == 4) {
                httpURLConnection.setRequestMethod("HEAD");
            } else {
                if (iC != 5) {
                    throw new IllegalStateException("Unknown method type.");
                }
                httpURLConnection.setRequestMethod("PATCH");
                b(httpURLConnection, iVar);
            }
        }
    }

    public static boolean a(int i10) {
        return i10 >= 200 && i10 < 300;
    }
}
