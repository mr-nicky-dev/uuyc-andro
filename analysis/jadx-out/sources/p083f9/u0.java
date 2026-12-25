package p083f9;

import E8.C0423d;
import Oe.k;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import com.remote.proto.ReportErrorNotify;
import ef.D;
import ef.z0;
import p098g9.C1939b0;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p214oc.d;
import p299uc.p;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u0 extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f35966d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1912b f35967e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35968f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Long f35969g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Long f35970h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public z0 f35971i;
    public z0 j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f35972l;

    public u0(C1939b0 c1939b0, C1912b c1912b) {
        k.e(c1939b0, "session");
        k.e(c1912b, "queue");
        this.f35966d = c1939b0;
        this.f35967e = c1912b;
        this.f35968f = p179m5.a.J(i.f48728a, new C0423d(28));
        Z zC = N.c(null);
        this.k = zC;
        this.f35972l = new I(zC);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p pVarM = m();
        if (pVarM != null) {
            pVarM.d(this);
        }
        C1220x c1220x = this.f16613c;
        Ce.d dVar = null;
        D.F(S.i(c1220x), null, null, new r0(0, dVar, this), 3);
        D.F(S.i(c1220x), null, null, new r0(1, dVar, this), 3);
    }

    @Override // Zd.a
    public final void h() {
        z0 z0Var = this.f35971i;
        if (z0Var != null) {
            z0Var.d(null);
        }
        z0 z0Var2 = this.j;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.j = null;
        this.k.l(null);
        p pVarM = m();
        if (pVarM != null) {
            pVarM.w(this);
        }
        super.h();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p m() {
        return ((p172lc.a) this.f35968f.getValue()).f41172a.a(this.f35966d.f36460d);
    }

    public final void n(int i10) {
        D.F(S.i(this.f16613c), null, null, new t0(i10, null, this), 3);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        k.e(kVar, "data");
        if ((kVar instanceof ReportErrorNotify) && ((ReportErrorNotify) kVar).f29681c == -8) {
            b.L(this.f16613c, new o0(1, null, this));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        k.e(kVar, "data");
        if ((kVar instanceof ReportErrorNotify) && ((ReportErrorNotify) kVar).f29681c == -8) {
            b.L(this.f16613c, new o0(1, null, this));
        }
    }
}
