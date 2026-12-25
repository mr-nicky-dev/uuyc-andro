package X9;

import B9.V0;
import android.graphics.PointF;
import ef.z0;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p027bc.K1;

/* JADX INFO: renamed from: X9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0917d implements InterfaceC0915b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f15579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public W2.a f15580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p357ye.p f15581c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p115hf.I f15582d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p129ic.f f15583e = new p129ic.f(0, "0.0.0.0");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public F f15584f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p115hf.Z f15585g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p115hf.Z f15586h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p115hf.M f15587i;
    public final p115hf.H j;
    public final p115hf.M k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p115hf.H f15588l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public EnumC0918e f15589m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p014af.b f15590n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p014af.b f15591o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final LinkedHashMap f15592p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f15593q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f15594r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public PointF f15595s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public z0 f15596t;

    public C0917d() {
        p115hf.Z zC = p115hf.N.c(Boolean.FALSE);
        this.f15585g = zC;
        this.f15586h = zC;
        p115hf.M mB = p115hf.N.b(0, 0, null, 7);
        this.f15587i = mB;
        this.j = new p115hf.H(mB);
        p115hf.M mB2 = p115hf.N.b(0, 0, null, 7);
        this.k = mB2;
        this.f15588l = new p115hf.H(mB2);
        this.f15589m = EnumC0918e.f15597a;
        this.f15590n = p322w7.c.n(0);
        this.f15591o = p322w7.c.n(0);
        this.f15592p = new LinkedHashMap();
        this.f15594r = new ArrayList();
    }

    public final void a() {
        h();
        this.f15593q = 0;
        Boolean bool = Boolean.FALSE;
        p115hf.Z z = this.f15585g;
        z.getClass();
        z.m(null, bool);
    }

    @Override // X9.InterfaceC0915b
    public final p115hf.J b() {
        return this.j;
    }

    public final void c() {
        ArrayList<PointF> arrayList;
        ArrayList arrayList2 = this.f15594r;
        if (arrayList2.isEmpty()) {
            return;
        }
        int i10 = this.f15593q;
        if (((Boolean) this.f15585g.getValue()).booleanValue()) {
            if (this.f15583e.a()) {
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
                ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList, 10));
                for (PointF pointF2 : arrayList) {
                    arrayList3.add(new K1(pointF2.x, pointF2.y));
                }
                W2.a aVar = this.f15580b;
                Ce.d dVar = null;
                if (aVar == null) {
                    Oe.k.k("scope");
                    throw null;
                }
                ef.D.F(aVar, null, null, new V0(this, i10, arrayList3, dVar, 4), 3);
            }
        }
        arrayList2.clear();
    }

    @Override // X9.InterfaceC0915b
    public final void d(PointF pointF) {
        if (this.f15579a && this.f15593q > 0) {
            e(pointF);
            c();
            h();
            this.f15593q = 0;
        }
    }

    public final void e(PointF pointF) {
        PointF pointF2 = this.f15595s;
        if (pointF2 != null && pointF2.x == pointF.x && pointF2.y == pointF.y) {
            return;
        }
        this.f15594r.add(pointF);
        this.f15595s = pointF;
    }

    @Override // X9.InterfaceC0915b
    public final void f() {
        if (this.f15579a) {
            h();
            p014af.b bVar = this.f15590n;
            bVar.getClass();
            this.f15593q = p014af.b.f17410b.incrementAndGet(bVar);
        }
    }

    @Override // X9.InterfaceC0915b
    public final void g() {
        if (this.f15579a) {
            a();
        }
    }

    public final void h() {
        z0 z0Var = this.f15596t;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f15596t = null;
        this.f15594r.clear();
        this.f15595s = null;
    }

    @Override // X9.InterfaceC0915b
    public final void j() {
        if (this.f15579a) {
            this.f15591o.a();
            a();
            W2.a aVar = this.f15580b;
            Ce.d dVar = null;
            if (aVar != null) {
                ef.D.F(aVar, null, null, new C0916c(this, dVar, 2), 3);
            } else {
                Oe.k.k("scope");
                throw null;
            }
        }
    }

    @Override // X9.InterfaceC0915b
    public final p115hf.J k() {
        return this.f15588l;
    }

    @Override // X9.InterfaceC0915b
    public final void l(PointF pointF) {
        if (this.f15579a && this.f15593q > 0) {
            e(pointF);
            if (this.f15589m == EnumC0918e.f15598b && this.f15596t == null) {
                W2.a aVar = this.f15580b;
                Ce.d dVar = null;
                if (aVar != null) {
                    this.f15596t = ef.D.F(aVar, null, null, new C0916c(this, dVar, 0), 3);
                } else {
                    Oe.k.k("scope");
                    throw null;
                }
            }
        }
    }

    @Override // X9.InterfaceC0915b
    public final p115hf.X m() {
        return this.f15586h;
    }

    @Override // X9.InterfaceC0915b
    public final boolean n() {
        return this.f15589m == EnumC0918e.f15597a || this.f15583e.a();
    }

    @Override // X9.InterfaceC0915b
    public final void o() {
        if (this.f15579a) {
            W2.a aVar = this.f15580b;
            Ce.d dVar = null;
            if (aVar != null) {
                ef.D.F(aVar, null, null, new C0916c(this, dVar, 1), 3);
            } else {
                Oe.k.k("scope");
                throw null;
            }
        }
    }

    @Override // X9.InterfaceC0915b
    public final void p() {
        if (this.f15579a) {
            boolean zBooleanValue = ((Boolean) this.f15585g.getValue()).booleanValue();
            boolean z = !zBooleanValue;
            Ce.d dVar = null;
            if (!zBooleanValue && this.f15583e.a()) {
                p115hf.I i10 = this.f15582d;
                if (i10 == null) {
                    Oe.k.k("floatingBallAllowed");
                    throw null;
                }
                if (!((Boolean) i10.f37071a.getValue()).booleanValue()) {
                    W2.a aVar = this.f15580b;
                    if (aVar != null) {
                        ef.D.F(aVar, null, null, new C0916c(this, dVar, 3), 3);
                        return;
                    } else {
                        Oe.k.k("scope");
                        throw null;
                    }
                }
            }
            if (zBooleanValue) {
                a();
            } else {
                if (this.f15583e.a()) {
                    new Oc.h(18, false).b();
                }
                p179m5.a.f0(this.f15589m == EnumC0918e.f15598b ? "批注：实时绘制（增量下发）" : "批注：延迟绘制（整笔下发）");
            }
            p014af.b bVar = this.f15591o;
            bVar.getClass();
            int iIncrementAndGet = p014af.b.f17410b.incrementAndGet(bVar);
            W2.a aVar2 = this.f15580b;
            if (aVar2 != null) {
                ef.D.F(aVar2, null, null, new W9.o(this, z, iIncrementAndGet, (Ce.d) null), 3);
            } else {
                Oe.k.k("scope");
                throw null;
            }
        }
    }
}
