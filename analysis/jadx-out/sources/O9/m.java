package O9;

import Z0.AbstractC0980k;
import Z0.B;
import Z0.C0977h;
import Z0.I;
import Z0.M;
import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements M {
    @Override // Z0.M
    public final I a(long j, N1.m mVar, N1.c cVar) {
        Qe.k.e(mVar, "layoutDirection");
        Qe.k.e(cVar, "density");
        float fG0 = cVar.g0(3);
        float fG1 = cVar.g0(4);
        float fG2 = cVar.g0(10);
        C0977h c0977hA = AbstractC0980k.a();
        c0977hA.d(0.0f, 0.0f);
        int i7 = (int) (j >> 32);
        c0977hA.c(Float.intBitsToFloat(i7), 0.0f);
        float f10 = 0.6f * fG0;
        float fIntBitsToFloat = Float.intBitsToFloat(i7) - f10;
        float fIntBitsToFloat2 = Float.intBitsToFloat(i7) - fG0;
        float f11 = fG0 * 0.5f;
        float fIntBitsToFloat3 = Float.intBitsToFloat(i7) - fG0;
        float f12 = fG0 + fG1;
        Path path = c0977hA.f16497a;
        path.cubicTo(fIntBitsToFloat, 0.0f, fIntBitsToFloat2, f11, fIntBitsToFloat3, f12);
        int i10 = (int) (j & 4294967295L);
        c0977hA.c(Float.intBitsToFloat(i7) - fG0, Float.intBitsToFloat(i10) - fG2);
        path.quadTo(Float.intBitsToFloat(i7) - fG0, Float.intBitsToFloat(i10), (Float.intBitsToFloat(i7) - fG0) - fG2, Float.intBitsToFloat(i10));
        c0977hA.c(fG2, Float.intBitsToFloat(i10));
        path.quadTo(fG0, Float.intBitsToFloat(i10), fG0, Float.intBitsToFloat(i10) - fG2);
        c0977hA.c(fG0, f12);
        path.cubicTo(fG0, f11, f10, 0.0f, 0.0f, 0.0f);
        path.close();
        return new B(c0977hA);
    }
}
