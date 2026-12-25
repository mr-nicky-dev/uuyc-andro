package F5;

import A0.AbstractC0055b;
import C0.D;
import C0.k0;
import android.app.Activity;
import android.content.Context;
import android.webkit.ConsoleMessage;
import android.webkit.JsPromptResult;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import androidx.fragment.app.G;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p115hf.Z;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends WebChromeClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5793b;

    public /* synthetic */ k(int i10, Object obj) {
        this.f5792a = i10;
        this.f5793b = obj;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [Ne.a, Oe.i] */
    @Override // android.webkit.WebChromeClient
    public void onCloseWindow(WebView webView) {
        switch (this.f5792a) {
            case 1:
                ?? r4 = ((Ld.c) this.f5793b).f8975f;
                if (r4 != 0) {
                    r4.invoke();
                }
                break;
            default:
                super.onCloseWindow(webView);
                break;
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        switch (this.f5792a) {
            case 1:
                if (consoleMessage == null) {
                    return false;
                }
                if (consoleMessage.messageLevel() != ConsoleMessage.MessageLevel.DEBUG) {
                    String str = "level:" + consoleMessage.messageLevel() + " msg:" + consoleMessage.message() + " line:" + consoleMessage.lineNumber() + " source:" + consoleMessage.sourceId();
                    Oe.k.e(str, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidWebViewPresenter.console]", str);
                }
                return true;
            default:
                return super.onConsoleMessage(consoleMessage);
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        switch (this.f5792a) {
            case 0:
                com.alipay.sdk.m.y.d dVar = (com.alipay.sdk.m.y.d) ((com.alipay.sdk.m.y.e) this.f5793b).f23064g;
                synchronized (dVar) {
                    try {
                        if (str2.startsWith("<head>") && str2.contains("sdk_result_code:")) {
                            dVar.f23050a.runOnUiThread(new A2.b(7, dVar));
                        }
                        jsPromptResult.cancel();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return true;
            default:
                return super.onJsPrompt(webView, str, str2, str3, jsPromptResult);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [ze.s] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // android.webkit.WebChromeClient
    public void onPermissionRequest(PermissionRequest permissionRequest) {
        ?? arrayList;
        switch (this.f5792a) {
            case 1:
                if (permissionRequest != null) {
                    Ld.c cVar = (Ld.c) this.f5793b;
                    String[] resources = permissionRequest.getResources();
                    p059de.o oVar = null;
                    if (resources != null) {
                        arrayList = new ArrayList();
                        for (String str : resources) {
                            if (Ld.d.f8988a.containsKey(str)) {
                                arrayList.add(str);
                            }
                        }
                    } else {
                        arrayList = 0;
                    }
                    if (arrayList == 0) {
                        arrayList = s.f49141a;
                    }
                    Context context = cVar.f8977h.getContext();
                    G g10 = context instanceof G ? (G) context : null;
                    if (g10 == null) {
                        p010aa.a aVar = p010aa.a.f17319a;
                        Activity activityB = p010aa.a.b();
                        g10 = activityB instanceof G ? (G) activityB : null;
                    }
                    if (arrayList.isEmpty() || g10 == null || g10.isFinishing() || g10.isDestroyed()) {
                        try {
                            permissionRequest.deny();
                        } catch (Throwable th) {
                            p179m5.b.p(th);
                            return;
                        }
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = ((Iterable) arrayList).iterator();
                        while (it.hasNext()) {
                            String str2 = (String) Ld.d.f8988a.get((String) it.next());
                            if (str2 != null) {
                                arrayList2.add(str2);
                            }
                        }
                        Set setS0 = p370ze.l.S0(arrayList2);
                        p309v8.b bVar = new p309v8.b(g10);
                        Collection collectionValues = bVar.a(setS0).values();
                        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                            Iterator it2 = collectionValues.iterator();
                            while (it2.hasNext()) {
                                if (((p309v8.c) it2.next()) != p309v8.c.f47702a) {
                                    if (setS0.contains("android.permission.RECORD_AUDIO")) {
                                        oVar = new p059de.o(g10, R.drawable.f28625n8, R.string.microphone_permission_title, R.string.microphone_permission_desc);
                                        oVar.c();
                                    }
                                    bVar.b(setS0, new D(oVar, (List) arrayList, cVar, permissionRequest));
                                    break;
                                }
                            }
                        }
                        try {
                            permissionRequest.grant((String[]) ((Collection) arrayList).toArray(new String[0]));
                        } catch (Throwable th2) {
                            p179m5.b.p(th2);
                            return;
                        }
                    }
                }
                break;
            default:
                super.onPermissionRequest(permissionRequest);
                break;
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i10) {
        switch (this.f5792a) {
            case 0:
                com.alipay.sdk.m.y.e eVar = (com.alipay.sdk.m.y.e) this.f5793b;
                if (!eVar.f23063f.f5797b) {
                    eVar.f23061d.setVisibility(8);
                } else if (i10 <= 90) {
                    if (eVar.f23061d.getVisibility() == 4) {
                        eVar.f23061d.setVisibility(0);
                    }
                    eVar.f23061d.setProgress(i10);
                } else {
                    eVar.f23061d.setVisibility(4);
                }
                break;
            default:
                super.onProgressChanged(webView, i10);
                Ld.c cVar = (Ld.c) this.f5793b;
                AbstractC0055b.r(i10, cVar.f8978i, null);
                if (i10 == 100) {
                    AbstractC0055b.v(cVar.f8987t, cVar.f8983p, null);
                }
                break;
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTitle(WebView webView, String str) {
        switch (this.f5792a) {
            case 0:
                com.alipay.sdk.m.y.e eVar = (com.alipay.sdk.m.y.e) this.f5793b;
                com.alipay.sdk.m.y.d dVar = (com.alipay.sdk.m.y.d) eVar.f23064g;
                synchronized (dVar) {
                    if (!str.startsWith("http") && !eVar.getUrl().endsWith(str)) {
                        dVar.f23057i.getTitle().setText(str);
                    }
                    break;
                }
                return;
            default:
                super.onReceivedTitle(webView, str);
                Ld.c cVar = (Ld.c) this.f5793b;
                if (((Boolean) cVar.f8985r.getValue()).booleanValue()) {
                    Z z = cVar.k;
                    if (str == null) {
                        str = "";
                    }
                    z.getClass();
                    z.m(null, str);
                    return;
                }
                return;
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onShowFileChooser(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        k0 k0Var;
        switch (this.f5792a) {
            case 1:
                if (webView != null && valueCallback != null && fileChooserParams != null && (k0Var = ((Ld.c) this.f5793b).f8974e) != null) {
                    String[] acceptTypes = fileChooserParams.getAcceptTypes();
                    Oe.k.d(acceptTypes, "getAcceptTypes(...)");
                    if (((Boolean) k0Var.invoke(acceptTypes, new I9.D(4, valueCallback))).booleanValue()) {
                        return true;
                    }
                }
                return false;
            default:
                return super.onShowFileChooser(webView, valueCallback, fileChooserParams);
        }
    }
}
