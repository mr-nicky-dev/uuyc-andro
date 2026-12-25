package M9;

import Z0.AbstractC1013k;
import Z0.B;
import Z0.C1010h;
import Z0.I;
import Z0.M;
import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements M {
    @Override // Z0.M
    public final I a(long j, N1.m mVar, N1.c cVar) {
        Oe.k.e(mVar, "layoutDirection");
        Oe.k.e(cVar, "density");
        float fG0 = cVar.g0(3);
        float fG1 = cVar.g0(4);
        float fG2 = cVar.g0(10);
        C1010h c1010hA = AbstractC1013k.a();
        c1010hA.d(0.0f, 0.0f);
        int i10 = (int) (j >> 32);
        c1010hA.c(Float.intBitsToFloat(i10), 0.0f);
        float f10 = 0.6f * fG0;
        float fIntBitsToFloat = Float.intBitsToFloat(i10) - f10;
        float fIntBitsToFloat2 = Float.intBitsToFloat(i10) - fG0;
        float f11 = fG0 * 0.5f;
        float fIntBitsToFloat3 = Float.intBitsToFloat(i10) - fG0;
        float f12 = fG0 + fG1;
        Path path = c1010hA.f16488a;
        path.cubicTo(fIntBitsToFloat, 0.0f, fIntBitsToFloat2, f11, fIntBitsToFloat3, f12);
        int i11 = (int) (j & 4294967295L);
        c1010hA.c(Float.intBitsToFloat(i10) - fG0, Float.intBitsToFloat(i11) - fG2);
        path.quadTo(Float.intBitsToFloat(i10) - fG0, Float.intBitsToFloat(i11), (Float.intBitsToFloat(i10) - fG0) - fG2, Float.intBitsToFloat(i11));
        c1010hA.c(fG2, Float.intBitsToFloat(i11));
        path.quadTo(fG0, Float.intBitsToFloat(i11), fG0, Float.intBitsToFloat(i11) - fG2);
        c1010hA.c(fG0, f12);
        path.cubicTo(fG0, f11, f10, 0.0f, 0.0f, 0.0f);
        path.close();
        return new B(c1010hA);
    }
}
