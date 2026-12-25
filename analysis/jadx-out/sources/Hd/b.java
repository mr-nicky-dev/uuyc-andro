package Hd;

import Qe.k;
import Zd.h;
import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.lang.reflect.InvocationTargetException;
import p140ja.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public static boolean a() {
        BlinkApplication blinkApplication = f.f39818a;
        Application applicationA = f.a();
        int i7 = B3.a.f2242a;
        PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
        if (currentWebViewPackage == null) {
            try {
                String str = (String) Class.forName("android.webkit.WebViewUpdateService").getMethod("getCurrentWebViewPackageName", null).invoke(null, null);
                currentWebViewPackage = str == null ? null : applicationA.getPackageManager().getPackageInfo(str, 0);
            } catch (PackageManager.NameNotFoundException | ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
        }
        boolean z = currentWebViewPackage != null;
        if (!z) {
            h.j(D5.a.Y(R.string.no_webview_installed), null, 30);
        }
        return z;
    }

    public static void b(WebView webView) {
        k.e(webView, "webView");
        webView.setScrollBarStyle(0);
        WebSettings settings = webView.getSettings();
        k.d(settings, "getSettings(...)");
        settings.setDefaultTextEncodingName(Base64Coder.CHARSET_UTF8);
        settings.setBuiltInZoomControls(true);
        settings.setDisplayZoomControls(false);
        settings.setSupportZoom(true);
        WebView.setWebContentsDebuggingEnabled(false);
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        settings.setDatabaseEnabled(true);
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setCacheMode(-1);
        settings.setMixedContentMode(1);
        settings.setUserAgentString(settings.getUserAgentString() + " remote-Android/4.53.0");
    }
}
