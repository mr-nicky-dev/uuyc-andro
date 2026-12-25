package Sa;

import Ua.C0800a;
import Z.AbstractC0978a;
import k1.k;
import p111ha.s;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Ra.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ra.c f12799c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ra.i f12801e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f12802f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f12800d = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f12803g = true;

    public a(Ra.c cVar) {
        this.f12799c = cVar;
    }

    @Override // Ra.d
    public final void c(Ra.f fVar) {
        k kVar = fVar.f12536a;
        int i10 = fVar.f12538c;
        int iOrdinal = fVar.f12537b.ordinal();
        Ra.c cVar = this.f12799c;
        switch (iOrdinal) {
            case 0:
                if (this.f12800d >= 0 || D5.a.B(kVar) != 0) {
                    Oe.k.e("down ignored, downPointerId=" + this.f12800d + ", buttons=" + D5.a.B(kVar), "message");
                    return;
                }
                this.f12800d = fVar.d(i10);
                this.f12801e = new Ra.i(fVar.e(i10), fVar.f(i10));
                this.f12802f = fVar.b();
                long j = this.f12800d;
                Ra.i iVar = this.f12801e;
                Oe.k.b(iVar);
                float f10 = iVar.f12542a;
                Ra.i iVar2 = this.f12801e;
                Oe.k.b(iVar2);
                Oe.k.e("down, track pointer " + j + " at (" + f10 + ", " + iVar2.f12543b + ")", "message");
                return;
            case 1:
            case 5:
                long jD = fVar.d(i10);
                long j10 = this.f12800d;
                StringBuilder sbN = H.b.n(jD, "up, pointer=", ", downPointerId=");
                sbN.append(j10);
                p257rb.a.b("ClickLeftMouseDetector", sbN.toString());
                long j11 = this.f12800d;
                if (j11 < 0 || jD != j11) {
                    return;
                }
                long jB = fVar.b() - this.f12802f;
                boolean z = 0 <= jB && jB < 300;
                Ra.i iVar3 = this.f12801e;
                Oe.k.b(iVar3);
                float f11 = iVar3.f12542a;
                Ra.i iVar4 = this.f12801e;
                Oe.k.b(iVar4);
                p257rb.a.b("ClickLeftMouseDetector", "click time=" + jB + ", meet=" + z + ", at (" + f11 + ", " + iVar4.f12543b + ")");
                if (z) {
                    Ra.i iVar5 = this.f12801e;
                    Oe.k.b(iVar5);
                    float f12 = iVar5.f12542a;
                    Ra.i iVar6 = this.f12801e;
                    Oe.k.b(iVar6);
                    cVar.a(new C0800a(f12, iVar6.f12543b, this.f12802f));
                }
                d();
                return;
            case 2:
                int iA = fVar.a(this.f12800d);
                if (iA >= 0) {
                    float fE = fVar.e(iA);
                    float f13 = fVar.f(iA);
                    Ra.i iVar7 = this.f12801e;
                    Oe.k.b(iVar7);
                    float f14 = iVar7.f12542a;
                    Ra.i iVar8 = this.f12801e;
                    Oe.k.b(iVar8);
                    float fMax = Math.max(Math.abs(f14 - fE), Math.abs(iVar8.f12543b - f13));
                    p pVar = s.f37025a;
                    if (fMax <= (s.e() / 160.0f) * 8.0f) {
                        return;
                    }
                    Ra.i iVar9 = this.f12801e;
                    Oe.k.b(iVar9);
                    float f15 = iVar9.f12542a;
                    Ra.i iVar10 = this.f12801e;
                    Oe.k.b(iVar10);
                    float f16 = iVar10.f12543b;
                    float fE2 = fVar.e(iA);
                    float f17 = fVar.f(iA);
                    float fE3 = (s.e() / 160.0f) * 8.0f;
                    StringBuilder sbP = AbstractC0978a.p("out of slop, reset click, down=(", f15, ", ", f16, "), move=(");
                    sbP.append(fE2);
                    sbP.append(", ");
                    sbP.append(f17);
                    sbP.append("), slop=");
                    sbP.append(fE3);
                    Oe.k.e(sbP.toString(), "message");
                    d();
                    return;
                }
                return;
            case 3:
                d();
                return;
            case 4:
                Ra.a aVarF = cVar.f();
                if (aVarF.f12517a || aVarF.f12518b) {
                    d();
                    return;
                }
                if (!this.f12803g || this.f12800d >= 0 || D5.a.B(kVar) != 0) {
                    Oe.k.e("second down not tracked, enableTwoFingerLeftClick=" + this.f12803g + ", downPointerId=" + this.f12800d + ", buttons=" + D5.a.B(kVar), "message");
                    d();
                    return;
                }
                this.f12800d = fVar.d(i10);
                this.f12801e = new Ra.i(fVar.e(i10), fVar.f(i10));
                this.f12802f = fVar.b();
                long j12 = this.f12800d;
                Ra.i iVar11 = this.f12801e;
                Oe.k.b(iVar11);
                float f18 = iVar11.f12542a;
                Ra.i iVar12 = this.f12801e;
                Oe.k.b(iVar12);
                Oe.k.e("second down, track pointer " + j12 + " at (" + f18 + ", " + iVar12.f12543b + ")", "message");
                return;
            case 6:
            case 7:
                if (fVar.f12539d == 1) {
                    d();
                    return;
                }
                return;
            default:
                throw new K4.a();
        }
    }

    @Override // Ra.d
    public final void d() {
        this.f12800d = -1L;
        this.f12801e = null;
        this.f12802f = 0L;
    }
}
