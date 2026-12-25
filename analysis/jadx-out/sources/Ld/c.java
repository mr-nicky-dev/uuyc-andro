package Ld;

import A0.AbstractC0055b;
import B1.T;
import C0.k0;
import F5.k;
import F5.l;
import Ne.g;
import Oe.i;
import Z0.r;
import android.view.ViewGroup;
import android.webkit.DownloadListener;
import android.webkit.WebView;
import com.sensorsdata.analytics.android.sdk.jsbridge.JSHookAop;
import java.util.WeakHashMap;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p286u.AbstractC2594p;
import p306v2.H;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Ne.d f8973d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public k0 f8974e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i f8975f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public g f8976g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final WebView f8977h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f8978i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f8979l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f8980m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f8981n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f8982o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f8983p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f8984q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f8985r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f8986s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f8987t;

    public c(WebView webView) {
        this.f8977h = webView;
        Z zC = N.c(0);
        this.f8978i = zC;
        this.j = new I(zC);
        this.k = N.c("");
        this.f8979l = N.c("");
        Boolean bool = Boolean.FALSE;
        this.f8980m = N.c(bool);
        this.f8981n = N.c(bool);
        this.f8982o = N.c(bool);
        Z zC2 = N.c(bool);
        this.f8983p = zC2;
        this.f8984q = new I(zC2);
        Z zC3 = N.c(bool);
        this.f8985r = zC3;
        this.f8986s = new I(zC3);
        webView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        webView.setBackgroundColor(Z0.I.t(r.f16504f));
        T t10 = new T(10);
        WeakHashMap weakHashMap = Q.f47586a;
        H.m(webView, t10);
        Fd.b.b(webView);
        webView.setWebViewClient(new l(2, this));
        webView.setWebChromeClient(new k(1, this));
        webView.setDownloadListener(new DownloadListener() { // from class: Ld.a
            @Override // android.webkit.DownloadListener
            public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
                StringBuilder sbI = AbstractC2594p.i("download ", str, " ", str4, " ");
                sbI.append(j);
                String string = sbI.toString();
                Oe.k.e(string, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidWebViewPresenter]", string);
                g gVar = this.f8971a.f8976g;
                if (gVar != null) {
                    Oe.k.b(str);
                    gVar.a(str, str4, Long.valueOf(j));
                }
            }
        });
    }

    public static final void m(c cVar) {
        Z z = cVar.f8980m;
        WebView webView = cVar.f8977h;
        Boolean boolValueOf = Boolean.valueOf(webView.canGoBack());
        z.getClass();
        z.m(null, boolValueOf);
        Z z2 = cVar.f8981n;
        Boolean boolValueOf2 = Boolean.valueOf(webView.canGoForward());
        z2.getClass();
        z2.m(null, boolValueOf2);
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        WebView webView = this.f8977h;
        webView.stopLoading();
        webView.destroy();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        this.f8977h.onResume();
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        this.f8977h.onPause();
    }

    public final void n(String str) {
        Oe.k.e(str, "url");
        String strConcat = "loadUrl ".concat(str);
        Oe.k.e(strConcat, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidWebViewPresenter]", strConcat);
        WebView webView = this.f8977h;
        JSHookAop.loadUrl(webView, str);
        webView.loadUrl(str);
    }
}
