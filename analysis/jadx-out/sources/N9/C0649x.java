package N9;

import Z.AbstractC0978a;
import com.netease.ntunisdk.base.ConstProp;
import p001a0.C1020b;

/* JADX INFO: renamed from: N9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0649x implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F0.F0 f9969b;

    public /* synthetic */ C0649x(F0.F0 f10, int i10) {
        this.f9968a = i10;
        this.f9969b = f10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f9968a;
        p357ye.A a10 = p357ye.A.f48718a;
        F0.F0 f10 = this.f9969b;
        switch (i10) {
            case 0:
                p017b1.d dVar = (p017b1.d) obj;
                Oe.k.e(dVar, "$this$Canvas");
                float fG0 = dVar.g0(8);
                float f11 = 2;
                float fIntBitsToFloat = (Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) - fG0) / f11;
                float f12 = fG0 / f11;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L);
                float fG1 = dVar.g0(10);
                float fIntBitsToFloat2 = ((Float.intBitsToFloat((int) (dVar.d() >> 32)) - (f11 * fG1)) * f10.g()) + fG1;
                p017b1.d.t(dVar, p243qb.a.f43710W, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
                long j = p243qb.a.f43735j0;
                float f13 = (float) 0.5d;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(dVar.g0(f13))) << 32) | (((long) Float.floatToRawIntBits(dVar.g0(f13) + fIntBitsToFloat)) & 4294967295L);
                float f14 = 1;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (dVar.d() >> 32)) - dVar.g0(f14);
                p017b1.d.t(dVar, j, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fG0 - dVar.g0(f14))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32), jFloatToRawIntBits, new p017b1.g(dVar.g0(f14), 0.0f, 0, 0, null, 30), 0.0f, 224);
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (dVar.d() & 4294967295L));
                p239q5.d dVarH0 = dVar.h0();
                long jP = dVarH0.p();
                dVarH0.k().d();
                try {
                    ((p239q5.d) ((I4.c) dVarH0.f43496b).f7439b).k().m(0.0f, 0.0f, fIntBitsToFloat2, fIntBitsToFloat4, 1);
                    p017b1.d.t(dVar, p243qb.a.f43732h0, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
                    AbstractC0978a.x(dVarH0, jP);
                    p017b1.d.p0(dVar, p243qb.a.f43744o0, dVar.g0(9), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) / f11)) & 4294967295L), null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    p017b1.d.p0(dVar, p243qb.a.S, dVar.g0((float) 9.5d), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) / f11)) & 4294967295L), new p017b1.g(dVar.g0(f14), 0.0f, 0, 0, null, 30), 104);
                    return a10;
                } catch (Throwable th) {
                    AbstractC0978a.x(dVarH0, jP);
                    throw th;
                }
            case 1:
                Oe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((4294967295L & ((long) Qe.b.y(f10.g()))) | (((long) 0) << 32));
            default:
                float fFloatValue = ((Number) ((C1020b) obj).d()).floatValue();
                float f15 = O0.f9776a;
                f10.i(fFloatValue);
                return a10;
        }
    }
}
