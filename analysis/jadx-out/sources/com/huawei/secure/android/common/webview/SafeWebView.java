package com.huawei.secure.android.common.webview;

import B.AbstractC0080e;
import android.annotation.TargetApi;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.URLUtil;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.netease.push.utils.PushConstantsImpl;
import java.util.Arrays;
import java.util.Map;
import java.util.regex.Pattern;
import p338x7.a;
import p353y7.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SafeWebView extends WebView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f25700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String[] f25701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f25702c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String[] f25703d;

    /* JADX WARN: Code duplicated, block: B:148:0x01e2 A[LOOP:2: B:108:0x0137->B:148:0x01e2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:158:0x01e0 A[SYNTHETIC] */
    public final boolean a(String str) {
        boolean zMatches;
        boolean zEquals;
        boolean zStartsWith;
        if (TextUtils.isEmpty(str)) {
            a.b("SafeWebView", "url is null");
            return false;
        }
        if (URLUtil.isNetworkUrl(str)) {
            String[] whitelistWithPath = getWhitelistWithPath();
            String[] whitelistNotMatchSubDomain = getWhitelistNotMatchSubDomain();
            String[] whitelist = getWhitelist();
            boolean z = whitelistWithPath == null || whitelistWithPath.length == 0;
            boolean z2 = whitelistNotMatchSubDomain == null || whitelistNotMatchSubDomain.length == 0;
            boolean z10 = whitelist == null || whitelist.length == 0;
            if (!z || !z2 || !z10) {
                if (whitelistWithPath != null && whitelistWithPath.length != 0) {
                    if (whitelistWithPath.length == 0) {
                        a.b("UriUtil", "whitelist is null");
                        return false;
                    }
                    for (String str2 : whitelistWithPath) {
                        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
                            zStartsWith = false;
                        } else {
                            if (str.contains("..") || str.contains("@")) {
                                Log.e("UriUtil", "url contains unsafe char");
                            } else if (str2.equals(str) || str.startsWith(str2.concat("?")) || str.startsWith(str2.concat("#"))) {
                                zStartsWith = true;
                            } else if (str2.endsWith("/")) {
                                if (Uri.parse(str).getPathSegments().size() - Uri.parse(str2).getPathSegments().size() == 1) {
                                    zStartsWith = str.startsWith(str2);
                                }
                            }
                            zStartsWith = false;
                        }
                        if (!zStartsWith) {
                        }
                    }
                    return false;
                }
                if (whitelistNotMatchSubDomain != null && whitelistNotMatchSubDomain.length != 0) {
                    if (whitelistNotMatchSubDomain.length == 0) {
                        a.b("UriUtil", "whitelist is null");
                        return false;
                    }
                    for (String strN : whitelistNotMatchSubDomain) {
                        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(strN)) {
                            Log.e("UriUtil", "isUrlHostSameWhitelist: url or host is null");
                            zEquals = false;
                        } else {
                            String strN2 = AbstractC0080e.N(str);
                            if (TextUtils.isEmpty(strN)) {
                                Pattern pattern = a.f48625a;
                                if (!TextUtils.isEmpty("whiteListUrl is null")) {
                                    Log.i("UriUtil", a.a("whiteListUrl is null"));
                                }
                                strN = null;
                            } else if (URLUtil.isNetworkUrl(strN)) {
                                strN = AbstractC0080e.N(strN);
                            }
                            zEquals = TextUtils.equals(strN2, strN);
                        }
                        if (!zEquals) {
                        }
                    }
                    return false;
                }
                if (whitelist == null || whitelist.length == 0) {
                    a.b("UriUtil", "whitelist is null");
                    return false;
                }
                int length = whitelist.length;
                for (int i7 = 0; i7 < length; i7++) {
                    String strN3 = whitelist[i7];
                    String strN4 = AbstractC0080e.N(str);
                    if (TextUtils.isEmpty(strN4) || TextUtils.isEmpty(strN3)) {
                        a.b("UriUtil", "url or whitelist is null");
                    } else {
                        if (TextUtils.isEmpty(strN3)) {
                            Pattern pattern2 = a.f48625a;
                            if (!TextUtils.isEmpty("whiteListUrl is null")) {
                                Log.i("UriUtil", a.a("whiteListUrl is null"));
                            }
                            strN3 = null;
                        } else if (URLUtil.isNetworkUrl(strN3)) {
                            strN3 = AbstractC0080e.N(strN3);
                        }
                        if (TextUtils.isEmpty(strN3)) {
                            Log.e("UriUtil", "whitelist host is null");
                        } else {
                            if (strN3.equals(strN4)) {
                                zMatches = true;
                            } else if (strN4.endsWith(strN3)) {
                                try {
                                    String strSubstring = strN4.substring(0, strN4.length() - strN3.length());
                                    if (strSubstring.endsWith(PushConstantsImpl.KEY_SEPARATOR)) {
                                        zMatches = strSubstring.matches("^[A-Za-z0-9.-]+$");
                                    }
                                } catch (IndexOutOfBoundsException e5) {
                                    a.b("UriUtil", "IndexOutOfBoundsException" + e5.getMessage());
                                } catch (Exception e8) {
                                    a.b("UriUtil", "Exception : " + e8.getMessage());
                                }
                            }
                            if (zMatches) {
                                return true;
                            }
                        }
                    }
                    zMatches = false;
                    if (zMatches) {
                        return true;
                    }
                }
                return false;
            }
        }
        return true;
    }

    public String getDefaultErrorPage() {
        return this.f25700a;
    }

    public b getWebViewLoadCallBack() {
        return null;
    }

    @TargetApi(9)
    @Deprecated
    public String[] getWhitelist() {
        String[] strArr = this.f25701b;
        if (strArr == null) {
            return null;
        }
        return (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    public String[] getWhitelistNotMatchSubDomain() {
        String[] strArr = this.f25702c;
        if (strArr == null) {
            return null;
        }
        return (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    @Deprecated
    public String[] getWhitelistNotMathcSubDomain() {
        String[] strArr = this.f25702c;
        if (strArr == null) {
            return null;
        }
        return (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    @TargetApi(9)
    public String[] getWhitelistWithPath() {
        String[] strArr = this.f25703d;
        if (strArr == null) {
            return null;
        }
        return (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    @Override // android.webkit.WebView
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        if (!URLUtil.isHttpUrl(str)) {
            super.loadDataWithBaseURL(str, str2, str3, str4, str5);
            return;
        }
        Log.e("SafeWebView", "loadDataWithBaseURL: http url , not safe");
        if (TextUtils.isEmpty(this.f25700a)) {
            getWebViewLoadCallBack();
        } else {
            super.loadDataWithBaseURL(this.f25700a, str2, str3, str4, str5);
        }
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str) {
        if (a(str) && !URLUtil.isHttpUrl(str)) {
            super.loadUrl(str);
            return;
        }
        Log.e("SafeWebView", "loadUrl: url is not in white list or http url not safe");
        if (TextUtils.isEmpty(this.f25700a)) {
            getWebViewLoadCallBack();
        } else {
            super.loadUrl(this.f25700a);
        }
    }

    @Override // android.webkit.WebView
    public final void postUrl(String str, byte[] bArr) {
        if (a(str) && !URLUtil.isHttpUrl(str)) {
            super.postUrl(str, bArr);
            return;
        }
        Log.e("SafeWebView", "postUrl: url is not in white list or http url not safe");
        if (TextUtils.isEmpty(this.f25700a)) {
            getWebViewLoadCallBack();
        } else {
            super.postUrl(this.f25700a, bArr);
        }
    }

    public void setDefaultErrorPage(String str) {
        this.f25700a = str;
    }

    @Override // android.webkit.WebView
    public void setWebViewClient(WebViewClient webViewClient) {
        super.setWebViewClient(new p353y7.a(this, webViewClient));
    }

    @TargetApi(9)
    @Deprecated
    public void setWhitelist(String[] strArr) {
        this.f25701b = strArr == null ? null : (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    public void setWhitelistNotMatchSubDomain(String[] strArr) {
        this.f25702c = strArr == null ? null : (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    @Deprecated
    public void setWhitelistNotMathcSubDomain(String[] strArr) {
        this.f25702c = strArr == null ? null : (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    @TargetApi(9)
    public void setWhitelistWithPath(String[] strArr) {
        this.f25703d = strArr == null ? null : (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str, Map map) {
        if (a(str) && !URLUtil.isHttpUrl(str)) {
            super.loadUrl(str, map);
            return;
        }
        Log.e("SafeWebView", "loadUrl: url is not in white list or http url not safe");
        if (!TextUtils.isEmpty(this.f25700a)) {
            super.loadUrl(this.f25700a, map);
        } else {
            getWebViewLoadCallBack();
        }
    }

    public void setWebViewLoadCallBack(b bVar) {
    }
}
