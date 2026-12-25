package p128i9;

import A0.AbstractC0055b;
import Ae.j;
import Be.m;
import C9.N0;
import Qc.h;
import Ta.i;
import U3.f;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.remote.proto.PermissionStateNotify;
import com.remote.proto.SystemStateChangeNotify;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import p028be.a;
import p044cc.k;
import p057dc.K1;
import p085f9.A4;
import p099g9.d0;
import p104gf.D;
import p104gf.z0;
import p113h9.H;
import p158kf.M;
import p158kf.N;
import p158kf.Z;
import p179m5.b;
import p243qc.d;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f37892d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f37893e = f.I(j.f1682a, new d0(19));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f f37894f = f.f37907a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f37895g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final M f37896h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p158kf.H f37897i;
    public final M j;
    public final p158kf.H k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f37898l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f37899m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LinkedHashMap f37900n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f37901o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f37902p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public i f37903q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public z0 f37904r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f37905s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final SnapshotStateList f37906t;

    public e(H h5) {
        this.f37892d = h5;
        M mB = N.b(0, 0, null, 7);
        this.f37896h = mB;
        this.f37897i = new p158kf.H(mB);
        M mB2 = N.b(0, 0, null, 7);
        this.j = mB2;
        this.k = new p158kf.H(mB2);
        this.f37900n = new LinkedHashMap();
        this.f37902p = new ArrayList();
        this.f37906t = new SnapshotStateList();
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        n nVarP = p();
        if (nVarP != null) {
            nVarP.c(this);
        }
        C1252x c1252x = this.f21129c;
        Ee.e eVar = null;
        D.F(S.i(c1252x), null, null, new a(this, eVar, 2), 3);
        D.F(S.i(c1252x), null, null, new a(this, eVar, 3), 3);
        D.F(S.i(c1252x), null, null, new a(this, eVar, 4), 3);
        D.F(S.i(c1252x), null, null, new a(this, eVar, 5), 3);
    }

    @Override // p028be.a
    public final void g() {
        n nVarP = p();
        if (nVarP != null) {
            nVarP.v(this);
        }
        super.g();
    }

    public final void l(i iVar) {
        if (this.f37901o <= 0) {
            return;
        }
        i iVar2 = this.f37903q;
        if (iVar2 != null && iVar2.f13628a == iVar.f13628a && iVar2.f13629b == iVar.f13629b) {
            return;
        }
        this.f37902p.add(iVar);
        this.f37903q = iVar;
        if (this.f37894f == f.f37908b && this.f37904r == null) {
            this.f37904r = D.F(S.i(this.f21129c), null, null, new a(this, null, 0), 3);
        }
    }

    public final void m(int i7) {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][DrawPresenter]", com.meizu.cloud.pushsdk.handler.e.e(i7, "toggle failed, code=", "message"));
        D.F(S.i(this.f21129c), null, null, new b(this, i7, null, 0), 3);
    }

    public final void n() {
        ArrayList arrayList = this.f37902p;
        if (arrayList.isEmpty()) {
            return;
        }
        List listX0 = m.X0(arrayList);
        arrayList.clear();
        int i7 = this.f37901o;
        if (((Boolean) this.f37892d.y().f37158L.f40419a.getValue()).booleanValue()) {
            if (!q().a()) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listX0) {
                    i iVar = (i) obj;
                    float f10 = iVar.f13628a;
                    if (0.0f <= f10 && f10 <= 1.0f) {
                        float f11 = iVar.f13629b;
                        if (0.0f <= f11 && f11 <= 1.0f) {
                            arrayList2.add(obj);
                        }
                    }
                }
                listX0 = arrayList2;
            }
            if (listX0.isEmpty()) {
                return;
            }
            List<i> list = listX0;
            ArrayList arrayList3 = new ArrayList(Be.n.h0(list, 10));
            for (i iVar2 : list) {
                arrayList3.add(new K1(iVar2.f13628a, iVar2.f13629b));
            }
            D.F(S.i(this.f21129c), null, null, new N0(this, i7, arrayList3, (Ee.e) null, 6), 3);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(k kVar) {
        Qe.k.e(kVar, "data");
        s(kVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(k kVar) {
        Qe.k.e(kVar, "data");
        s(kVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final n p() {
        return ((p201nc.a) this.f37893e.getValue()).f42668a.a(this.f37892d.y().f37208d);
    }

    public final p155kc.f q() {
        p155kc.f fVarD = this.f37892d.y().D();
        return fVarD == null ? new p155kc.f(0, "0.0.0.0") : fVarD;
    }

    public final boolean r() {
        return (f.G(q(), p155kc.a.f40351Z) ? f.f37908b : f.f37907a) == f.f37907a || q().a();
    }

    public final void s(k kVar) {
        if (q().a()) {
            Ee.e eVar = null;
            SystemStateChangeNotify systemStateChangeNotify = kVar instanceof SystemStateChangeNotify ? (SystemStateChangeNotify) kVar : null;
            if (systemStateChangeNotify != null && (systemStateChangeNotify instanceof PermissionStateNotify)) {
                D.F(S.i(this.f21129c), null, null, new A4(this, systemStateChangeNotify, eVar, 11), 3);
            }
        }
    }

    public final void t() {
        z0 z0Var = this.f37904r;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f37904r = null;
        this.f37902p.clear();
        this.f37903q = null;
    }

    public final void u() {
        H h5 = this.f37892d;
        boolean zBooleanValue = ((Boolean) h5.y().f37158L.f40419a.getValue()).booleanValue();
        C1252x c1252x = this.f21129c;
        Ee.e eVar = null;
        if (zBooleanValue) {
            this.f37906t.clear();
            t();
            this.f37901o = 0;
            Z z = h5.y().f37157K;
            Boolean bool = Boolean.FALSE;
            z.getClass();
            z.m(null, bool);
            D.F(S.i(c1252x), null, null, new a(this, eVar, 6), 3);
            return;
        }
        p155kc.f fVarQ = q();
        if (fVarQ.a() && !this.f37905s) {
            m(1);
            return;
        }
        if (fVarQ.a()) {
            new h(19, false).b();
        }
        b.U((f.G(q(), p155kc.a.f40351Z) ? f.f37908b : f.f37907a) == f.f37908b ? "批注：实时绘制（增量下发）" : "批注：延迟绘制（整笔下发）");
        int i7 = this.f37899m + 1;
        this.f37899m = i7;
        D.F(S.i(c1252x), null, null, new b(this, i7, eVar, 2), 3);
    }
}
