package Sa;

import Oe.k;
import Q8.t;
import Ua.C0802c;
import ef.D;
import ef.z0;
import p111ha.s;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ra.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f12829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f12830d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ra.i f12831e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Ra.i f12832f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f12833g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public z0 f12834h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p159kf.d f12835i;
    public boolean j;

    public c(V8.e eVar) {
        this.f12829c = eVar;
    }

    @Override // Ra.d
    public final void a() {
        this.f12835i = null;
    }

    @Override // Ra.d
    public final void b(p159kf.d dVar) {
        this.f12835i = dVar;
    }

    @Override // Ra.d
    public final void c(Ra.f fVar) {
        int i10 = fVar.f12538c;
        int iOrdinal = fVar.f12537b.ordinal();
        int i11 = 2;
        if (iOrdinal == 0) {
            long jD = fVar.d(i10);
            k.e("down pointer " + jD + ", isDragging " + this.f12833g, "message");
            if (this.f12830d == -1) {
                this.f12830d = jD;
                Ra.i iVar = new Ra.i(fVar.e(i10), fVar.f(i10));
                this.f12831e = iVar;
                this.f12832f = iVar;
                p159kf.d dVar = this.f12835i;
                k.b(dVar);
                this.f12834h = D.F(dVar, null, null, new t(this, (Ce.d) null, i11), 3);
                return;
            }
            return;
        }
        V8.e eVar = this.f12829c;
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                int iA = fVar.a(this.f12830d);
                p257rb.a.b("DragLeftMouseDetector", "move, down pointer index " + iA + ", isDragging " + this.f12833g);
                if (iA < 0 || this.f12832f == null) {
                    return;
                }
                float fE = fVar.e(iA);
                Ra.i iVar2 = new Ra.i(fE, fVar.f(iA));
                Ra.i iVar3 = this.f12832f;
                k.b(iVar3);
                float f10 = fE - iVar3.f12542a;
                float f11 = iVar2.f12543b;
                Ra.i iVar4 = this.f12832f;
                k.b(iVar4);
                float f12 = f11 - iVar4.f12543b;
                if (!this.f12833g) {
                    Ra.i iVar5 = this.f12831e;
                    k.b(iVar5);
                    float f13 = iVar5.f12542a;
                    Ra.i iVar6 = this.f12831e;
                    k.b(iVar6);
                    float fMax = Math.max(Math.abs(iVar2.f12542a - f13), Math.abs(iVar2.f12543b - iVar6.f12543b));
                    p pVar = s.f37025a;
                    if (fMax <= ((s.e() / 160.0f) * 8.0f) / 2) {
                        return;
                    }
                    d();
                    return;
                }
                this.f12832f = iVar2;
                p257rb.a.b("DragLeftMouseDetector", "deltaX " + f10 + ", deltaY " + f12);
                if (f10 == 0.0f && f12 == 0.0f) {
                    return;
                }
                Ra.i iVar7 = this.f12831e;
                k.b(iVar7);
                float f14 = iVar7.f12542a;
                Ra.i iVar8 = this.f12831e;
                k.b(iVar8);
                eVar.a(new C0802c(true, f14, iVar8.f12543b, iVar2.f12542a, iVar2.f12543b, f10, f12));
                return;
            }
            if (iOrdinal == 3) {
                if (this.f12833g) {
                    Ra.i iVar9 = this.f12832f;
                    if (iVar9 == null) {
                        iVar9 = this.f12831e;
                        k.b(iVar9);
                    }
                    Ra.i iVar10 = this.f12831e;
                    k.b(iVar10);
                    float f15 = iVar10.f12542a;
                    Ra.i iVar11 = this.f12831e;
                    k.b(iVar11);
                    eVar.a(new C0802c(false, f15, iVar11.f12543b, iVar9.f12542a, iVar9.f12543b, 0.0f, 0.0f));
                }
                d();
                return;
            }
            if (iOrdinal == 4) {
                if (this.f12830d == -1) {
                    return;
                }
                if (this.j && this.f12833g) {
                    return;
                }
                if (this.f12833g) {
                    Ra.i iVar12 = this.f12831e;
                    k.b(iVar12);
                    float f16 = iVar12.f12542a;
                    Ra.i iVar13 = this.f12831e;
                    k.b(iVar13);
                    eVar.a(new C0802c(false, f16, iVar13.f12543b, fVar.e(i10), fVar.f(i10), 0.0f, 0.0f));
                }
                d();
                return;
            }
            if (iOrdinal != 5) {
                return;
            }
        }
        long jD2 = fVar.d(i10);
        long j = this.f12830d;
        boolean z = this.f12833g;
        StringBuilder sbN = H.b.n(jD2, "up pointer ", ", down pointer ");
        sbN.append(j);
        sbN.append(", isDragging ");
        sbN.append(z);
        k.e(sbN.toString(), "message");
        if (this.f12830d == jD2) {
            if (this.f12833g) {
                Ra.i iVar14 = this.f12831e;
                k.b(iVar14);
                float f17 = iVar14.f12542a;
                Ra.i iVar15 = this.f12831e;
                k.b(iVar15);
                eVar.a(new C0802c(false, f17, iVar15.f12543b, fVar.e(i10), fVar.f(i10), 0.0f, 0.0f));
            }
            d();
        }
    }

    @Override // Ra.d
    public final void d() {
        this.f12830d = -1L;
        this.f12831e = null;
        this.f12832f = null;
        this.f12833g = false;
        z0 z0Var = this.f12834h;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f12834h = null;
    }
}
