package Ua;

import Ae.q;
import B.AbstractC0080e;
import Wa.C0833a;
import Z.AbstractC0945a;
import k1.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Ta.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ta.c f13911c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ta.i f13913e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f13914f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f13912d = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f13915g = true;

    public a(Ta.c cVar) {
        this.f13911c = cVar;
    }

    @Override // Ta.d
    public final void c(Ta.f fVar) {
        k kVar = fVar.f13622a;
        int i7 = fVar.f13624c;
        int iOrdinal = fVar.f13623b.ordinal();
        Ta.c cVar = this.f13911c;
        switch (iOrdinal) {
            case 0:
                if (this.f13912d >= 0 || AbstractC0080e.I(kVar) != 0) {
                    Qe.k.e("down ignored, downPointerId=" + this.f13912d + ", buttons=" + AbstractC0080e.I(kVar), "message");
                    return;
                }
                this.f13912d = fVar.d(i7);
                this.f13913e = new Ta.i(fVar.e(i7), fVar.f(i7));
                this.f13914f = fVar.b();
                long j = this.f13912d;
                Ta.i iVar = this.f13913e;
                Qe.k.b(iVar);
                float f10 = iVar.f13628a;
                Ta.i iVar2 = this.f13913e;
                Qe.k.b(iVar2);
                Qe.k.e("down, track pointer " + j + " at (" + f10 + ", " + iVar2.f13629b + ")", "message");
                return;
            case 1:
            case 5:
                long jD = fVar.d(i7);
                long j10 = this.f13912d;
                StringBuilder sbN = H.b.n(jD, "up, pointer=", ", downPointerId=");
                sbN.append(j10);
                p284tb.a.b("ClickLeftMouseDetector", sbN.toString());
                long j11 = this.f13912d;
                if (j11 < 0 || jD != j11) {
                    return;
                }
                long jB = fVar.b() - this.f13914f;
                boolean z = 0 <= jB && jB < 300;
                Ta.i iVar3 = this.f13913e;
                Qe.k.b(iVar3);
                float f11 = iVar3.f13628a;
                Ta.i iVar4 = this.f13913e;
                Qe.k.b(iVar4);
                p284tb.a.b("ClickLeftMouseDetector", "click time=" + jB + ", meet=" + z + ", at (" + f11 + ", " + iVar4.f13629b + ")");
                if (z) {
                    Ta.i iVar5 = this.f13913e;
                    Qe.k.b(iVar5);
                    float f12 = iVar5.f13628a;
                    Ta.i iVar6 = this.f13913e;
                    Qe.k.b(iVar6);
                    cVar.c(new C0833a(f12, iVar6.f13629b, this.f13914f));
                }
                d();
                return;
            case 2:
                int iA = fVar.a(this.f13912d);
                if (iA >= 0) {
                    float fE = fVar.e(iA);
                    float f13 = fVar.f(iA);
                    Ta.i iVar7 = this.f13913e;
                    Qe.k.b(iVar7);
                    float f14 = iVar7.f13628a;
                    Ta.i iVar8 = this.f13913e;
                    Qe.k.b(iVar8);
                    float fMax = Math.max(Math.abs(f14 - fE), Math.abs(iVar8.f13629b - f13));
                    q qVar = p140ja.q.f39844a;
                    if (fMax <= (p140ja.q.e() / 160.0f) * 8.0f) {
                        return;
                    }
                    Ta.i iVar9 = this.f13913e;
                    Qe.k.b(iVar9);
                    float f15 = iVar9.f13628a;
                    Ta.i iVar10 = this.f13913e;
                    Qe.k.b(iVar10);
                    float f16 = iVar10.f13629b;
                    float fE2 = fVar.e(iA);
                    float f17 = fVar.f(iA);
                    float fE3 = (p140ja.q.e() / 160.0f) * 8.0f;
                    StringBuilder sbP = AbstractC0945a.p("out of slop, reset click, down=(", f15, ", ", f16, "), move=(");
                    sbP.append(fE2);
                    sbP.append(", ");
                    sbP.append(f17);
                    sbP.append("), slop=");
                    sbP.append(fE3);
                    Qe.k.e(sbP.toString(), "message");
                    d();
                    return;
                }
                return;
            case 3:
                d();
                return;
            case 4:
                Ta.a aVarX = cVar.x();
                if (aVarX.f13603a || aVarX.f13604b) {
                    d();
                    return;
                }
                if (!this.f13915g || this.f13912d >= 0 || AbstractC0080e.I(kVar) != 0) {
                    Qe.k.e("second down not tracked, enableTwoFingerLeftClick=" + this.f13915g + ", downPointerId=" + this.f13912d + ", buttons=" + AbstractC0080e.I(kVar), "message");
                    d();
                    return;
                }
                this.f13912d = fVar.d(i7);
                this.f13913e = new Ta.i(fVar.e(i7), fVar.f(i7));
                this.f13914f = fVar.b();
                long j12 = this.f13912d;
                Ta.i iVar11 = this.f13913e;
                Qe.k.b(iVar11);
                float f18 = iVar11.f13628a;
                Ta.i iVar12 = this.f13913e;
                Qe.k.b(iVar12);
                Qe.k.e("second down, track pointer " + j12 + " at (" + f18 + ", " + iVar12.f13629b + ")", "message");
                return;
            case 6:
            case 7:
                if (fVar.f13625d == 1) {
                    d();
                    return;
                }
                return;
            default:
                throw new Ae.g();
        }
    }

    @Override // Ta.d
    public final void d() {
        this.f13912d = -1L;
        this.f13913e = null;
        this.f13914f = 0L;
    }
}
