package p068e7;

import Ae.C;
import Bg.C0152f;
import E9.S0;
import Qe.k;
import U3.f;
import android.net.Uri;
import android.webkit.CookieManager;
import androidx.fragment.app.X;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;
import com.remote.feedback.ui.activity.FeedbackActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p031c.i;
import p075f.a;
import p075f.g;
import p075f.h;
import p090g.b;
import p104gf.D;
import p104gf.O;
import p143je.c;
import p189mf.d;
import p189mf.n;
import p215of.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements InterfaceC1248t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FeedbackActivity f33783a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f33784b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f33785c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g f33786d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f33787e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0152f f33788f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ae.q f33789g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedList f33790h;

    public q(FeedbackActivity feedbackActivity, i iVar) {
        k.e(iVar, "registry");
        this.f33783a = feedbackActivity;
        this.f33784b = iVar;
        this.f33785c = new ArrayList();
        e eVar = O.f36813a;
        this.f33787e = D.c(n.f42119a);
        this.f33789g = f.J(o.f33781b);
        this.f33790h = new LinkedList();
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        int i7 = n.f33780a[enumC1243n.ordinal()];
        if (i7 == 1) {
            boolean zG = E.e.G();
            h hVar = this.f33784b;
            if (!zG && E.e.y(this.f33783a) == null) {
                this.f33786d = hVar.c("feedback_sdk_get_content#", interfaceC1250v, new X(1), new S0(2, this));
                return;
            }
            final Bg.D d9 = new Bg.D(17, this);
            for (int i10 = 0; i10 < 9; i10++) {
                ArrayList arrayList = this.f33785c;
                if (i10 == 0) {
                    arrayList.add(hVar.c("feedback_sdk_pick_media#0", interfaceC1250v, new X(3), new a() { // from class: e7.m
                        @Override // p075f.a
                        public final void b(Object obj) {
                            C c10;
                            Uri uri = (Uri) obj;
                            Bg.D d10 = d9;
                            if (uri != null) {
                                d10.f(c.M(uri));
                                c10 = C.f1672a;
                            } else {
                                c10 = null;
                            }
                            if (c10 == null) {
                                d10.f((List) this.f33789g.getValue());
                            }
                        }
                    }));
                } else {
                    arrayList.add(hVar.c(p112h8.e.i(i10, "feedback_sdk_pick_media#"), interfaceC1250v, new b(i10 + 1), new p(d9)));
                }
            }
            return;
        }
        if (i7 != 2) {
            return;
        }
        Iterator it = this.f33790h.iterator();
        while (true) {
            if (!it.hasNext()) {
                D.l(this.f33787e, null);
                return;
            }
            d dVar = (d) ((l) it.next()).f33777a.f21168b;
            String strD = dVar.d();
            String strB = Ze.n.M0(strD) ? null : strD;
            if (strB == null) {
                strB = dVar.b();
            }
            k.e(strB, "domain");
            CookieManager cookieManager = CookieManager.getInstance();
            cookieManager.setAcceptCookie(true);
            cookieManager.setCookie(strB, "FB-Authorization=");
            cookieManager.setCookie(strB, "FB-ClientPreferLang=");
            cookieManager.setCookie(strB, "Brand=");
            cookieManager.setCookie(strB, "Product=");
            cookieManager.setCookie(strB, "System-Type=");
            cookieManager.setCookie(strB, "System-Version=");
            cookieManager.setCookie(strB, "App-Version-Code=");
            cookieManager.setCookie(strB, "Screen-Size=");
            cookieManager.setCookie(strB, "Fb-Extra-Info-SDK-Version=");
            cookieManager.flush();
        }
    }
}
