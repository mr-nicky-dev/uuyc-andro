package G2;

import Z.AbstractC0980c;
import Z.U;
import Z.V;
import p001a0.InterfaceC1043z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC1043z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f6296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f6297b;

    public U a(float f10) {
        double dB = b(f10);
        double d9 = V.f16311a;
        double d10 = d9 - 1.0d;
        return new U(f10, (float) (Math.exp((d9 / d10) * dB) * ((double) (this.f6296a * this.f6297b))), (long) (Math.exp(dB / d10) * 1000.0d));
    }

    public double b(float f10) {
        float[] fArr = AbstractC0980c.f16323a;
        return Math.log(((double) (Math.abs(f10) * 0.35f)) / ((double) (this.f6296a * this.f6297b)));
    }

    @Override // p001a0.InterfaceC1043z
    public float c() {
        return this.f6296a;
    }

    @Override // p001a0.InterfaceC1043z
    public float h(float f10, long j) {
        return f10 * ((float) Math.exp(((j / 1000000) / 1000.0f) * this.f6297b));
    }

    @Override // p001a0.InterfaceC1043z
    public float i(float f10, float f11, long j) {
        float f12 = this.f6297b;
        return ((f11 / f12) * ((float) Math.exp((f12 * (j / 1000000)) / 1000.0f))) + (f10 - (f11 / f12));
    }

    @Override // p001a0.InterfaceC1043z
    public long m(float f10) {
        return ((long) ((((float) Math.log(this.f6296a / Math.abs(f10))) * 1000.0f) / this.f6297b)) * 1000000;
    }

    @Override // p001a0.InterfaceC1043z
    public float o(float f10, float f11) {
        float fAbs = Math.abs(f11);
        float f12 = this.f6296a;
        if (fAbs <= f12) {
            return f10;
        }
        double dLog = Math.log(Math.abs(f12 / f11));
        float f13 = this.f6297b;
        return ((f11 / f13) * ((float) Math.exp((((double) f13) * ((dLog / ((double) f13)) * ((double) 1000))) / ((double) 1000.0f)))) + (f10 - (f11 / f13));
    }
}
