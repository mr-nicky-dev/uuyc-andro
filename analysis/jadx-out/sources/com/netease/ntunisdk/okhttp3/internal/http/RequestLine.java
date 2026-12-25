package com.netease.ntunisdk.okhttp3.internal.http;

import com.netease.ntunisdk.okhttp3.HttpUrl;
import com.netease.ntunisdk.okhttp3.Request;
import java.net.Proxy;

/* JADX INFO: loaded from: classes.dex */
public final class RequestLine {
    private RequestLine() {
    }

    public static String get(Request request, Proxy.Type type) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(request.method());
        sb2.append(' ');
        boolean zIncludeAuthorityInRequestLine = includeAuthorityInRequestLine(request, type);
        HttpUrl httpUrlUrl = request.url();
        if (zIncludeAuthorityInRequestLine) {
            sb2.append(httpUrlUrl);
        } else {
            sb2.append(requestPath(httpUrlUrl));
        }
        sb2.append(" HTTP/1.1");
        return sb2.toString();
    }

    private static boolean includeAuthorityInRequestLine(Request request, Proxy.Type type) {
        return !request.isHttps() && type == Proxy.Type.HTTP;
    }

    public static String requestPath(HttpUrl httpUrl) {
        String strEncodedPath = httpUrl.encodedPath();
        String strEncodedQuery = httpUrl.encodedQuery();
        if (strEncodedQuery == null) {
            return strEncodedPath;
        }
        return strEncodedPath + '?' + strEncodedQuery;
    }
}
