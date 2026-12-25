package p067e7;

import D9.U0;
import Oe.k;
import Xe.o;
import android.net.Uri;
import android.webkit.CookieManager;
import androidx.fragment.app.X;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;
import com.remote.feedback.ui.activity.FeedbackActivity;
import ef.D;
import ef.O;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p004a3.C1059p;
import p020b5.b;
import p031c.i;
import p073f.g;
import p073f.h;
import p159kf.d;
import p159kf.n;
import p179m5.a;
import p187mf.e;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC1216t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FeedbackActivity f33311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f33312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f33313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g f33314d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f33315e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1059p f33316f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f33317g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedList f33318h;

    public r(FeedbackActivity feedbackActivity, i iVar) {
        k.e(iVar, "registry");
        this.f33311a = feedbackActivity;
        this.f33312b = iVar;
        this.f33313c = new ArrayList();
        e eVar = O.f34832a;
        this.f33315e = D.c(n.f40813a);
        this.f33317g = a.K(p.f33309b);
        this.f33318h = new LinkedList();
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        int i10 = o.f33308a[enumC1211n.ordinal()];
        if (i10 == 1) {
            boolean zE = b.E();
            h hVar = this.f33312b;
            if (!zE && b.A(this.f33311a) == null) {
                this.f33314d = hVar.c("feedback_sdk_get_content#", interfaceC1218v, new X(1), new U0(2, this));
                return;
            }
            final Q.d dVar = new Q.d(17, this);
            for (int i11 = 0; i11 < 9; i11++) {
                ArrayList arrayList = this.f33313c;
                if (i11 == 0) {
                    arrayList.add(hVar.c("feedback_sdk_pick_media#0", interfaceC1218v, new X(3), new p073f.a() { // from class: e7.n
                        @Override // p073f.a
                        public final void b(Object obj) {
                            A a10;
                            Uri uri = (Uri) obj;
                            Q.d dVar2 = dVar;
                            if (uri != null) {
                                dVar2.e(D5.a.M(uri));
                                a10 = A.f48718a;
                            } else {
                                a10 = null;
                            }
                            if (a10 == null) {
                                dVar2.e((List) this.f33317g.getValue());
                            }
                        }
                    }));
                } else {
                    arrayList.add(hVar.c(p109h8.e.i(i11, "feedback_sdk_pick_media#"), interfaceC1218v, new p089g.b(i11 + 1), new q(dVar)));
                }
            }
            return;
        }
        if (i10 != 2) {
            return;
        }
        Iterator it = this.f33318h.iterator();
        while (true) {
            if (!it.hasNext()) {
                D.l(this.f33315e, null);
                return;
            }
            d dVar2 = (d) ((m) it.next()).f33305a.f39509a;
            String strD = dVar2.d();
            String strB = o.v0(strD) ? null : strD;
            if (strB == null) {
                strB = dVar2.b();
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
