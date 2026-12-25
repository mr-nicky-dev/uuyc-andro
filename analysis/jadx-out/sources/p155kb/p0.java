package p155kb;

import Ne.d;
import Oe.k;
import Z0.AbstractC1013k;
import Z0.C1010h;
import Z0.J;
import android.graphics.Path;
import android.graphics.RectF;
import p229pb.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40583a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f40584b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f40585c;

    public /* synthetic */ p0(float f10, int i10, boolean z) {
        this.f40583a = i10;
        this.f40584b = z;
        this.f40585c = f10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f40583a) {
            case 0:
                p017b1.d dVar = (p017b1.d) obj;
                k.e(dVar, "$this$drawBehind");
                float fG0 = dVar.g0(this.f40585c);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() & 4294967295L));
                float fG1 = dVar.g0(104);
                float fG2 = dVar.g0(52);
                float fG3 = dVar.g0(8);
                float fG4 = dVar.g0(12);
                float f10 = 6;
                float fG5 = dVar.g0(f10);
                C1010h c1010hA = AbstractC1013k.a();
                Path path = c1010hA.f16488a;
                c1010hA.d(fG3, 0.0f);
                c1010hA.c(fG1 - fG3, 0.0f);
                float f11 = 2;
                float f12 = fG3 * f11;
                float f13 = fG1 - f12;
                if (c1010hA.f16489b == null) {
                    c1010hA.f16489b = new RectF();
                }
                RectF rectF = c1010hA.f16489b;
                k.b(rectF);
                rectF.set(f13, 0.0f, fG1, f12);
                RectF rectF2 = c1010hA.f16489b;
                k.b(rectF2);
                path.arcTo(rectF2, -90.0f, 90.0f, false);
                c1010hA.c(fG1, fG2 - fG3);
                float f14 = fG2 - f12;
                if (c1010hA.f16489b == null) {
                    c1010hA.f16489b = new RectF();
                }
                RectF rectF3 = c1010hA.f16489b;
                k.b(rectF3);
                rectF3.set(f13, f14, fG1, fG2);
                RectF rectF4 = c1010hA.f16489b;
                k.b(rectF4);
                path.arcTo(rectF4, 0.0f, 90.0f, false);
                c1010hA.c(fG0 + fG4, fG2);
                float f15 = fG4 * f11;
                float f16 = fG0 + f15;
                float f17 = f15 + fG2;
                if (c1010hA.f16489b == null) {
                    c1010hA.f16489b = new RectF();
                }
                RectF rectF5 = c1010hA.f16489b;
                k.b(rectF5);
                rectF5.set(fG0, fG2, f16, f17);
                RectF rectF6 = c1010hA.f16489b;
                k.b(rectF6);
                path.arcTo(rectF6, 270.0f, -90.0f, false);
                c1010hA.c(fG0, fIntBitsToFloat - fG5);
                float f18 = fG5 * f11;
                float f19 = fG0 - f18;
                float f20 = fIntBitsToFloat - f18;
                if (c1010hA.f16489b == null) {
                    c1010hA.f16489b = new RectF();
                }
                RectF rectF7 = c1010hA.f16489b;
                k.b(rectF7);
                rectF7.set(f19, f20, fG0, fIntBitsToFloat);
                RectF rectF8 = c1010hA.f16489b;
                k.b(rectF8);
                path.arcTo(rectF8, 0.0f, 90.0f, false);
                c1010hA.c(fG5, fIntBitsToFloat);
                if (c1010hA.f16489b == null) {
                    c1010hA.f16489b = new RectF();
                }
                RectF rectF9 = c1010hA.f16489b;
                k.b(rectF9);
                rectF9.set(0.0f, f20, f18, fIntBitsToFloat);
                RectF rectF10 = c1010hA.f16489b;
                k.b(rectF10);
                path.arcTo(rectF10, 90.0f, 90.0f, false);
                c1010hA.c(0.0f, fG3);
                if (c1010hA.f16489b == null) {
                    c1010hA.f16489b = new RectF();
                }
                RectF rectF11 = c1010hA.f16489b;
                k.b(rectF11);
                rectF11.set(0.0f, 0.0f, f12, f12);
                RectF rectF12 = c1010hA.f16489b;
                k.b(rectF12);
                path.arcTo(rectF12, 180.0f, 90.0f, false);
                path.close();
                p017b1.d.d0(dVar, c1010hA, a.f43103e, null, 60);
                if (this.f40584b) {
                    float fG6 = dVar.g0(4);
                    long j = a.f43099a;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fG6)) << 32) | (((long) Float.floatToRawIntBits(fG6)) & 4294967295L);
                    float f21 = fG6 * f11;
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fG1 - f21)) << 32) | (((long) Float.floatToRawIntBits(fG2 - f21)) & 4294967295L);
                    float fG7 = dVar.g0(f10);
                    p017b1.d.t(dVar, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fG7)) << 32) | (((long) Float.floatToRawIntBits(fG7)) & 4294967295L), null, 0.0f, 240);
                }
                break;
            default:
                J j10 = (J) obj;
                k.e(j10, "$this$graphicsLayer");
                j10.g(this.f40584b ? this.f40585c : 0.0f);
                break;
        }
        return A.f48718a;
    }
}
