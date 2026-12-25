package com.huawei.secure.android.common.webview;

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
import p339x7.a;
import p352y7.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SafeWebView extends WebView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f26471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String[] f26472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f26473c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String[] f26474d;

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
                    for (String strA : whitelistNotMatchSubDomain) {
                        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(strA)) {
                            Log.e("UriUtil", "isUrlHostSameWhitelist: url or host is null");
                            zEquals = false;
                        } else {
                            String strA2 = p056db.a.A(str);
                            if (TextUtils.isEmpty(strA)) {
                                Pattern pattern = a.f48172a;
                                if (!TextUtils.isEmpty("whiteListUrl is null")) {
                                    Log.i("UriUtil", a.a("whiteListUrl is null"));
                                }
                                strA = null;
                            } else if (URLUtil.isNetworkUrl(strA)) {
                                strA = p056db.a.A(strA);
                            }
                            zEquals = TextUtils.equals(strA2, strA);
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
                for (int i10 = 0; i10 < length; i10++) {
                    String strA3 = whitelist[i10];
                    String strA4 = p056db.a.A(str);
                    if (TextUtils.isEmpty(strA4) || TextUtils.isEmpty(strA3)) {
                        a.b("UriUtil", "url or whitelist is null");
                    } else {
                        if (TextUtils.isEmpty(strA3)) {
                            Pattern pattern2 = a.f48172a;
                            if (!TextUtils.isEmpty("whiteListUrl is null")) {
                                Log.i("UriUtil", a.a("whiteListUrl is null"));
                            }
                            strA3 = null;
                        } else if (URLUtil.isNetworkUrl(strA3)) {
                            strA3 = p056db.a.A(strA3);
                        }
                        if (TextUtils.isEmpty(strA3)) {
                            Log.e("UriUtil", "whitelist host is null");
                        } else {
                            if (strA3.equals(strA4)) {
                                zMatches = true;
                            } else if (strA4.endsWith(strA3)) {
                                try {
                                    String strSubstring = strA4.substring(0, strA4.length() - strA3.length());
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
        return this.f26471a;
    }

    public b getWebViewLoadCallBack() {
        return null;
    }

    @TargetApi(9)
    @Deprecated
    public String[] getWhitelist() {
        String[] strArr = this.f26472b;
        if (strArr == null) {
            return null;
        }
        return (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    public String[] getWhitelistNotMatchSubDomain() {
        String[] strArr = this.f26473c;
        if (strArr == null) {
            return null;
        }
        return (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    @Deprecated
    public String[] getWhitelistNotMathcSubDomain() {
        String[] strArr = this.f26473c;
        if (strArr == null) {
            return null;
        }
        return (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    @TargetApi(9)
    public String[] getWhitelistWithPath() {
        String[] strArr = this.f26474d;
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
        if (TextUtils.isEmpty(this.f26471a)) {
            getWebViewLoadCallBack();
        } else {
            super.loadDataWithBaseURL(this.f26471a, str2, str3, str4, str5);
        }
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str) {
        if (a(str) && !URLUtil.isHttpUrl(str)) {
            super.loadUrl(str);
            return;
        }
        Log.e("SafeWebView", "loadUrl: url is not in white list or http url not safe");
        if (TextUtils.isEmpty(this.f26471a)) {
            getWebViewLoadCallBack();
        } else {
            super.loadUrl(this.f26471a);
        }
    }

    @Override // android.webkit.WebView
    public final void postUrl(String str, byte[] bArr) {
        if (a(str) && !URLUtil.isHttpUrl(str)) {
            super.postUrl(str, bArr);
            return;
        }
        Log.e("SafeWebView", "postUrl: url is not in white list or http url not safe");
        if (TextUtils.isEmpty(this.f26471a)) {
            getWebViewLoadCallBack();
        } else {
            super.postUrl(this.f26471a, bArr);
        }
    }

    public void setDefaultErrorPage(String str) {
        this.f26471a = str;
    }

    @Override // android.webkit.WebView
    public void setWebViewClient(WebViewClient webViewClient) {
        super.setWebViewClient(new p352y7.a(this, webViewClient));
    }

    @TargetApi(9)
    @Deprecated
    public void setWhitelist(String[] strArr) {
        this.f26472b = strArr == null ? null : (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    public void setWhitelistNotMatchSubDomain(String[] strArr) {
        this.f26473c = strArr == null ? null : (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    @Deprecated
    public void setWhitelistNotMathcSubDomain(String[] strArr) {
        this.f26473c = strArr == null ? null : (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    @TargetApi(9)
    public void setWhitelistWithPath(String[] strArr) {
        this.f26474d = strArr == null ? null : (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str, Map map) {
        if (a(str) && !URLUtil.isHttpUrl(str)) {
            super.loadUrl(str, map);
            return;
        }
        Log.e("SafeWebView", "loadUrl: url is not in white list or http url not safe");
        if (!TextUtils.isEmpty(this.f26471a)) {
            super.loadUrl(this.f26471a, map);
        } else {
            getWebViewLoadCallBack();
        }
    }

    public void setWebViewLoadCallBack(b bVar) {
    }
}
