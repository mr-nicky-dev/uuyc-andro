package p002a1;

import B1.T;
import Oe.k;
import Z0.I;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends c {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final T f16960r = new T(22);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final s f16961d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f16962e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f16963f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final r f16964g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f16965h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f16966i;
    public final float[] j;
    public final i k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f16967l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final m f16968m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final i f16969n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p f16970o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final m f16971p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f16972q;

    public q(String str, float[] fArr, s sVar, final r rVar, int i10) {
        i iVar;
        i iVar2;
        double d9 = rVar.f16973a;
        boolean z = d9 == -3.0d;
        double d10 = rVar.f16979g;
        double d11 = rVar.f16978f;
        if (z) {
            final int i11 = 4;
            iVar = new i() { // from class: a1.o
                @Override // p002a1.i
                public final double h(double d12) {
                    int i12 = i11;
                    r rVar2 = rVar;
                    switch (i12) {
                        case 0:
                            float[] fArr2 = d.f16911a;
                            return d.a(rVar2, d12);
                        case 1:
                            float[] fArr3 = d.f16911a;
                            return d.c(rVar2, d12);
                        case 2:
                            double d13 = rVar2.f16974b;
                            return d12 >= rVar2.f16977e ? Math.pow((d13 * d12) + rVar2.f16975c, rVar2.f16973a) : d12 * rVar2.f16976d;
                        case 3:
                            double d14 = rVar2.f16974b;
                            double d15 = rVar2.f16975c;
                            double d16 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e ? Math.pow((d14 * d12) + d15, rVar2.f16973a) + rVar2.f16978f : (d16 * d12) + rVar2.f16979g;
                        case 4:
                            float[] fArr4 = d.f16911a;
                            return d.b(rVar2, d12);
                        case 5:
                            float[] fArr5 = d.f16911a;
                            return d.d(rVar2, d12);
                        case 6:
                            double d17 = rVar2.f16974b;
                            double d18 = rVar2.f16975c;
                            double d19 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d19 ? (Math.pow(d12, 1.0d / rVar2.f16973a) - d18) / d17 : d12 / d19;
                        default:
                            double d20 = rVar2.f16974b;
                            double d21 = rVar2.f16975c;
                            double d22 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d22 ? (Math.pow(d12 - rVar2.f16978f, 1.0d / rVar2.f16973a) - d21) / d20 : (d12 - rVar2.f16979g) / d22;
                    }
                }
            };
        } else if (d9 == -2.0d) {
            final int i12 = 5;
            iVar = new i() { // from class: a1.o
                @Override // p002a1.i
                public final double h(double d12) {
                    int i13 = i12;
                    r rVar2 = rVar;
                    switch (i13) {
                        case 0:
                            float[] fArr2 = d.f16911a;
                            return d.a(rVar2, d12);
                        case 1:
                            float[] fArr3 = d.f16911a;
                            return d.c(rVar2, d12);
                        case 2:
                            double d13 = rVar2.f16974b;
                            return d12 >= rVar2.f16977e ? Math.pow((d13 * d12) + rVar2.f16975c, rVar2.f16973a) : d12 * rVar2.f16976d;
                        case 3:
                            double d14 = rVar2.f16974b;
                            double d15 = rVar2.f16975c;
                            double d16 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e ? Math.pow((d14 * d12) + d15, rVar2.f16973a) + rVar2.f16978f : (d16 * d12) + rVar2.f16979g;
                        case 4:
                            float[] fArr4 = d.f16911a;
                            return d.b(rVar2, d12);
                        case 5:
                            float[] fArr5 = d.f16911a;
                            return d.d(rVar2, d12);
                        case 6:
                            double d17 = rVar2.f16974b;
                            double d18 = rVar2.f16975c;
                            double d19 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d19 ? (Math.pow(d12, 1.0d / rVar2.f16973a) - d18) / d17 : d12 / d19;
                        default:
                            double d20 = rVar2.f16974b;
                            double d21 = rVar2.f16975c;
                            double d22 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d22 ? (Math.pow(d12 - rVar2.f16978f, 1.0d / rVar2.f16973a) - d21) / d20 : (d12 - rVar2.f16979g) / d22;
                    }
                }
            };
        } else if (d11 == 0.0d && d10 == 0.0d) {
            final int i13 = 6;
            iVar = new i() { // from class: a1.o
                @Override // p002a1.i
                public final double h(double d12) {
                    int i14 = i13;
                    r rVar2 = rVar;
                    switch (i14) {
                        case 0:
                            float[] fArr2 = d.f16911a;
                            return d.a(rVar2, d12);
                        case 1:
                            float[] fArr3 = d.f16911a;
                            return d.c(rVar2, d12);
                        case 2:
                            double d13 = rVar2.f16974b;
                            return d12 >= rVar2.f16977e ? Math.pow((d13 * d12) + rVar2.f16975c, rVar2.f16973a) : d12 * rVar2.f16976d;
                        case 3:
                            double d14 = rVar2.f16974b;
                            double d15 = rVar2.f16975c;
                            double d16 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e ? Math.pow((d14 * d12) + d15, rVar2.f16973a) + rVar2.f16978f : (d16 * d12) + rVar2.f16979g;
                        case 4:
                            float[] fArr4 = d.f16911a;
                            return d.b(rVar2, d12);
                        case 5:
                            float[] fArr5 = d.f16911a;
                            return d.d(rVar2, d12);
                        case 6:
                            double d17 = rVar2.f16974b;
                            double d18 = rVar2.f16975c;
                            double d19 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d19 ? (Math.pow(d12, 1.0d / rVar2.f16973a) - d18) / d17 : d12 / d19;
                        default:
                            double d20 = rVar2.f16974b;
                            double d21 = rVar2.f16975c;
                            double d22 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d22 ? (Math.pow(d12 - rVar2.f16978f, 1.0d / rVar2.f16973a) - d21) / d20 : (d12 - rVar2.f16979g) / d22;
                    }
                }
            };
        } else {
            final int i14 = 7;
            iVar = new i() { // from class: a1.o
                @Override // p002a1.i
                public final double h(double d12) {
                    int i15 = i14;
                    r rVar2 = rVar;
                    switch (i15) {
                        case 0:
                            float[] fArr2 = d.f16911a;
                            return d.a(rVar2, d12);
                        case 1:
                            float[] fArr3 = d.f16911a;
                            return d.c(rVar2, d12);
                        case 2:
                            double d13 = rVar2.f16974b;
                            return d12 >= rVar2.f16977e ? Math.pow((d13 * d12) + rVar2.f16975c, rVar2.f16973a) : d12 * rVar2.f16976d;
                        case 3:
                            double d14 = rVar2.f16974b;
                            double d15 = rVar2.f16975c;
                            double d16 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e ? Math.pow((d14 * d12) + d15, rVar2.f16973a) + rVar2.f16978f : (d16 * d12) + rVar2.f16979g;
                        case 4:
                            float[] fArr4 = d.f16911a;
                            return d.b(rVar2, d12);
                        case 5:
                            float[] fArr5 = d.f16911a;
                            return d.d(rVar2, d12);
                        case 6:
                            double d17 = rVar2.f16974b;
                            double d18 = rVar2.f16975c;
                            double d19 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d19 ? (Math.pow(d12, 1.0d / rVar2.f16973a) - d18) / d17 : d12 / d19;
                        default:
                            double d20 = rVar2.f16974b;
                            double d21 = rVar2.f16975c;
                            double d22 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d22 ? (Math.pow(d12 - rVar2.f16978f, 1.0d / rVar2.f16973a) - d21) / d20 : (d12 - rVar2.f16979g) / d22;
                    }
                }
            };
        }
        if (d9 == -3.0d) {
            final int i15 = 0;
            iVar2 = new i() { // from class: a1.o
                @Override // p002a1.i
                public final double h(double d12) {
                    int i16 = i15;
                    r rVar2 = rVar;
                    switch (i16) {
                        case 0:
                            float[] fArr2 = d.f16911a;
                            return d.a(rVar2, d12);
                        case 1:
                            float[] fArr3 = d.f16911a;
                            return d.c(rVar2, d12);
                        case 2:
                            double d13 = rVar2.f16974b;
                            return d12 >= rVar2.f16977e ? Math.pow((d13 * d12) + rVar2.f16975c, rVar2.f16973a) : d12 * rVar2.f16976d;
                        case 3:
                            double d14 = rVar2.f16974b;
                            double d15 = rVar2.f16975c;
                            double d16 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e ? Math.pow((d14 * d12) + d15, rVar2.f16973a) + rVar2.f16978f : (d16 * d12) + rVar2.f16979g;
                        case 4:
                            float[] fArr4 = d.f16911a;
                            return d.b(rVar2, d12);
                        case 5:
                            float[] fArr5 = d.f16911a;
                            return d.d(rVar2, d12);
                        case 6:
                            double d17 = rVar2.f16974b;
                            double d18 = rVar2.f16975c;
                            double d19 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d19 ? (Math.pow(d12, 1.0d / rVar2.f16973a) - d18) / d17 : d12 / d19;
                        default:
                            double d20 = rVar2.f16974b;
                            double d21 = rVar2.f16975c;
                            double d22 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d22 ? (Math.pow(d12 - rVar2.f16978f, 1.0d / rVar2.f16973a) - d21) / d20 : (d12 - rVar2.f16979g) / d22;
                    }
                }
            };
        } else if (d9 == -2.0d) {
            final int i16 = 1;
            iVar2 = new i() { // from class: a1.o
                @Override // p002a1.i
                public final double h(double d12) {
                    int i17 = i16;
                    r rVar2 = rVar;
                    switch (i17) {
                        case 0:
                            float[] fArr2 = d.f16911a;
                            return d.a(rVar2, d12);
                        case 1:
                            float[] fArr3 = d.f16911a;
                            return d.c(rVar2, d12);
                        case 2:
                            double d13 = rVar2.f16974b;
                            return d12 >= rVar2.f16977e ? Math.pow((d13 * d12) + rVar2.f16975c, rVar2.f16973a) : d12 * rVar2.f16976d;
                        case 3:
                            double d14 = rVar2.f16974b;
                            double d15 = rVar2.f16975c;
                            double d16 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e ? Math.pow((d14 * d12) + d15, rVar2.f16973a) + rVar2.f16978f : (d16 * d12) + rVar2.f16979g;
                        case 4:
                            float[] fArr4 = d.f16911a;
                            return d.b(rVar2, d12);
                        case 5:
                            float[] fArr5 = d.f16911a;
                            return d.d(rVar2, d12);
                        case 6:
                            double d17 = rVar2.f16974b;
                            double d18 = rVar2.f16975c;
                            double d19 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d19 ? (Math.pow(d12, 1.0d / rVar2.f16973a) - d18) / d17 : d12 / d19;
                        default:
                            double d20 = rVar2.f16974b;
                            double d21 = rVar2.f16975c;
                            double d22 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d22 ? (Math.pow(d12 - rVar2.f16978f, 1.0d / rVar2.f16973a) - d21) / d20 : (d12 - rVar2.f16979g) / d22;
                    }
                }
            };
        } else if (d11 == 0.0d && d10 == 0.0d) {
            final int i17 = 2;
            iVar2 = new i() { // from class: a1.o
                @Override // p002a1.i
                public final double h(double d12) {
                    int i18 = i17;
                    r rVar2 = rVar;
                    switch (i18) {
                        case 0:
                            float[] fArr2 = d.f16911a;
                            return d.a(rVar2, d12);
                        case 1:
                            float[] fArr3 = d.f16911a;
                            return d.c(rVar2, d12);
                        case 2:
                            double d13 = rVar2.f16974b;
                            return d12 >= rVar2.f16977e ? Math.pow((d13 * d12) + rVar2.f16975c, rVar2.f16973a) : d12 * rVar2.f16976d;
                        case 3:
                            double d14 = rVar2.f16974b;
                            double d15 = rVar2.f16975c;
                            double d16 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e ? Math.pow((d14 * d12) + d15, rVar2.f16973a) + rVar2.f16978f : (d16 * d12) + rVar2.f16979g;
                        case 4:
                            float[] fArr4 = d.f16911a;
                            return d.b(rVar2, d12);
                        case 5:
                            float[] fArr5 = d.f16911a;
                            return d.d(rVar2, d12);
                        case 6:
                            double d17 = rVar2.f16974b;
                            double d18 = rVar2.f16975c;
                            double d19 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d19 ? (Math.pow(d12, 1.0d / rVar2.f16973a) - d18) / d17 : d12 / d19;
                        default:
                            double d20 = rVar2.f16974b;
                            double d21 = rVar2.f16975c;
                            double d22 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d22 ? (Math.pow(d12 - rVar2.f16978f, 1.0d / rVar2.f16973a) - d21) / d20 : (d12 - rVar2.f16979g) / d22;
                    }
                }
            };
        } else {
            final int i18 = 3;
            iVar2 = new i() { // from class: a1.o
                @Override // p002a1.i
                public final double h(double d12) {
                    int i19 = i18;
                    r rVar2 = rVar;
                    switch (i19) {
                        case 0:
                            float[] fArr2 = d.f16911a;
                            return d.a(rVar2, d12);
                        case 1:
                            float[] fArr3 = d.f16911a;
                            return d.c(rVar2, d12);
                        case 2:
                            double d13 = rVar2.f16974b;
                            return d12 >= rVar2.f16977e ? Math.pow((d13 * d12) + rVar2.f16975c, rVar2.f16973a) : d12 * rVar2.f16976d;
                        case 3:
                            double d14 = rVar2.f16974b;
                            double d15 = rVar2.f16975c;
                            double d16 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e ? Math.pow((d14 * d12) + d15, rVar2.f16973a) + rVar2.f16978f : (d16 * d12) + rVar2.f16979g;
                        case 4:
                            float[] fArr4 = d.f16911a;
                            return d.b(rVar2, d12);
                        case 5:
                            float[] fArr5 = d.f16911a;
                            return d.d(rVar2, d12);
                        case 6:
                            double d17 = rVar2.f16974b;
                            double d18 = rVar2.f16975c;
                            double d19 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d19 ? (Math.pow(d12, 1.0d / rVar2.f16973a) - d18) / d17 : d12 / d19;
                        default:
                            double d20 = rVar2.f16974b;
                            double d21 = rVar2.f16975c;
                            double d22 = rVar2.f16976d;
                            return d12 >= rVar2.f16977e * d22 ? (Math.pow(d12 - rVar2.f16978f, 1.0d / rVar2.f16973a) - d21) / d20 : (d12 - rVar2.f16979g) / d22;
                    }
                }
            };
        }
        this(str, fArr, sVar, null, iVar, iVar2, 0.0f, 1.0f, rVar, i10);
    }

    @Override // p002a1.c
    public final float a(int i10) {
        return this.f16963f;
    }

    @Override // p002a1.c
    public final float b(int i10) {
        return this.f16962e;
    }

    @Override // p002a1.c
    public final boolean c() {
        return this.f16972q;
    }

    @Override // p002a1.c
    public final long d(float f10, float f11, float f12) {
        double d9 = f10;
        m mVar = this.f16971p;
        float fH = (float) mVar.h(d9);
        float fH2 = (float) mVar.h(f11);
        float fH3 = (float) mVar.h(f12);
        float[] fArr = this.f16966i;
        if (fArr.length < 9) {
            return 0L;
        }
        float f13 = (fArr[6] * fH3) + (fArr[3] * fH2) + (fArr[0] * fH);
        return (((long) Float.floatToRawIntBits((fArr[7] * fH3) + (fArr[4] * fH2) + (fArr[1] * fH))) & 4294967295L) | (Float.floatToRawIntBits(f13) << 32);
    }

    @Override // p002a1.c
    public final float e(float f10, float f11, float f12) {
        double d9 = f10;
        m mVar = this.f16971p;
        float fH = (float) mVar.h(d9);
        float fH2 = (float) mVar.h(f11);
        float fH3 = (float) mVar.h(f12);
        float[] fArr = this.f16966i;
        return (fArr[8] * fH3) + (fArr[5] * fH2) + (fArr[2] * fH);
    }

    @Override // p002a1.c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        q qVar = (q) obj;
        r rVar = qVar.f16964g;
        if (Float.compare(qVar.f16962e, this.f16962e) != 0 || Float.compare(qVar.f16963f, this.f16963f) != 0 || !k.a(this.f16961d, qVar.f16961d) || !Arrays.equals(this.f16965h, qVar.f16965h)) {
            return false;
        }
        r rVar2 = this.f16964g;
        if (rVar2 != null) {
            return k.a(rVar2, rVar);
        }
        if (rVar == null) {
            return true;
        }
        if (k.a(this.k, qVar.k)) {
            return k.a(this.f16969n, qVar.f16969n);
        }
        return false;
    }

    @Override // p002a1.c
    public final long f(float f10, float f11, float f12, float f13, c cVar) {
        float[] fArr = this.j;
        float f14 = (fArr[6] * f12) + (fArr[3] * f11) + (fArr[0] * f10);
        float f15 = (fArr[7] * f12) + (fArr[4] * f11) + (fArr[1] * f10);
        float f16 = (fArr[8] * f12) + (fArr[5] * f11) + (fArr[2] * f10);
        m mVar = this.f16968m;
        return I.b((float) mVar.h(f14), (float) mVar.h(f15), (float) mVar.h(f16), f13, cVar);
    }

    @Override // p002a1.c
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.f16965h) + ((this.f16961d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f10 = this.f16962e;
        int iFloatToIntBits = (iHashCode + (f10 == 0.0f ? 0 : Float.floatToIntBits(f10))) * 31;
        float f11 = this.f16963f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f11 == 0.0f ? 0 : Float.floatToIntBits(f11))) * 31;
        r rVar = this.f16964g;
        int iHashCode2 = iFloatToIntBits2 + (rVar != null ? rVar.hashCode() : 0);
        if (rVar == null) {
            return this.f16969n.hashCode() + ((this.k.hashCode() + (iHashCode2 * 31)) * 31);
        }
        return iHashCode2;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:45:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:47:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:53:0x0214  */
    /* JADX WARN: Code duplicated, block: B:56:0x021d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0231  */
    /* JADX WARN: Code duplicated, block: B:65:0x0249  */
    /* JADX WARN: Code duplicated, block: B:68:0x0263 A[EDGE_INSN: B:68:0x0263->B:69:0x0265 BREAK  A[LOOP:1: B:61:0x022b->B:67:0x025c]] */
    /* JADX WARN: Code duplicated, block: B:76:0x0214 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0263 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public q(String str, float[] fArr, s sVar, float[] fArr2, i iVar, i iVar2, float f10, float f11, r rVar, int i10) {
        int i11;
        float f12;
        float f13;
        float[] fArr3;
        q qVar;
        double d9;
        int i12;
        super(i10, str, b.f16903a);
        this.f16961d = sVar;
        this.f16962e = f10;
        this.f16963f = f11;
        this.f16964g = rVar;
        this.k = iVar;
        boolean z = 1;
        z = 1;
        this.f16967l = new p(this, z ? 1 : 0);
        int i13 = 0;
        this.f16968m = new m(this, i13);
        this.f16969n = iVar2;
        this.f16970o = new p(this, i13);
        this.f16971p = new m(this, z ? 1 : 0);
        if (fArr.length != 6 && fArr.length != 9) {
            throw new IllegalArgumentException("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
        }
        if (f10 < f11) {
            float[] fArr4 = new float[6];
            if (fArr.length == 9) {
                float f14 = fArr[0];
                float f15 = fArr[1];
                float f16 = f14 + f15 + fArr[2];
                fArr4[0] = f14 / f16;
                fArr4[1] = f15 / f16;
                float f17 = fArr[3];
                float f18 = fArr[4];
                float f19 = f17 + f18 + fArr[5];
                fArr4[2] = f17 / f19;
                fArr4[3] = f18 / f19;
                float f20 = fArr[6];
                float f21 = fArr[7];
                float f22 = f20 + f21 + fArr[8];
                fArr4[4] = f20 / f22;
                fArr4[5] = f21 / f22;
            } else {
                System.arraycopy(fArr, 0, fArr4, 0, 6);
            }
            this.f16965h = fArr4;
            if (fArr2 == null) {
                float f23 = fArr4[0];
                float f24 = fArr4[1];
                float f25 = fArr4[2];
                float f26 = fArr4[3];
                float f27 = fArr4[4];
                float f28 = fArr4[5];
                f12 = 1.0f;
                float f29 = sVar.f16980a;
                i11 = 0;
                float f30 = sVar.f16981b;
                float f31 = 1;
                float f32 = (f31 - f23) / f24;
                float f33 = (f31 - f25) / f26;
                float f34 = (f31 - f27) / f28;
                float f35 = (f31 - f29) / f30;
                float f36 = f23 / f24;
                float f37 = (f25 / f26) - f36;
                float f38 = (f29 / f30) - f36;
                float f39 = f33 - f32;
                float f40 = (f27 / f28) - f36;
                float f41 = (((f35 - f32) * f37) - (f38 * f39)) / (((f34 - f32) * f37) - (f39 * f40));
                float f42 = (f38 - (f40 * f41)) / f37;
                float f43 = (1.0f - f42) - f41;
                float f44 = f43 / f24;
                float f45 = f42 / f26;
                float f46 = f41 / f28;
                this.f16966i = new float[]{f44 * f23, f43, ((1.0f - f23) - f24) * f44, f45 * f25, f42, ((1.0f - f25) - f26) * f45, f46 * f27, f41, ((1.0f - f27) - f28) * f46};
            } else {
                i11 = 0;
                f12 = 1.0f;
                if (fArr2.length == 9) {
                    this.f16966i = fArr2;
                } else {
                    throw new IllegalArgumentException("Transform must have 9 entries! Has " + fArr2.length);
                }
            }
            this.j = j.f(this.f16966i);
            float fB = j.b(fArr4);
            float[] fArr5 = d.f16911a;
            if (fB / j.b(d.f16912b) > 0.9f) {
                float[] fArr6 = d.f16911a;
                float f47 = fArr4[i11];
                float f48 = fArr6[i11];
                float f49 = fArr4[1];
                float f50 = fArr6[1];
                float f51 = fArr4[2];
                float f52 = fArr6[2];
                float f53 = fArr4[3];
                float f54 = fArr6[3];
                float f55 = fArr4[4];
                float f56 = fArr6[4];
                float f57 = fArr4[5];
                float f58 = fArr6[5];
                f13 = 0.0f;
                float[] fArr7 = new float[6];
                fArr7[i11] = f47 - f48;
                fArr7[1] = f49 - f50;
                fArr7[2] = f51 - f52;
                fArr7[3] = f53 - f54;
                fArr7[4] = f55 - f56;
                fArr7[5] = f57 - f58;
                float f59 = fArr7[i11];
                float f60 = fArr7[1];
                if (((f50 - f58) * f59) - ((f48 - f56) * f60) >= 0.0f && ((f48 - f52) * f60) - ((f50 - f54) * f59) >= 0.0f) {
                    float f61 = fArr7[2];
                    float f62 = fArr7[3];
                    if (((f54 - f50) * f61) - ((f52 - f48) * f62) >= 0.0f && ((f52 - f56) * f62) - ((f54 - f58) * f61) >= 0.0f) {
                        float f63 = fArr7[4];
                        float f64 = fArr7[5];
                        if (((f58 - f54) * f63) - ((f56 - f52) * f64) < 0.0f || ((f56 - f48) * f64) - ((f58 - f50) * f63) < 0.0f) {
                        }
                    }
                }
                if (i10 != 0) {
                    fArr3 = d.f16911a;
                    if (fArr4 == fArr3) {
                        i12 = i11;
                        while (true) {
                            if (i12 < 6) {
                                if (Float.compare(fArr4[i12], fArr3[i12]) != 0 || Math.abs(fArr4[i12] - fArr3[i12]) <= 0.001f) {
                                    i12++;
                                }
                            } else {
                                if (j.d(sVar, j.f16945d)) {
                                    break;
                                }
                                float[] fArr8 = d.f16911a;
                                qVar = d.f16915e;
                                while (d9 <= 1.0d) {
                                    if (Math.abs(iVar.h(d9) - qVar.k.h(d9)) <= 0.001d) {
                                    }
                                }
                            }
                            z = i11;
                            break;
                        }
                    }
                    if (j.d(sVar, j.f16945d) || f10 != f13 || f11 != f12) {
                        z = i11;
                        break;
                    }
                    float[] fArr9 = d.f16911a;
                    qVar = d.f16915e;
                    for (d9 = 0.0d; d9 <= 1.0d; d9 += 0.00392156862745098d) {
                        if (Math.abs(iVar.h(d9) - qVar.k.h(d9)) <= 0.001d || Math.abs(iVar2.h(d9) - qVar.f16969n.h(d9)) > 0.001d) {
                            z = i11;
                            break;
                        }
                    }
                }
                this.f16972q = z;
                return;
            }
            f13 = 0.0f;
            int i14 = (f10 > f13 ? 1 : (f10 == f13 ? 0 : -1));
            if (i10 != 0) {
                fArr3 = d.f16911a;
                if (fArr4 == fArr3) {
                    i12 = i11;
                    while (true) {
                        if (i12 < 6) {
                            if (Float.compare(fArr4[i12], fArr3[i12]) != 0) {
                            }
                            i12++;
                        } else {
                            if (j.d(sVar, j.f16945d)) {
                                break;
                            }
                            float[] fArr10 = d.f16911a;
                            qVar = d.f16915e;
                            while (d9 <= 1.0d) {
                                if (Math.abs(iVar.h(d9) - qVar.k.h(d9)) <= 0.001d) {
                                }
                            }
                        }
                        z = i11;
                        break;
                    }
                }
                if (j.d(sVar, j.f16945d)) {
                    z = i11;
                    break;
                }
                float[] fArr11 = d.f16911a;
                qVar = d.f16915e;
                while (d9 <= 1.0d) {
                    if (Math.abs(iVar.h(d9) - qVar.k.h(d9)) <= 0.001d) {
                    }
                    z = i11;
                }
            }
            this.f16972q = z;
            return;
        }
        throw new IllegalArgumentException("Invalid range: min=" + f10 + ", max=" + f11 + "; min must be strictly < max");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public q(String str, float[] fArr, s sVar, final double d9, float f10, float f11, int i10) {
        i iVar;
        i iVar2 = f16960r;
        if (d9 == 1.0d) {
            iVar = iVar2;
        } else {
            final int i11 = 0;
            iVar = new i() { // from class: a1.n
                @Override // p002a1.i
                public final double h(double d10) {
                    switch (i11) {
                        case 0:
                            if (d10 < 0.0d) {
                                d10 = 0.0d;
                            }
                            return Math.pow(d10, 1.0d / d9);
                        default:
                            if (d10 < 0.0d) {
                                d10 = 0.0d;
                            }
                            return Math.pow(d10, d9);
                    }
                }
            };
        }
        if (d9 != 1.0d) {
            final int i12 = 1;
            iVar2 = new i() { // from class: a1.n
                @Override // p002a1.i
                public final double h(double d10) {
                    switch (i12) {
                        case 0:
                            if (d10 < 0.0d) {
                                d10 = 0.0d;
                            }
                            return Math.pow(d10, 1.0d / d9);
                        default:
                            if (d10 < 0.0d) {
                                d10 = 0.0d;
                            }
                            return Math.pow(d10, d9);
                    }
                }
            };
        }
        this(str, fArr, sVar, null, iVar, iVar2, f10, f11, new r(d9, 1.0d, 0.0d, 0.0d, 0.0d), i10);
    }
}
