package K9;

import F0.S0;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0 f8261b;

    public /* synthetic */ C(S0 s1, int i10) {
        this.f8260a = i10;
        this.f8261b = s1;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f8260a) {
            case 0:
                Z0.J j = (Z0.J) obj;
                Oe.k.e(j, "$this$graphicsLayer");
                j.a(((Number) this.f8261b.getValue()).floatValue());
                return p357ye.A.f48718a;
            case 1:
                Z0.J j10 = (Z0.J) obj;
                Oe.k.e(j10, "$this$graphicsLayer");
                S0 s1 = this.f8261b;
                j10.h(((Number) s1.getValue()).floatValue());
                j10.i(((Number) s1.getValue()).floatValue());
                return p357ye.A.f48718a;
            case 2:
                Z0.J j11 = (Z0.J) obj;
                Oe.k.e(j11, "$this$graphicsLayer");
                S0 s10 = this.f8261b;
                j11.h(((Number) s10.getValue()).floatValue());
                j11.i(((Number) s10.getValue()).floatValue());
                return p357ye.A.f48718a;
            case 3:
                Z0.J j12 = (Z0.J) obj;
                Oe.k.e(j12, "$this$graphicsLayer");
                j12.g(((Number) this.f8261b.getValue()).floatValue());
                return p357ye.A.f48718a;
            case 4:
                Z0.J j13 = (Z0.J) obj;
                Oe.k.e(j13, "$this$graphicsLayer");
                j13.u(((Number) this.f8261b.getValue()).floatValue());
                return p357ye.A.f48718a;
            case 5:
                p017b1.d dVar = (p017b1.d) obj;
                Oe.k.e(dVar, "$this$Canvas");
                float fFloatValue = ((((Number) this.f8261b.getValue()).floatValue() * 2.0f) - 1.0f) * Float.intBitsToFloat((int) (dVar.d() >> 32));
                Z0.z zVarO = w5.a.o(fFloatValue, Float.intBitsToFloat((int) (dVar.d() >> 32)) + fFloatValue, 8, D5.a.N(new Z0.r(Z0.r.f16504f), new Z0.r(Z0.r.b(0.2f, p243qb.a.f43723d))));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() >> 32));
                p017b1.d.E(dVar, zVarO, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), 0.0f, null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                return p357ye.A.f48718a;
            case 6:
                Z0.J j14 = (Z0.J) obj;
                Oe.k.e(j14, "$this$graphicsLayer");
                S0 s11 = this.f8261b;
                j14.h(((Number) s11.getValue()).floatValue());
                j14.i(((Number) s11.getValue()).floatValue());
                return p357ye.A.f48718a;
            case 7:
                Z0.J j15 = (Z0.J) obj;
                Oe.k.e(j15, "$this$graphicsLayer");
                j15.g(((Number) this.f8261b.getValue()).floatValue());
                return p357ye.A.f48718a;
            case 8:
                p017b1.d dVar2 = (p017b1.d) obj;
                Oe.k.e(dVar2, "$this$drawBehind");
                if (((Boolean) this.f8261b.getValue()).booleanValue()) {
                    float f10 = 1.0f / 2;
                    dVar2.C(p243qb.a.f43675D, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - f10)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - f10))), 1.0f, (496 & 16) != 0 ? 0 : 0);
                }
                return p357ye.A.f48718a;
            default:
                N1.c cVar = (N1.c) obj;
                Oe.k.e(cVar, "$this$offset");
                return new N1.j((((long) cVar.r0(((N1.f) this.f8261b.getValue()).f9452a)) << 32) | (((long) 0) & 4294967295L));
        }
    }
}
