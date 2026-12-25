package p068e7;

import Bg.D;
import Qe.k;
import android.app.AlertDialog;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.heytap.mcssdk.constant.b;
import com.huawei.hms.push.constant.RemoteMessageConst;
import org.json.JSONException;
import org.json.JSONObject;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends WebChromeClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f33818a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33819b = "FeedbackWebChromeClient";

    public x(a aVar) {
        this.f33818a = aVar;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        if (webView == null || str2 == null || jsResult == null) {
            return false;
        }
        new AlertDialog.Builder(webView.getContext()).setMessage(str2).setPositiveButton("OK", new w(jsResult, 0)).setNegativeButton("Cancel", new w(jsResult, 1)).setCancelable(false).show();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        if (webView == null || str2 == null || jsResult == null) {
            return false;
        }
        new AlertDialog.Builder(webView.getContext()).setMessage(str2).setPositiveButton("OK", new w(jsResult, 2)).setNegativeButton("Cancel", new w(jsResult, 3)).setCancelable(false).show();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        String str4 = this.f33819b;
        if (webView != null && str != null && str2 != null && jsPromptResult != null) {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                String string = jSONObject.getString("domain");
                if (!k.a(string, "feedback")) {
                    k.e(str4, RemoteMessageConst.Notification.TAG);
                    k.e("Error domain: " + string, "msg");
                    return false;
                }
                String string2 = jSONObject.getString("api");
                String string3 = jSONObject.getString(b.f24504D);
                a aVar = this.f33818a;
                k.b(string);
                k.b(string2);
                boolean zE = aVar.E(string, string2, string3, new D(18, jsPromptResult));
                k.e(str4, RemoteMessageConst.Notification.TAG);
                k.e("Dispatch result: " + zE, "msg");
                return zE;
            } catch (JSONException e5) {
                k.e(str4, RemoteMessageConst.Notification.TAG);
                k.e("Error json data: " + e5, "msg");
                e5.printStackTrace();
            }
        }
        return false;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onShowFileChooser(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        k.e(this.f33819b, RemoteMessageConst.Notification.TAG);
        k.e("show file chooser, " + fileChooserParams, "msg");
        return super.onShowFileChooser(webView, valueCallback, fileChooserParams);
    }
}
