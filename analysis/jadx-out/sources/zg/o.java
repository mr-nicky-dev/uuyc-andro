package zg;

import F0.L0;
import p061e0.EnumC1624b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f49233b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x f49234c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(x xVar, int i10) {
        super(0);
        this.f49233b = i10;
        this.f49234c = xVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        float fQ;
        long jE;
        float f10;
        long j;
        switch (this.f49233b) {
            case 0:
                return Boolean.valueOf(((L0) this.f49234c.k).getValue() != null);
            case 1:
                return this.f49234c.f49273a.a();
            case 2:
                x xVar = this.f49234c;
                w wVarD = xVar.d();
                if (wVarD != null) {
                    p284te.a aVarA = xVar.f49273a.a();
                    p161l0.l lVar = (p161l0.l) aVarA.f46605a;
                    int iOrdinal = aVarA.a().ordinal();
                    if (iOrdinal == 0) {
                        jE = lVar.e() & 4294967295L;
                    } else {
                        if (iOrdinal != 1) {
                            throw new K4.a();
                        }
                        jE = lVar.e() >> 32;
                    }
                    long jB = wVarD.b();
                    fQ = (((int) jE) - Qe.b.q(p277t5.a.h((int) (jB >> 32), (int) (jB & 4294967295L)), xVar.f())) - 1.0f;
                } else {
                    fQ = 0.0f;
                }
                return Float.valueOf(fQ);
            default:
                x xVar2 = this.f49234c;
                w wVarD2 = xVar2.d();
                if (wVarD2 != null) {
                    long jB2 = wVarD2.b();
                    float fQ2 = Qe.b.q(p277t5.a.h((int) (jB2 >> 32), (int) (jB2 & 4294967295L)), xVar2.f());
                    long jC = wVarD2.c();
                    EnumC1624b0 enumC1624b0F = xVar2.f();
                    Oe.k.e(enumC1624b0F, "orientation");
                    int iOrdinal2 = enumC1624b0F.ordinal();
                    if (iOrdinal2 == 0) {
                        j = jC & 4294967295L;
                    } else {
                        if (iOrdinal2 != 1) {
                            throw new K4.a();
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
