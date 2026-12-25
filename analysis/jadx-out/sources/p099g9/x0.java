package p099g9;

import Ae.j;
import Ee.e;
import Qe.k;
import U3.f;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.remote.proto.ReportErrorNotify;
import p028be.a;
import p104gf.D;
import p104gf.z0;
import p113h9.Y;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p221p4.g;
import p243qc.d;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x0 extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f36751d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1905b f36752e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36753f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Long f36754g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Long f36755h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public z0 f36756i;
    public z0 j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f36757l;

    public x0(Y y6, C1905b c1905b) {
        k.e(y6, "session");
        k.e(c1905b, "queue");
        this.f36751d = y6;
        this.f36752e = c1905b;
        this.f36753f = f.I(j.f1682a, new d0(2));
        Z zC = N.c(null);
        this.k = zC;
        this.f36757l = new I(zC);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        n nVarL = l();
        if (nVarL != null) {
            nVarL.c(this);
        }
        C1252x c1252x = this.f21129c;
        e eVar = null;
        D.F(S.i(c1252x), null, null, new u0(0, eVar, this), 3);
        D.F(S.i(c1252x), null, null, new u0(1, eVar, this), 3);
    }

    @Override // p028be.a
    public final void g() {
        z0 z0Var = this.f36756i;
        if (z0Var != null) {
            z0Var.d(null);
        }
        z0 z0Var2 = this.j;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.j = null;
        this.k.l(null);
        n nVarL = l();
        if (nVarL != null) {
            nVarL.v(this);
        }
        super.g();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final n l() {
        return ((p201nc.a) this.f36753f.getValue()).f42668a.a(this.f36751d.f37208d);
    }

    public final void m(int i7) {
        D.F(S.i(this.f21129c), null, null, new w0(i7, null, this), 3);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        k.e(kVar, "data");
        if ((kVar instanceof ReportErrorNotify) && ((ReportErrorNotify) kVar).f28895c == -8) {
            g.y(this.f21129c, new r0(1, null, this));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        k.e(kVar, "data");
        if ((kVar instanceof ReportErrorNotify) && ((ReportErrorNotify) kVar).f28895c == -8) {
            g.y(this.f21129c, new r0(1, null, this));
        }
    }
}
