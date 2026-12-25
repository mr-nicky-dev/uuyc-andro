package G2;

import Z.AbstractC0947c;
import Z.U;
import Z.V;
import p001a0.InterfaceC1060z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC1060z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f6895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f6896b;

    public U a(float f10) {
        double dB = b(f10);
        double d9 = V.f16320a;
        double d10 = d9 - 1.0d;
        return new U(f10, (float) (Math.exp((d9 / d10) * dB) * ((double) (this.f6895a * this.f6896b))), (long) (Math.exp(dB / d10) * 1000.0d));
    }

    public double b(float f10) {
        float[] fArr = AbstractC0947c.f16332a;
        return Math.log(((double) (Math.abs(f10) * 0.35f)) / ((double) (this.f6895a * this.f6896b)));
    }

    @Override // p001a0.InterfaceC1060z
    public float h() {
        return this.f6895a;
    }

    @Override // p001a0.InterfaceC1060z
    public float l(float f10, long j) {
        return f10 * ((float) Math.exp(((j / 1000000) / 1000.0f) * this.f6896b));
    }

    @Override // p001a0.InterfaceC1060z
    public float m(float f10, float f11, long j) {
        float f12 = this.f6896b;
        return ((f11 / f12) * ((float) Math.exp((f12 * (j / 1000000)) / 1000.0f))) + (f10 - (f11 / f12));
    }

    @Override // p001a0.InterfaceC1060z
    public long o(float f10) {
        return ((long) ((((float) Math.log(this.f6895a / Math.abs(f10))) * 1000.0f) / this.f6896b)) * 1000000;
    }

    @Override // p001a0.InterfaceC1060z
    public float q(float f10, float f11) {
        float fAbs = Math.abs(f11);
        float f12 = this.f6895a;
        if (fAbs <= f12) {
            return f10;
        }
        double dLog = Math.log(Math.abs(f12 / f11));
        float f13 = this.f6896b;
        return ((f11 / f13) * ((float) Math.exp((((double) f13) * ((dLog / ((double) f13)) * ((double) 1000))) / ((double) 1000.0f)))) + (f10 - (f11 / f13));
    }
}
