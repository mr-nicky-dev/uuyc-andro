package Nd;

import A0.AbstractC0055b;
import B1.S;
import C0.q0;
import F5.k;
import F5.l;
import Pe.g;
import Qe.i;
import Z0.r;
import android.view.ViewGroup;
import android.webkit.DownloadListener;
import android.webkit.WebView;
import com.sensorsdata.analytics.android.sdk.jsbridge.JSHookAop;
import java.util.WeakHashMap;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p287u.AbstractC2552p;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Pe.d f10211d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public q0 f10212e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i f10213f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public g f10214g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final WebView f10215h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f10216i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f10217l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f10218m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f10219n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f10220o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f10221p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f10222q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f10223r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f10224s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f10225t;

    public c(WebView webView) {
        this.f10215h = webView;
        Z zC = N.c(0);
        this.f10216i = zC;
        this.j = new I(zC);
        this.k = N.c("");
        this.f10217l = N.c("");
        Boolean bool = Boolean.FALSE;
        this.f10218m = N.c(bool);
        this.f10219n = N.c(bool);
        this.f10220o = N.c(bool);
        Z zC2 = N.c(bool);
        this.f10221p = zC2;
        this.f10222q = new I(zC2);
        Z zC3 = N.c(bool);
        this.f10223r = zC3;
        this.f10224s = new I(zC3);
        webView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        webView.setBackgroundColor(Z0.I.t(r.f16513f));
        S s10 = new S(10);
        WeakHashMap weakHashMap = O.f47660a;
        F.m(webView, s10);
        Hd.b.b(webView);
        webView.setWebViewClient(new l(2, this));
        webView.setWebChromeClient(new k(1, this));
        webView.setDownloadListener(new DownloadListener() { // from class: Nd.a
            @Override // android.webkit.DownloadListener
            public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
                StringBuilder sbI = AbstractC2552p.i("download ", str, " ", str4, " ");
                sbI.append(j);
                String string = sbI.toString();
                Qe.k.e(string, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidWebViewPresenter]", string);
                g gVar = this.f10209a.f10214g;
                if (gVar != null) {
                    Qe.k.b(str);
                    gVar.c(str, str4, Long.valueOf(j));
                }
            }
        });
    }

    public static final void l(c cVar) {
        Z z = cVar.f10218m;
        WebView webView = cVar.f10215h;
        Boolean boolValueOf = Boolean.valueOf(webView.canGoBack());
        z.getClass();
        z.m(null, boolValueOf);
        Z z2 = cVar.f10219n;
        Boolean boolValueOf2 = Boolean.valueOf(webView.canGoForward());
        z2.getClass();
        z2.m(null, boolValueOf2);
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        WebView webView = this.f10215h;
        webView.stopLoading();
        webView.destroy();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        this.f10215h.onResume();
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        this.f10215h.onPause();
    }

    public final void m(String str) {
        Qe.k.e(str, "url");
        String strConcat = "loadUrl ".concat(str);
        Qe.k.e(strConcat, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidWebViewPresenter]", strConcat);
        WebView webView = this.f10215h;
        JSHookAop.loadUrl(webView, str);
        webView.loadUrl(str);
    }
}
