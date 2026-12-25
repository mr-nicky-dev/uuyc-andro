package E9;

import Z0.C0978i;
import android.graphics.DashPathEffect;

/* JADX INFO: renamed from: E9.f1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0390f1 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f5504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f5505c;

    public /* synthetic */ C0390f1(float f10, int i7, long j) {
        this.f5503a = i7;
        this.f5504b = f10;
        this.f5505c = j;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f5503a;
        Ae.C c10 = Ae.C.f1672a;
        float f10 = this.f5504b;
        switch (i7) {
            case 0:
                p018b1.d dVar = (p018b1.d) obj;
                Qe.k.e(dVar, "$this$Canvas");
                float fG0 = dVar.g0((float) 0.5d);
                float fG1 = dVar.g0(6);
                float fG2 = dVar.g0(4);
                float fG3 = dVar.g0(f10);
                float f11 = fG0 / 2;
                p018b1.d.v(dVar, this.f5505c, (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) - fG0)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)) - fG0)) << 32), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L), new p018b1.g(fG0, 0.0f, 0, 0, new C0978i(new DashPathEffect(new float[]{fG1, fG2}, 0.0f)), 14), 0.0f, 224);
                return c10;
            case 1:
                p018b1.d dVar2 = (p018b1.d) obj;
                Qe.k.e(dVar2, "$this$Canvas");
                float fG4 = dVar2.g0((float) 0.5d);
                float fG5 = dVar2.g0(6);
                float fG6 = dVar2.g0(4);
                float fG7 = dVar2.g0(f10);
                float f12 = fG4 / 2;
                p018b1.d.v(dVar2, this.f5505c, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L), (((long) Float.floatToRawIntBits(fG7)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG7)) << 32), new p018b1.g(fG4, 0.0f, 0, 0, new C0978i(new DashPathEffect(new float[]{fG5, fG6}, 0.0f)), 14), 0.0f, 224);
                return c10;
            default:
                Qe.k.e((N1.c) obj, "$this$offset");
                long j = this.f5505c;
                return new N1.j((((long) Se.b.r(Float.intBitsToFloat((int) (j >> 32)) - f10)) << 32) | (((long) Se.b.r(Float.intBitsToFloat((int) (j & 4294967295L)) - f10)) & 4294967295L));
        }
    }

    public /* synthetic */ C0390f1(float f10, long j) {
        this.f5503a = 2;
        this.f5505c = j;
        this.f5504b = f10;
    }
}
