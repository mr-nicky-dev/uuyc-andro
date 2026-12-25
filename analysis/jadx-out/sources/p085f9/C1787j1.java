package p085f9;

import Hb.c;
import Qe.k;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import p104gf.z0;
import p179m5.d;
import p284tb.a;
import p287u.AbstractC2552p;
import p326wc.n;

/* JADX INFO: renamed from: f9.j1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1787j1 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z0 f35770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1836q1 f35771b;

    public C1787j1(C1836q1 c1836q1) {
        this.f35771b = c1836q1;
    }

    @Override // Hb.c
    public final void b() {
        C1836q1 c1836q1 = this.f35771b;
        String str = c1836q1.f35922g;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onNetworkAvailable");
        c1836q1.s();
        z0 z0Var = this.f35770a;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f35770a = null;
    }

    @Override // Hb.c
    public final void c() {
        C1836q1 c1836q1 = this.f35771b;
        String str = c1836q1.f35922g;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onNetworkLost");
        n nVar = c1836q1.f35923h;
        if (nVar != null) {
            nVar.h();
        }
        if (this.f35770a == null) {
            this.f35770a = d.X(S.i(c1836q1.f21129c), new C1780i1(c1836q1, null, 0));
        }
    }
}
