package p068e9;

import Fb.c;
import Oe.k;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import ef.z0;
import p257rb.a;
import p286u.AbstractC2594p;
import p299uc.p;

/* JADX INFO: renamed from: e9.j1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1732j1 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z0 f34334a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1781q1 f34335b;

    public C1732j1(C1781q1 c1781q1) {
        this.f34335b = c1781q1;
    }

    @Override // Fb.c
    public final void b() {
        C1781q1 c1781q1 = this.f34335b;
        String str = c1781q1.f34494g;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onNetworkAvailable");
        c1781q1.t();
        z0 z0Var = this.f34334a;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f34334a = null;
    }

    @Override // Fb.c
    public final void d() {
        C1781q1 c1781q1 = this.f34335b;
        String str = c1781q1.f34494g;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onNetworkLost");
        p pVar = c1781q1.f34495h;
        if (pVar != null) {
            pVar.i();
        }
        if (this.f34334a == null) {
            this.f34334a = p114he.c.I(S.i(c1781q1.f16613c), new C1725i1(c1781q1, null, 0));
        }
    }
}
