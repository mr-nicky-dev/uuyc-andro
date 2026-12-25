package Ua;

import Ae.q;
import Qe.k;
import Wa.C0835c;
import p104gf.D;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ta.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f13941c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f13942d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ta.i f13943e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Ta.i f13944f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f13945g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public z0 f13946h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p189mf.d f13947i;
    public boolean j;

    public c(V8.e eVar) {
        this.f13941c = eVar;
    }

    @Override // Ta.d
    public final void a() {
        this.f13947i = null;
    }

    @Override // Ta.d
    public final void b(p189mf.d dVar) {
        this.f13947i = dVar;
    }

    @Override // Ta.d
    public final void c(Ta.f fVar) {
        int i7 = fVar.f13624c;
        int iOrdinal = fVar.f13623b.ordinal();
        if (iOrdinal == 0) {
            long jD = fVar.d(i7);
            k.e("down pointer " + jD + ", isDragging " + this.f13945g, "message");
            if (this.f13942d == -1) {
                this.f13942d = jD;
                Ta.i iVar = new Ta.i(fVar.e(i7), fVar.f(i7));
                this.f13943e = iVar;
                this.f13944f = iVar;
                p189mf.d dVar = this.f13947i;
                k.b(dVar);
                this.f13946h = D.F(dVar, null, null, new I8.e(this, (Ee.e) null, 21), 3);
                return;
            }
            return;
        }
        V8.e eVar = this.f13941c;
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                int iA = fVar.a(this.f13942d);
                p284tb.a.b("DragLeftMouseDetector", "move, down pointer index " + iA + ", isDragging " + this.f13945g);
                if (iA < 0 || this.f13944f == null) {
                    return;
                }
                float fE = fVar.e(iA);
                Ta.i iVar2 = new Ta.i(fE, fVar.f(iA));
                Ta.i iVar3 = this.f13944f;
                k.b(iVar3);
                float f10 = fE - iVar3.f13628a;
                float f11 = iVar2.f13629b;
                Ta.i iVar4 = this.f13944f;
                k.b(iVar4);
                float f12 = f11 - iVar4.f13629b;
                if (!this.f13945g) {
                    Ta.i iVar5 = this.f13943e;
                    k.b(iVar5);
                    float f13 = iVar5.f13628a;
                    Ta.i iVar6 = this.f13943e;
                    k.b(iVar6);
                    float fMax = Math.max(Math.abs(iVar2.f13628a - f13), Math.abs(iVar2.f13629b - iVar6.f13629b));
                    q qVar = p140ja.q.f39844a;
                    if (fMax <= ((p140ja.q.e() / 160.0f) * 8.0f) / 2) {
                        return;
                    }
                    d();
                    return;
                }
                this.f13944f = iVar2;
                p284tb.a.b("DragLeftMouseDetector", "deltaX " + f10 + ", deltaY " + f12);
                if (f10 == 0.0f && f12 == 0.0f) {
                    return;
                }
                Ta.i iVar7 = this.f13943e;
                k.b(iVar7);
                float f14 = iVar7.f13628a;
                Ta.i iVar8 = this.f13943e;
                k.b(iVar8);
                eVar.c(new C0835c(true, f14, iVar8.f13629b, iVar2.f13628a, iVar2.f13629b, f10, f12));
                return;
            }
            if (iOrdinal == 3) {
                if (this.f13945g) {
                    Ta.i iVar9 = this.f13944f;
                    if (iVar9 == null) {
                        iVar9 = this.f13943e;
                        k.b(iVar9);
                    }
                    Ta.i iVar10 = this.f13943e;
                    k.b(iVar10);
                    float f15 = iVar10.f13628a;
                    Ta.i iVar11 = this.f13943e;
                    k.b(iVar11);
                    eVar.c(new C0835c(false, f15, iVar11.f13629b, iVar9.f13628a, iVar9.f13629b, 0.0f, 0.0f));
                }
                d();
                return;
            }
            if (iOrdinal == 4) {
                if (this.f13942d == -1) {
                    return;
                }
                if (this.j && this.f13945g) {
                    return;
                }
                if (this.f13945g) {
                    Ta.i iVar12 = this.f13943e;
                    k.b(iVar12);
                    float f16 = iVar12.f13628a;
                    Ta.i iVar13 = this.f13943e;
                    k.b(iVar13);
                    eVar.c(new C0835c(false, f16, iVar13.f13629b, fVar.e(i7), fVar.f(i7), 0.0f, 0.0f));
                }
                d();
                return;
            }
            if (iOrdinal != 5) {
                return;
            }
        }
        long jD2 = fVar.d(i7);
        long j = this.f13942d;
        boolean z = this.f13945g;
        StringBuilder sbN = H.b.n(jD2, "up pointer ", ", down pointer ");
        sbN.append(j);
        sbN.append(", isDragging ");
        sbN.append(z);
        k.e(sbN.toString(), "message");
        if (this.f13942d == jD2) {
            if (this.f13945g) {
                Ta.i iVar14 = this.f13943e;
                k.b(iVar14);
                float f17 = iVar14.f13628a;
                Ta.i iVar15 = this.f13943e;
                k.b(iVar15);
                eVar.c(new C0835c(false, f17, iVar15.f13629b, fVar.e(i7), fVar.f(i7), 0.0f, 0.0f));
            }
            d();
        }
    }

    @Override // Ta.d
    public final void d() {
        this.f13942d = -1L;
        this.f13943e = null;
        this.f13944f = null;
        this.f13945g = false;
        z0 z0Var = this.f13946h;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f13946h = null;
    }
}
