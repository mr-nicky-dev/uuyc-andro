package N9;

import Z0.AbstractC1013k;
import Z0.C1010h;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f9702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f9703c;

    public /* synthetic */ J0(boolean z, boolean z2, int i10) {
        this.f9701a = i10;
        this.f9702b = z;
        this.f9703c = z2;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        boolean z;
        switch (this.f9701a) {
            case 0:
                I0 i10 = (I0) obj;
                Oe.k.e(i10, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(this.f9702b && (i10.equals(E0.f9681a) || i10.equals(D0.f9670a) || !this.f9703c));
            default:
                p017b1.d dVar = (p017b1.d) obj;
                Oe.k.e(dVar, "$this$Canvas");
                float fC = Y0.e.c(dVar.d());
                float f10 = fC / 24.0f;
                float f11 = 2.85f * f10;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L);
                float f12 = 1.4f * f10;
                float f13 = f12 / 2.0f;
                float f14 = fC - f12;
                boolean z2 = this.f9702b;
                boolean z10 = this.f9703c;
                if (z2) {
                    p017b1.d.t(dVar, z10 ? p243qb.a.f43678E0 : p243qb.a.f43674C0, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
                    C1010h c1010hA = AbstractC1013k.a();
                    c1010hA.d(6.6f * f10, 12.0f * f10);
                    c1010hA.c(10.3f * f10, 15.6f * f10);
                    c1010hA.c(17.4f * f10, 8.5f * f10);
                    p017b1.d.d0(dVar, c1010hA, Z0.r.f16501c, new p017b1.g(1.6f * f10, 0.0f, 1, 1, null, 18), 52);
                } else {
                    if (z10) {
                        z = z10;
                    } else {
                        z = z10;
                        p017b1.d.t(dVar, p243qb.a.f43709V0, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
                    }
                    p017b1.d.t(dVar, z ? p243qb.a.f43674C0 : p243qb.a.f43676D0, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), jFloatToRawIntBits, new p017b1.g(f12, 0.0f, 0, 0, null, 30), 0.0f, 224);
                }
                return p357ye.A.f48718a;
        }
    }
}
