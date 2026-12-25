package P9;

import Z.AbstractC0945a;
import com.netease.ntunisdk.base.ConstProp;
import p001a0.C1037b;

/* JADX INFO: renamed from: P9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0706x implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F0.F0 f11219b;

    public /* synthetic */ C0706x(F0.F0 f10, int i7) {
        this.f11218a = i7;
        this.f11219b = f10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f11218a;
        Ae.C c10 = Ae.C.f1672a;
        F0.F0 f10 = this.f11219b;
        switch (i7) {
            case 0:
                p018b1.d dVar = (p018b1.d) obj;
                Qe.k.e(dVar, "$this$Canvas");
                float fG0 = dVar.g0(8);
                float f11 = 2;
                float fIntBitsToFloat = (Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) - fG0) / f11;
                float f12 = fG0 / f11;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L);
                float fG1 = dVar.g0(10);
                float fIntBitsToFloat2 = ((Float.intBitsToFloat((int) (dVar.d() >> 32)) - (f11 * fG1)) * f10.g()) + fG1;
                p018b1.d.v(dVar, p270sb.a.f45184W, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
                long j = p270sb.a.f45209j0;
                float f13 = (float) 0.5d;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(dVar.g0(f13))) << 32) | (((long) Float.floatToRawIntBits(dVar.g0(f13) + fIntBitsToFloat)) & 4294967295L);
                float f14 = 1;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (dVar.d() >> 32)) - dVar.g0(f14);
                p018b1.d.v(dVar, j, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fG0 - dVar.g0(f14))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32), jFloatToRawIntBits, new p018b1.g(dVar.g0(f14), 0.0f, 0, 0, null, 30), 0.0f, 224);
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (dVar.d() & 4294967295L));
                p237q5.d dVarH0 = dVar.h0();
                long jO = dVarH0.o();
                dVarH0.j().b();
                try {
                    ((p237q5.d) ((U7.e) dVarH0.f43968a).f13835a).j().m(0.0f, 0.0f, fIntBitsToFloat2, fIntBitsToFloat4, 1);
                    p018b1.d.v(dVar, p270sb.a.f45206h0, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
                    AbstractC0945a.w(dVarH0, jO);
                    p018b1.d.p0(dVar, p270sb.a.f45218o0, dVar.g0(9), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) / f11)) & 4294967295L), null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    p018b1.d.p0(dVar, p270sb.a.f45176S, dVar.g0((float) 9.5d), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) / f11)) & 4294967295L), new p018b1.g(dVar.g0(f14), 0.0f, 0, 0, null, 30), 104);
                    return c10;
                } catch (Throwable th) {
                    AbstractC0945a.w(dVarH0, jO);
                    throw th;
                }
            case 1:
                Qe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((4294967295L & ((long) Se.b.r(f10.g()))) | (((long) 0) << 32));
            default:
                float fFloatValue = ((Number) ((C1037b) obj).d()).floatValue();
                float f15 = M0.f11015a;
                f10.i(fFloatValue);
                return c10;
        }
    }
}
