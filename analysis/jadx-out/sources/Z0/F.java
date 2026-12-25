package Z0;

import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface F {
    static void a(F f10, Y0.d dVar) {
        E[] eArr = E.f16425a;
        C1010h c1010h = (C1010h) f10;
        if (c1010h.f16489b == null) {
            c1010h.f16489b = new RectF();
        }
        RectF rectF = c1010h.f16489b;
        Oe.k.b(rectF);
        float f11 = dVar.f15897a;
        long j = dVar.f15904h;
        long j10 = dVar.f15903g;
        long j11 = dVar.f15902f;
        long j12 = dVar.f15901e;
        rectF.set(f11, dVar.f15898b, dVar.f15899c, dVar.f15900d);
        if (c1010h.f16490c == null) {
            c1010h.f16490c = new float[8];
        }
        float[] fArr = c1010h.f16490c;
        Oe.k.b(fArr);
        fArr[0] = Float.intBitsToFloat((int) (j12 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j12 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j11 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j11 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j10 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j10 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = c1010h.f16488a;
        RectF rectF2 = c1010h.f16489b;
        Oe.k.b(rectF2);
        float[] fArr2 = c1010h.f16490c;
        Oe.k.b(fArr2);
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }
}
