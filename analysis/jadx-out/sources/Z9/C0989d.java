package Z9;

import C9.N0;
import android.graphics.PointF;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p057dc.K1;
import p104gf.z0;

/* JADX INFO: renamed from: Z9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0989d implements InterfaceC0987b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f16874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public W2.a f16875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Ae.q f16876c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p158kf.I f16877d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p155kc.f f16878e = new p155kc.f(0, "0.0.0.0");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public F f16879f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p158kf.Z f16880g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p158kf.Z f16881h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p158kf.M f16882i;
    public final p158kf.H j;
    public final p158kf.M k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p158kf.H f16883l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public EnumC0990e f16884m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p046cf.b f16885n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p046cf.b f16886o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final LinkedHashMap f16887p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f16888q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f16889r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public PointF f16890s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public z0 f16891t;

    public C0989d() {
        p158kf.Z zC = p158kf.N.c(Boolean.FALSE);
        this.f16880g = zC;
        this.f16881h = zC;
        p158kf.M mB = p158kf.N.b(0, 0, null, 7);
        this.f16882i = mB;
        this.j = new p158kf.H(mB);
        p158kf.M mB2 = p158kf.N.b(0, 0, null, 7);
        this.k = mB2;
        this.f16883l = new p158kf.H(mB2);
        this.f16884m = EnumC0990e.f16892a;
        this.f16885n = AbstractC1210f0.j(0);
        this.f16886o = AbstractC1210f0.j(0);
        this.f16887p = new LinkedHashMap();
        this.f16889r = new ArrayList();
    }

    public final void a() {
        h();
        this.f16888q = 0;
        Boolean bool = Boolean.FALSE;
        p158kf.Z z = this.f16880g;
        z.getClass();
        z.m(null, bool);
    }

    @Override // Z9.InterfaceC0987b
    public final p158kf.J b() {
        return this.j;
    }

    public final void c() {
        ArrayList<PointF> arrayList;
        ArrayList arrayList2 = this.f16889r;
        if (arrayList2.isEmpty()) {
            return;
        }
        int i7 = this.f16888q;
        if (((Boolean) this.f16880g.getValue()).booleanValue()) {
            if (this.f16878e.a()) {
                arrayList = arrayList2;
            } else {
                arrayList = new ArrayList();
                for (Object obj : arrayList2) {
                    PointF pointF = (PointF) obj;
                    float f10 = pointF.x;
                    if (0.0f <= f10 && f10 <= 1.0f) {
                        float f11 = pointF.y;
                        if (0.0f <= f11 && f11 <= 1.0f) {
                            arrayList.add(obj);
                        }
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList, 10));
                for (PointF pointF2 : arrayList) {
                    arrayList3.add(new K1(pointF2.x, pointF2.y));
                }
                W2.a aVar = this.f16875b;
                Ee.e eVar = null;
                if (aVar == null) {
                    Qe.k.k("scope");
                    throw null;
                }
                p104gf.D.F(aVar, null, null, new N0(this, i7, arrayList3, eVar, 4), 3);
            }
        }
        arrayList2.clear();
    }

    @Override // Z9.InterfaceC0987b
    public final void d(PointF pointF) {
        if (this.f16874a && this.f16888q > 0) {
            e(pointF);
            c();
            h();
            this.f16888q = 0;
        }
    }

    public final void e(PointF pointF) {
        PointF pointF2 = this.f16890s;
        if (pointF2 != null && pointF2.x == pointF.x && pointF2.y == pointF.y) {
            return;
        }
        this.f16889r.add(pointF);
        this.f16890s = pointF;
    }

    @Override // Z9.InterfaceC0987b
    public final void f() {
        if (this.f16874a) {
            h();
            p046cf.b bVar = this.f16885n;
            bVar.getClass();
            this.f16888q = p046cf.b.f21870b.incrementAndGet(bVar);
        }
    }

    @Override // Z9.InterfaceC0987b
    public final void g() {
        if (this.f16874a) {
            a();
        }
    }

    public final void h() {
        z0 z0Var = this.f16891t;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f16891t = null;
        this.f16889r.clear();
        this.f16890s = null;
    }

    @Override // Z9.InterfaceC0987b
    public final void j() {
        if (this.f16874a) {
            this.f16886o.a();
            a();
            W2.a aVar = this.f16875b;
            Ee.e eVar = null;
            if (aVar != null) {
                p104gf.D.F(aVar, null, null, new C0988c(this, eVar, 2), 3);
            } else {
                Qe.k.k("scope");
                throw null;
            }
        }
    }

    @Override // Z9.InterfaceC0987b
    public final p158kf.J k() {
        return this.f16883l;
    }

    @Override // Z9.InterfaceC0987b
    public final void l(PointF pointF) {
        if (this.f16874a && this.f16888q > 0) {
            e(pointF);
            if (this.f16884m == EnumC0990e.f16893b && this.f16891t == null) {
                W2.a aVar = this.f16875b;
                Ee.e eVar = null;
                if (aVar != null) {
                    this.f16891t = p104gf.D.F(aVar, null, null, new C0988c(this, eVar, 0), 3);
                } else {
                    Qe.k.k("scope");
                    throw null;
                }
            }
        }
    }

    @Override // Z9.InterfaceC0987b
    public final p158kf.X m() {
        return this.f16881h;
    }

    @Override // Z9.InterfaceC0987b
    public final boolean n() {
        return this.f16884m == EnumC0990e.f16892a || this.f16878e.a();
    }

    @Override // Z9.InterfaceC0987b
    public final void o() {
        if (this.f16874a) {
            W2.a aVar = this.f16875b;
            Ee.e eVar = null;
            if (aVar != null) {
                p104gf.D.F(aVar, null, null, new C0988c(this, eVar, 1), 3);
            } else {
                Qe.k.k("scope");
                throw null;
            }
        }
    }

    @Override // Z9.InterfaceC0987b
    public final void p() {
        if (this.f16874a) {
            boolean zBooleanValue = ((Boolean) this.f16880g.getValue()).booleanValue();
            boolean z = !zBooleanValue;
            Ee.e eVar = null;
            if (!zBooleanValue && this.f16878e.a()) {
                p158kf.I i7 = this.f16877d;
                if (i7 == null) {
                    Qe.k.k("floatingBallAllowed");
                    throw null;
                }
                if (!((Boolean) i7.f40419a.getValue()).booleanValue()) {
                    W2.a aVar = this.f16875b;
                    if (aVar != null) {
                        p104gf.D.F(aVar, null, null, new C0988c(this, eVar, 3), 3);
                        return;
                    } else {
                        Qe.k.k("scope");
                        throw null;
                    }
                }
            }
            if (zBooleanValue) {
                a();
            } else {
                if (this.f16878e.a()) {
                    new Qc.h(19, false).b();
                }
                p179m5.b.U(this.f16884m == EnumC0990e.f16893b ? "批注：实时绘制（增量下发）" : "批注：延迟绘制（整笔下发）");
            }
            p046cf.b bVar = this.f16886o;
            bVar.getClass();
            int iIncrementAndGet = p046cf.b.f21870b.incrementAndGet(bVar);
            W2.a aVar2 = this.f16875b;
            if (aVar2 != null) {
                p104gf.D.F(aVar2, null, null, new Y9.n(this, z, iIncrementAndGet, (Ee.e) null), 3);
            } else {
                Qe.k.k("scope");
                throw null;
            }
        }
    }
}
