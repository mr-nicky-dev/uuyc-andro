package Bg;

import F0.L0;
import p062e0.EnumC1646a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ J f2789c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y(J j, int i7) {
        super(0);
        this.f2788b = i7;
        this.f2789c = j;
    }

    @Override // Pe.a
    public final Object invoke() {
        float fQ;
        long jE;
        float f10;
        long j;
        switch (this.f2788b) {
            case 0:
                return Boolean.valueOf(((L0) this.f2789c.k).getValue() != null);
            case 1:
                return this.f2789c.f2651a.C();
            case 2:
                J j10 = this.f2789c;
                I iD = j10.d();
                if (iD != null) {
                    p030bg.i iVarC = j10.f2651a.C();
                    p160l0.m mVar = (p160l0.m) iVarC.f21168b;
                    int iOrdinal = iVarC.r().ordinal();
                    if (iOrdinal == 0) {
                        jE = mVar.e() & 4294967295L;
                    } else {
                        if (iOrdinal != 1) {
                            throw new Ae.g();
                        }
                        jE = mVar.e() >> 32;
                    }
                    long jB = iD.b();
                    fQ = (((int) jE) - p221p4.g.q(F.h.h((int) (jB >> 32), (int) (jB & 4294967295L)), j10.f())) - 1.0f;
                } else {
                    fQ = 0.0f;
                }
                return Float.valueOf(fQ);
            default:
                J j11 = this.f2789c;
                I iD2 = j11.d();
                if (iD2 != null) {
                    long jB2 = iD2.b();
                    float fQ2 = p221p4.g.q(F.h.h((int) (jB2 >> 32), (int) (jB2 & 4294967295L)), j11.f());
                    long jC = iD2.c();
                    EnumC1646a0 enumC1646a0F = j11.f();
                    Qe.k.e(enumC1646a0F, "orientation");
                    int iOrdinal2 = enumC1646a0F.ordinal();
                    if (iOrdinal2 == 0) {
                        j = jC & 4294967295L;
                    } else {
                        if (iOrdinal2 != 1) {
                            throw new Ae.g();
                        }
                        j = jC >> 32;
                    }
                    f10 = (fQ2 + ((int) j)) - 1.0f;
                } else {
                    f10 = 0.0f;
                }
                return Float.valueOf(f10);
        }
    }
}
