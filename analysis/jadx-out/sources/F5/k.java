package F5;

import A0.AbstractC0055b;
import Be.t;
import C0.F;
import C0.q0;
import J9.M;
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
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends WebChromeClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6474b;

    public /* synthetic */ k(int i7, Object obj) {
        this.f6473a = i7;
        this.f6474b = obj;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [Pe.a, Qe.i] */
    @Override // android.webkit.WebChromeClient
    public void onCloseWindow(WebView webView) {
        switch (this.f6473a) {
            case 1:
                ?? r4 = ((Nd.c) this.f6474b).f10213f;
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
        switch (this.f6473a) {
            case 1:
                if (consoleMessage == null) {
                    return false;
                }
                if (consoleMessage.messageLevel() != ConsoleMessage.MessageLevel.DEBUG) {
                    String str = "level:" + consoleMessage.messageLevel() + " msg:" + consoleMessage.message() + " line:" + consoleMessage.lineNumber() + " source:" + consoleMessage.sourceId();
                    Qe.k.e(str, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidWebViewPresenter.console]", str);
                }
                return true;
            default:
                return super.onConsoleMessage(consoleMessage);
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        switch (this.f6473a) {
            case 0:
                com.alipay.sdk.m.y.d dVar = (com.alipay.sdk.m.y.d) ((com.alipay.sdk.m.y.e) this.f6474b).f22294g;
                synchronized (dVar) {
                    try {
                        if (str2.startsWith("<head>") && str2.contains("sdk_result_code:")) {
                            dVar.f22280a.runOnUiThread(new A2.b(7, dVar));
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
    /* JADX WARN: Type inference failed for: r4v4, types: [Be.t] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // android.webkit.WebChromeClient
    public void onPermissionRequest(PermissionRequest permissionRequest) {
        ?? arrayList;
        switch (this.f6473a) {
            case 1:
                if (permissionRequest != null) {
                    Nd.c cVar = (Nd.c) this.f6474b;
                    String[] resources = permissionRequest.getResources();
                    p089fe.o oVar = null;
                    if (resources != null) {
                        arrayList = new ArrayList();
                        for (String str : resources) {
                            if (Nd.d.f10226a.containsKey(str)) {
                                arrayList.add(str);
                            }
                        }
                    } else {
                        arrayList = 0;
                    }
                    if (arrayList == 0) {
                        arrayList = t.f2604a;
                    }
                    Context context = cVar.f10215h.getContext();
                    G g10 = context instanceof G ? (G) context : null;
                    if (g10 == null) {
                        p042ca.a aVar = p042ca.a.f21779a;
                        Activity activityB = p042ca.a.b();
                        g10 = activityB instanceof G ? (G) activityB : null;
                    }
                    if (arrayList.isEmpty() || g10 == null || g10.isFinishing() || g10.isDestroyed()) {
                        try {
                            permissionRequest.deny();
                        } catch (Throwable th) {
                            Y4.b.s(th);
                            return;
                        }
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = ((Iterable) arrayList).iterator();
                        while (it.hasNext()) {
                            String str2 = (String) Nd.d.f10226a.get((String) it.next());
                            if (str2 != null) {
                                arrayList2.add(str2);
                            }
                        }
                        Set setB1 = Be.m.b1(arrayList2);
                        p308v8.b bVar = new p308v8.b(g10);
                        Collection collectionValues = bVar.a(setB1).values();
                        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                            Iterator it2 = collectionValues.iterator();
                            while (it2.hasNext()) {
                                if (((p308v8.c) it2.next()) != p308v8.c.f47785a) {
                                    if (setB1.contains("android.permission.RECORD_AUDIO")) {
                                        oVar = new p089fe.o(g10, R.drawable.n8, R.string.microphone_permission_title, R.string.microphone_permission_desc);
                                        oVar.c();
                                    }
                                    bVar.b(setB1, new F(oVar, (List) arrayList, cVar, permissionRequest));
                                    break;
                                }
                            }
                        }
                        try {
                            permissionRequest.grant((String[]) ((Collection) arrayList).toArray(new String[0]));
                        } catch (Throwable th2) {
                            Y4.b.s(th2);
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
    public final void onProgressChanged(WebView webView, int i7) {
        switch (this.f6473a) {
            case 0:
                com.alipay.sdk.m.y.e eVar = (com.alipay.sdk.m.y.e) this.f6474b;
                if (!eVar.f22293f.f6478b) {
                    eVar.f22291d.setVisibility(8);
                } else if (i7 <= 90) {
                    if (eVar.f22291d.getVisibility() == 4) {
                        eVar.f22291d.setVisibility(0);
                    }
                    eVar.f22291d.setProgress(i7);
                } else {
                    eVar.f22291d.setVisibility(4);
                }
                break;
            default:
                super.onProgressChanged(webView, i7);
                Nd.c cVar = (Nd.c) this.f6474b;
                AbstractC0055b.r(i7, cVar.f10216i, null);
                if (i7 == 100) {
                    AbstractC0055b.v(cVar.f10225t, cVar.f10221p, null);
                }
                break;
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTitle(WebView webView, String str) {
        switch (this.f6473a) {
            case 0:
                com.alipay.sdk.m.y.e eVar = (com.alipay.sdk.m.y.e) this.f6474b;
                com.alipay.sdk.m.y.d dVar = (com.alipay.sdk.m.y.d) eVar.f22294g;
                synchronized (dVar) {
                    if (!str.startsWith("http") && !eVar.getUrl().endsWith(str)) {
                        dVar.f22287i.getTitle().setText(str);
                    }
                    break;
                }
                return;
            default:
                super.onReceivedTitle(webView, str);
                Nd.c cVar = (Nd.c) this.f6474b;
                if (((Boolean) cVar.f10223r.getValue()).booleanValue()) {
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
        q0 q0Var;
        switch (this.f6473a) {
            case 1:
                if (webView != null && valueCallback != null && fileChooserParams != null && (q0Var = ((Nd.c) this.f6474b).f10212e) != null) {
                    String[] acceptTypes = fileChooserParams.getAcceptTypes();
                    Qe.k.d(acceptTypes, "getAcceptTypes(...)");
                    if (((Boolean) q0Var.invoke(acceptTypes, new M(9, valueCallback))).booleanValue()) {
                        return true;
                    }
                }
                return false;
            default:
                return super.onShowFileChooser(webView, valueCallback, fileChooserParams);
        }
    }
}
