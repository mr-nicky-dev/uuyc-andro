package Z0;

import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface F {
    static void a(F f10, Y0.d dVar) {
        E[] eArr = E.f16434a;
        C0977h c0977h = (C0977h) f10;
        if (c0977h.f16498b == null) {
            c0977h.f16498b = new RectF();
        }
        RectF rectF = c0977h.f16498b;
        Qe.k.b(rectF);
        float f11 = dVar.f15891a;
        long j = dVar.f15898h;
        long j10 = dVar.f15897g;
        long j11 = dVar.f15896f;
        long j12 = dVar.f15895e;
        rectF.set(f11, dVar.f15892b, dVar.f15893c, dVar.f15894d);
        if (c0977h.f16499c == null) {
            c0977h.f16499c = new float[8];
        }
        float[] fArr = c0977h.f16499c;
        Qe.k.b(fArr);
        fArr[0] = Float.intBitsToFloat((int) (j12 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j12 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j11 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j11 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j10 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j10 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = c0977h.f16497a;
        RectF rectF2 = c0977h.f16498b;
        Qe.k.b(rectF2);
        float[] fArr2 = c0977h.f16499c;
        Qe.k.b(fArr2);
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }
}
