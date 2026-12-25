package D9;

import Z0.C1011i;
import android.graphics.DashPathEffect;

/* JADX INFO: renamed from: D9.h1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0366h1 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f4580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f4581c;

    public /* synthetic */ C0366h1(float f10, int i10, long j) {
        this.f4579a = i10;
        this.f4580b = f10;
        this.f4581c = j;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f4579a;
        p357ye.A a10 = p357ye.A.f48718a;
        float f10 = this.f4580b;
        switch (i10) {
            case 0:
                p017b1.d dVar = (p017b1.d) obj;
                Oe.k.e(dVar, "$this$Canvas");
                float fG0 = dVar.g0((float) 0.5d);
                float fG1 = dVar.g0(6);
                float fG2 = dVar.g0(4);
                float fG3 = dVar.g0(f10);
                float f11 = fG0 / 2;
                p017b1.d.t(dVar, this.f4581c, (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) - fG0)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)) - fG0)) << 32), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L), new p017b1.g(fG0, 0.0f, 0, 0, new C1011i(new DashPathEffect(new float[]{fG1, fG2}, 0.0f)), 14), 0.0f, 224);
                return a10;
            case 1:
                p017b1.d dVar2 = (p017b1.d) obj;
                Oe.k.e(dVar2, "$this$Canvas");
                float fG4 = dVar2.g0((float) 0.5d);
                float fG5 = dVar2.g0(6);
                float fG6 = dVar2.g0(4);
                float fG7 = dVar2.g0(f10);
                float f12 = fG4 / 2;
                p017b1.d.t(dVar2, this.f4581c, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L), (((long) Float.floatToRawIntBits(fG7)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG7)) << 32), new p017b1.g(fG4, 0.0f, 0, 0, new C1011i(new DashPathEffect(new float[]{fG5, fG6}, 0.0f)), 14), 0.0f, 224);
                return a10;
            default:
                Oe.k.e((N1.c) obj, "$this$offset");
                long j = this.f4581c;
                return new N1.j((((long) Qe.b.y(Float.intBitsToFloat((int) (j >> 32)) - f10)) << 32) | (((long) Qe.b.y(Float.intBitsToFloat((int) (j & 4294967295L)) - f10)) & 4294967295L));
        }
    }

    public /* synthetic */ C0366h1(float f10, long j) {
        this.f4579a = 2;
        this.f4581c = j;
        this.f4580b = f10;
    }
}
