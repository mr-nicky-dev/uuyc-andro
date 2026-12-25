package M9;

import F0.R0;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ R0 f9514b;

    public /* synthetic */ C(R0 r4, int i7) {
        this.f9513a = i7;
        this.f9514b = r4;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f9513a) {
            case 0:
                Z0.J j = (Z0.J) obj;
                Qe.k.e(j, "$this$graphicsLayer");
                j.a(((Number) this.f9514b.getValue()).floatValue());
                return Ae.C.f1672a;
            case 1:
                Z0.J j10 = (Z0.J) obj;
                Qe.k.e(j10, "$this$graphicsLayer");
                R0 r4 = this.f9514b;
                j10.h(((Number) r4.getValue()).floatValue());
                j10.i(((Number) r4.getValue()).floatValue());
                return Ae.C.f1672a;
            case 2:
                Z0.J j11 = (Z0.J) obj;
                Qe.k.e(j11, "$this$graphicsLayer");
                R0 r5 = this.f9514b;
                j11.h(((Number) r5.getValue()).floatValue());
                j11.i(((Number) r5.getValue()).floatValue());
                return Ae.C.f1672a;
            case 3:
                Z0.J j12 = (Z0.J) obj;
                Qe.k.e(j12, "$this$graphicsLayer");
                j12.g(((Number) this.f9514b.getValue()).floatValue());
                return Ae.C.f1672a;
            case 4:
                Z0.J j13 = (Z0.J) obj;
                Qe.k.e(j13, "$this$graphicsLayer");
                j13.r(((Number) this.f9514b.getValue()).floatValue());
                return Ae.C.f1672a;
            case 5:
                p018b1.d dVar = (p018b1.d) obj;
                Qe.k.e(dVar, "$this$Canvas");
                float fFloatValue = ((((Number) this.f9514b.getValue()).floatValue() * 2.0f) - 1.0f) * Float.intBitsToFloat((int) (dVar.d() >> 32));
                Z0.z zVarJ = w5.a.j(fFloatValue, Float.intBitsToFloat((int) (dVar.d() >> 32)) + fFloatValue, 8, p143je.c.N(new Z0.r(Z0.r.f16513f), new Z0.r(Z0.r.b(0.2f, p270sb.a.f45197d))));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() >> 32));
                p018b1.d.H(dVar, zVarJ, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), 0.0f, null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                return Ae.C.f1672a;
            case 6:
                Z0.J j14 = (Z0.J) obj;
                Qe.k.e(j14, "$this$graphicsLayer");
                R0 r10 = this.f9514b;
                j14.h(((Number) r10.getValue()).floatValue());
                j14.i(((Number) r10.getValue()).floatValue());
                return Ae.C.f1672a;
            case 7:
                Z0.J j15 = (Z0.J) obj;
                Qe.k.e(j15, "$this$graphicsLayer");
                j15.g(((Number) this.f9514b.getValue()).floatValue());
                return Ae.C.f1672a;
            case 8:
                p018b1.d dVar2 = (p018b1.d) obj;
                Qe.k.e(dVar2, "$this$drawBehind");
                if (((Boolean) this.f9514b.getValue()).booleanValue()) {
                    float f10 = 1.0f / 2;
                    dVar2.F(p270sb.a.f45148D, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - f10)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - f10))), 1.0f, (496 & 16) != 0 ? 0 : 0);
                }
                return Ae.C.f1672a;
            default:
                N1.c cVar = (N1.c) obj;
                Qe.k.e(cVar, "$this$offset");
                return new N1.j((((long) cVar.r0(((N1.f) this.f9514b.getValue()).f9952a)) << 32) | (((long) 0) & 4294967295L));
        }
    }
}
