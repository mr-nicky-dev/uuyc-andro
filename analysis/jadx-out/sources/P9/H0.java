package P9;

import Z0.AbstractC0980k;
import Z0.C0977h;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f10948b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f10949c;

    public /* synthetic */ H0(boolean z, boolean z2, int i7) {
        this.f10947a = i7;
        this.f10948b = z;
        this.f10949c = z2;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        boolean z;
        switch (this.f10947a) {
            case 0:
                G0 g10 = (G0) obj;
                Qe.k.e(g10, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(this.f10948b && (g10.equals(C0.f10919a) || g10.equals(B0.f10903a) || !this.f10949c));
            default:
                p018b1.d dVar = (p018b1.d) obj;
                Qe.k.e(dVar, "$this$Canvas");
                float fC = Y0.e.c(dVar.d());
                float f10 = fC / 24.0f;
                float f11 = 2.85f * f10;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L);
                float f12 = 1.4f * f10;
                float f13 = f12 / 2.0f;
                float f14 = fC - f12;
                boolean z2 = this.f10948b;
                boolean z10 = this.f10949c;
                if (z2) {
                    p018b1.d.v(dVar, z10 ? p270sb.a.f45151E0 : p270sb.a.f45147C0, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
                    C0977h c0977hA = AbstractC0980k.a();
                    c0977hA.d(6.6f * f10, 12.0f * f10);
                    c0977hA.c(10.3f * f10, 15.6f * f10);
                    c0977hA.c(17.4f * f10, 8.5f * f10);
                    p018b1.d.d0(dVar, c0977hA, Z0.r.f16510c, new p018b1.g(1.6f * f10, 0.0f, 1, 1, null, 18), 52);
                } else {
                    if (z10) {
                        z = z10;
                    } else {
                        z = z10;
                        p018b1.d.v(dVar, p270sb.a.f45183V0, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
                    }
                    p018b1.d.v(dVar, z ? p270sb.a.f45147C0 : p270sb.a.f45149D0, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), jFloatToRawIntBits, new p018b1.g(f12, 0.0f, 0, 0, null, 30), 0.0f, 224);
                }
                return Ae.C.f1672a;
        }
    }
}
