package p185mb;

import Ae.C;
import Pe.d;
import Qe.k;
import Z0.AbstractC0980k;
import Z0.C0977h;
import Z0.J;
import android.graphics.Path;
import android.graphics.RectF;
import p256rb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f41873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f41874c;

    public /* synthetic */ n0(float f10, int i7, boolean z) {
        this.f41872a = i7;
        this.f41873b = z;
        this.f41874c = f10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f41872a) {
            case 0:
                p018b1.d dVar = (p018b1.d) obj;
                k.e(dVar, "$this$drawBehind");
                float fG0 = dVar.g0(this.f41874c);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() & 4294967295L));
                float fG1 = dVar.g0(104);
                float fG2 = dVar.g0(52);
                float fG3 = dVar.g0(8);
                float fG4 = dVar.g0(12);
                float f10 = 6;
                float fG5 = dVar.g0(f10);
                C0977h c0977hA = AbstractC0980k.a();
                Path path = c0977hA.f16497a;
                c0977hA.d(fG3, 0.0f);
                c0977hA.c(fG1 - fG3, 0.0f);
                float f11 = 2;
                float f12 = fG3 * f11;
                float f13 = fG1 - f12;
                if (c0977hA.f16498b == null) {
                    c0977hA.f16498b = new RectF();
                }
                RectF rectF = c0977hA.f16498b;
                k.b(rectF);
                rectF.set(f13, 0.0f, fG1, f12);
                RectF rectF2 = c0977hA.f16498b;
                k.b(rectF2);
                path.arcTo(rectF2, -90.0f, 90.0f, false);
                c0977hA.c(fG1, fG2 - fG3);
                float f14 = fG2 - f12;
                if (c0977hA.f16498b == null) {
                    c0977hA.f16498b = new RectF();
                }
                RectF rectF3 = c0977hA.f16498b;
                k.b(rectF3);
                rectF3.set(f13, f14, fG1, fG2);
                RectF rectF4 = c0977hA.f16498b;
                k.b(rectF4);
                path.arcTo(rectF4, 0.0f, 90.0f, false);
                c0977hA.c(fG0 + fG4, fG2);
                float f15 = fG4 * f11;
                float f16 = fG0 + f15;
                float f17 = f15 + fG2;
                if (c0977hA.f16498b == null) {
                    c0977hA.f16498b = new RectF();
                }
                RectF rectF5 = c0977hA.f16498b;
                k.b(rectF5);
                rectF5.set(fG0, fG2, f16, f17);
                RectF rectF6 = c0977hA.f16498b;
                k.b(rectF6);
                path.arcTo(rectF6, 270.0f, -90.0f, false);
                c0977hA.c(fG0, fIntBitsToFloat - fG5);
                float f18 = fG5 * f11;
                float f19 = fG0 - f18;
                float f20 = fIntBitsToFloat - f18;
                if (c0977hA.f16498b == null) {
                    c0977hA.f16498b = new RectF();
                }
                RectF rectF7 = c0977hA.f16498b;
                k.b(rectF7);
                rectF7.set(f19, f20, fG0, fIntBitsToFloat);
                RectF rectF8 = c0977hA.f16498b;
                k.b(rectF8);
                path.arcTo(rectF8, 0.0f, 90.0f, false);
                c0977hA.c(fG5, fIntBitsToFloat);
                if (c0977hA.f16498b == null) {
                    c0977hA.f16498b = new RectF();
                }
                RectF rectF9 = c0977hA.f16498b;
                k.b(rectF9);
                rectF9.set(0.0f, f20, f18, fIntBitsToFloat);
                RectF rectF10 = c0977hA.f16498b;
                k.b(rectF10);
                path.arcTo(rectF10, 90.0f, 90.0f, false);
                c0977hA.c(0.0f, fG3);
                if (c0977hA.f16498b == null) {
                    c0977hA.f16498b = new RectF();
                }
                RectF rectF11 = c0977hA.f16498b;
                k.b(rectF11);
                rectF11.set(0.0f, 0.0f, f12, f12);
                RectF rectF12 = c0977hA.f16498b;
                k.b(rectF12);
                path.arcTo(rectF12, 180.0f, 90.0f, false);
                path.close();
                p018b1.d.d0(dVar, c0977hA, a.f45014e, null, 60);
                if (this.f41873b) {
                    float fG6 = dVar.g0(4);
                    long j = a.f45010a;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fG6)) << 32) | (((long) Float.floatToRawIntBits(fG6)) & 4294967295L);
                    float f21 = fG6 * f11;
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fG1 - f21)) << 32) | (((long) Float.floatToRawIntBits(fG2 - f21)) & 4294967295L);
                    float fG7 = dVar.g0(f10);
                    p018b1.d.v(dVar, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fG7)) << 32) | (((long) Float.floatToRawIntBits(fG7)) & 4294967295L), null, 0.0f, 240);
                }
                break;
            default:
                J j10 = (J) obj;
                k.e(j10, "$this$graphicsLayer");
                j10.g(this.f41873b ? this.f41874c : 0.0f);
                break;
        }
        return C.f1672a;
    }
}
