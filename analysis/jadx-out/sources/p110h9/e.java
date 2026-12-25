package p110h9;

import A0.AbstractC0055b;
import B9.V0;
import Oc.h;
import Zd.a;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import com.remote.proto.PermissionStateNotify;
import com.remote.proto.SystemStateChangeNotify;
import ef.D;
import ef.z0;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import p012ac.k;
import p027bc.K1;
import p032c0.c0;
import p068e9.C1757m5;
import p098g9.I;
import p098g9.J;
import p115hf.H;
import p115hf.M;
import p115hf.N;
import p115hf.Z;
import p129ic.f;
import p214oc.d;
import p299uc.p;
import p357ye.i;
import p370ze.l;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f36959d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f36960e = p179m5.a.J(i.f48728a, new I(15));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f f36961f = f.f36974a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f36962g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final M f36963h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final H f36964i;
    public final M j;
    public final H k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f36965l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f36966m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LinkedHashMap f36967n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f36968o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f36969p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Ra.i f36970q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public z0 f36971r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f36972s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final SnapshotStateList f36973t;

    public e(J j) {
        this.f36959d = j;
        M mB = N.b(0, 0, null, 7);
        this.f36963h = mB;
        this.f36964i = new H(mB);
        M mB2 = N.b(0, 0, null, 7);
        this.j = mB2;
        this.k = new H(mB2);
        this.f36967n = new LinkedHashMap();
        this.f36969p = new ArrayList();
        this.f36973t = new SnapshotStateList();
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p pVarQ = q();
        if (pVarQ != null) {
            pVarQ.d(this);
        }
        C1220x c1220x = this.f16613c;
        Ce.d dVar = null;
        D.F(S.i(c1220x), null, null, new a(this, dVar, 2), 3);
        D.F(S.i(c1220x), null, null, new a(this, dVar, 3), 3);
        D.F(S.i(c1220x), null, null, new a(this, dVar, 4), 3);
        D.F(S.i(c1220x), null, null, new a(this, dVar, 5), 3);
    }

    @Override // Zd.a
    public final void h() {
        p pVarQ = q();
        if (pVarQ != null) {
            pVarQ.w(this);
        }
        super.h();
    }

    public final void m(Ra.i iVar) {
        if (this.f36968o <= 0) {
            return;
        }
        Ra.i iVar2 = this.f36970q;
        if (iVar2 != null && iVar2.f12542a == iVar.f12542a && iVar2.f12543b == iVar.f12543b) {
            return;
        }
        this.f36969p.add(iVar);
        this.f36970q = iVar;
        if (this.f36961f == f.f36975b && this.f36971r == null) {
            this.f36971r = D.F(S.i(this.f16613c), null, null, new a(this, null, 0), 3);
        }
    }

    public final void n(int i10) {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][DrawPresenter]", c0.d(i10, "toggle failed, code=", "message"));
        D.F(S.i(this.f16613c), null, null, new b(this, i10, null, 0), 3);
    }

    public final void o() {
        ArrayList arrayList = this.f36969p;
        if (arrayList.isEmpty()) {
            return;
        }
        List listO0 = l.O0(arrayList);
        arrayList.clear();
        int i10 = this.f36968o;
        if (((Boolean) this.f36959d.y().f36411L.f37071a.getValue()).booleanValue()) {
            if (!r().a()) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listO0) {
                    Ra.i iVar = (Ra.i) obj;
                    float f10 = iVar.f12542a;
                    if (0.0f <= f10 && f10 <= 1.0f) {
                        float f11 = iVar.f12543b;
                        if (0.0f <= f11 && f11 <= 1.0f) {
                            arrayList2.add(obj);
                        }
                    }
                }
                listO0 = arrayList2;
            }
            if (listO0.isEmpty()) {
                return;
            }
            List<Ra.i> list = listO0;
            ArrayList arrayList3 = new ArrayList(m.Y(list, 10));
            for (Ra.i iVar2 : list) {
                arrayList3.add(new K1(iVar2.f12542a, iVar2.f12543b));
            }
            D.F(S.i(this.f16613c), null, null, new V0(this, i10, arrayList3, (Ce.d) null, 6), 3);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(k kVar) {
        Oe.k.e(kVar, "data");
        t(kVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(k kVar) {
        Oe.k.e(kVar, "data");
        t(kVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p q() {
        return ((p172lc.a) this.f36960e.getValue()).f41172a.a(this.f36959d.y().f36460d);
    }

    public final f r() {
        f fVarD = this.f36959d.y().D();
        return fVarD == null ? new f(0, "0.0.0.0") : fVarD;
    }

    public final boolean s() {
        return (p179m5.a.H(r(), p129ic.a.f37665Z) ? f.f36975b : f.f36974a) == f.f36974a || r().a();
    }

    public final void t(k kVar) {
        if (r().a()) {
            Ce.d dVar = null;
            SystemStateChangeNotify systemStateChangeNotify = kVar instanceof SystemStateChangeNotify ? (SystemStateChangeNotify) kVar : null;
            if (systemStateChangeNotify != null && (systemStateChangeNotify instanceof PermissionStateNotify)) {
                D.F(S.i(this.f16613c), null, null, new C1757m5(this, systemStateChangeNotify, dVar, 9), 3);
            }
        }
    }

    public final void u() {
        z0 z0Var = this.f36971r;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f36971r = null;
        this.f36969p.clear();
        this.f36970q = null;
    }

    public final void v() {
        J j = this.f36959d;
        boolean zBooleanValue = ((Boolean) j.y().f36411L.f37071a.getValue()).booleanValue();
        C1220x c1220x = this.f16613c;
        Ce.d dVar = null;
        if (zBooleanValue) {
            this.f36973t.clear();
            u();
            this.f36968o = 0;
            Z z = j.y().f36410K;
            Boolean bool = Boolean.FALSE;
            z.getClass();
            z.m(null, bool);
            D.F(S.i(c1220x), null, null, new a(this, dVar, 6), 3);
            return;
        }
        f fVarR = r();
        if (fVarR.a() && !this.f36972s) {
            n(1);
            return;
        }
        if (fVarR.a()) {
            new h(18, false).b();
        }
        p179m5.a.f0((p179m5.a.H(r(), p129ic.a.f37665Z) ? f.f36975b : f.f36974a) == f.f36975b ? "批注：实时绘制（增量下发）" : "批注：延迟绘制（整笔下发）");
        int i10 = this.f36966m + 1;
        this.f36966m = i10;
        D.F(S.i(c1220x), null, null, new b(this, i10, dVar, 2), 3);
    }
}
