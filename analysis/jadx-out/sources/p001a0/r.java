package p001a0;

import H.b;
import Z.AbstractC0978a;
import Z0.I;
import androidx.leanback.widget.AbstractC1178f0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC1039v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f16873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f16874b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f16875c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f16876d;

    public r(float f10, float f11) {
        int iA;
        this.f16873a = f10;
        this.f16874b = f11;
        if (Float.isNaN(f10) || Float.isNaN(0.0f) || Float.isNaN(f11) || Float.isNaN(1.0f)) {
            N.a("Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: " + f10 + ", 0.0, " + f11 + ", 1.0.");
        }
        float[] fArr = new float[5];
        double d9 = 0.0f;
        double d10 = 3.0f;
        double d11 = 0.0f;
        double d12 = d10 * 2.0d;
        double d13 = (d9 - d12) + d11;
        if (d13 == 0.0d) {
            iA = d10 == d11 ? 0 : I.A((float) ((d12 - d11) / (d12 - (d11 * 2.0d))), fArr, 0);
        } else {
            double d14 = -Math.sqrt((d10 * d10) - (d11 * d9));
            double d15 = (-d9) + d10;
            int iA2 = I.A((float) ((-(d14 + d15)) / d13), fArr, 0);
            iA = I.A((float) ((d14 - d15) / d13), fArr, iA2) + iA2;
            if (iA > 1) {
                float f12 = fArr[0];
                float f13 = fArr[1];
                if (f12 > f13) {
                    fArr[0] = f13;
                    fArr[1] = f12;
                } else if (f12 == f13) {
                    iA--;
                }
            }
        }
        int iA3 = I.A(0.5f, fArr, iA) + iA;
        float fMin = Math.min(0.0f, 1.0f);
        float fMax = Math.max(0.0f, 1.0f);
        for (int i10 = 0; i10 < iA3; i10++) {
            float f14 = fArr[i10];
            float f15 = ((((((-2.0f) * f14) + 3.0f) * f14) + 0.0f) * f14) + 0.0f;
            fMin = Math.min(fMin, f15);
            fMax = Math.max(fMax, f15);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
        this.f16875c = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        this.f16876d = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x008e A[PHI: r3
      0x008e: PHI (r3v25 float) = (r3v5 float), (r3v12 float), (r3v18 float), (r3v29 float), (r3v35 float) binds: [B:123:0x022b, B:113:0x01fd, B:89:0x01b5, B:45:0x00df, B:21:0x008a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:67:0x015e A[PHI: r12
      0x015e: PHI (r12v41 float) = (r12v25 float), (r12v36 float) binds: [B:66:0x015c, B:79:0x018d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p001a0.InterfaceC1039v
    public final float b(float f10) {
        float f11;
        if (f10 <= 0.0f || f10 >= 1.0f) {
            return f10;
        }
        float fMax = Math.max(f10, 1.1920929E-7f);
        float f12 = 0.0f - fMax;
        float f13 = this.f16873a;
        float f14 = f13 - fMax;
        float f15 = this.f16874b;
        float f16 = f15 - fMax;
        double d9 = f12;
        double d10 = ((d9 - (((double) f14) * 2.0d)) + ((double) f16)) * 3.0d;
        double d11 = ((double) (f14 - f12)) * 3.0d;
        double d12 = (((double) (f14 - f16)) * 3.0d) + ((double) (-f12)) + ((double) (1.0f - fMax));
        float f17 = Float.NaN;
        if (Math.abs(d12 - 0.0d) >= 1.0E-7d) {
            double d13 = d10 / d12;
            double d14 = d11 / d12;
            double d15 = d9 / d12;
            double d16 = ((d14 * 3.0d) - (d13 * d13)) / 9.0d;
            double d17 = ((d15 * 27.0d) + ((((2.0d * d13) * d13) * d13) - ((9.0d * d13) * d14))) / 54.0d;
            double d18 = d16 * d16 * d16;
            double d19 = (d17 * d17) + d18;
            double d20 = d13 / 3.0d;
            if (d19 < 0.0d) {
                double dSqrt = Math.sqrt(-d18);
                double d21 = (-d17) / dSqrt;
                if (d21 < -1.0d) {
                    d21 = -1.0d;
                }
                if (d21 > 1.0d) {
                    d21 = 1.0d;
                }
                double dAcos = Math.acos(d21);
                double dJ = AbstractC1178f0.j((float) dSqrt) * 2.0f;
                float fCos = (float) ((Math.cos(dAcos / 3.0d) * dJ) - d20);
                float f18 = fCos < 0.0f ? 0.0f : fCos;
                if (f18 > 1.0f) {
                    f18 = 1.0f;
                }
                if (Math.abs(f18 - fCos) > 1.05E-6f) {
                    f18 = Float.NaN;
                }
                if (Float.isNaN(f18)) {
                    float fCos2 = (float) ((Math.cos((6.283185307179586d + dAcos) / 3.0d) * dJ) - d20);
                    f18 = fCos2 < 0.0f ? 0.0f : fCos2;
                    if (f18 > 1.0f) {
                        f18 = 1.0f;
                    }
                    if (Math.abs(f18 - fCos2) > 1.05E-6f) {
                        f18 = Float.NaN;
                    }
                    if (Float.isNaN(f18)) {
                        float fCos3 = (float) ((Math.cos((dAcos + 12.566370614359172d) / 3.0d) * dJ) - d20);
                        f11 = fCos3 < 0.0f ? 0.0f : fCos3;
                        if (f11 > 1.0f) {
                            f11 = 1.0f;
                        }
                        if (Math.abs(f11 - fCos3) <= 1.05E-6f) {
                            f17 = f11;
                        }
                    } else {
                        f17 = f18;
                    }
                } else {
                    f17 = f18;
                }
            } else if (d19 == 0.0d) {
                float f19 = -AbstractC1178f0.j((float) d17);
                float f20 = (float) d20;
                float f21 = (2.0f * f19) - f20;
                float f22 = f21 < 0.0f ? 0.0f : f21;
                if (f22 > 1.0f) {
                    f22 = 1.0f;
                }
                if (Math.abs(f22 - f21) > 1.05E-6f) {
                    f22 = Float.NaN;
                }
                if (Float.isNaN(f22)) {
                    float f23 = (-f19) - f20;
                    f11 = f23 < 0.0f ? 0.0f : f23;
                    if (f11 > 1.0f) {
                        f11 = 1.0f;
                    }
                    if (Math.abs(f11 - f23) <= 1.05E-6f) {
                        f17 = f11;
                    }
                } else {
                    f17 = f22;
                }
            } else {
                double dSqrt2 = Math.sqrt(d19);
                float fJ = (float) (((double) (AbstractC1178f0.j((float) ((-d17) + dSqrt2)) - AbstractC1178f0.j((float) (d17 + dSqrt2)))) - d20);
                f11 = fJ < 0.0f ? 0.0f : fJ;
                if (f11 > 1.0f) {
                    f11 = 1.0f;
                }
                if (Math.abs(f11 - fJ) <= 1.05E-6f) {
                    f17 = f11;
                }
            }
        } else if (Math.abs(d10 - 0.0d) >= 1.0E-7d) {
            double dSqrt3 = Math.sqrt((d11 * d11) - ((4.0d * d10) * d9));
            double d22 = d10 * 2.0d;
            float f24 = (float) ((dSqrt3 - d11) / d22);
            float f25 = f24 < 0.0f ? 0.0f : f24;
            if (f25 > 1.0f) {
                f25 = 1.0f;
            }
            if (Math.abs(f25 - f24) > 1.05E-6f) {
                f25 = Float.NaN;
            }
            if (Float.isNaN(f25)) {
                float f26 = (float) (((-d11) - dSqrt3) / d22);
                f11 = f26 < 0.0f ? 0.0f : f26;
                if (f11 > 1.0f) {
                    f11 = 1.0f;
                }
                if (Math.abs(f11 - f26) <= 1.05E-6f) {
                    f17 = f11;
                }
            } else {
                f17 = f25;
            }
        } else if (Math.abs(d11 - 0.0d) >= 1.0E-7d) {
            float f27 = (float) ((-d9) / d11);
            f11 = f27 < 0.0f ? 0.0f : f27;
            if (f11 > 1.0f) {
                f11 = 1.0f;
            }
            if (Math.abs(f11 - f27) <= 1.05E-6f) {
                f17 = f11;
            }
        }
        if (Float.isNaN(f17)) {
            StringBuilder sbP = AbstractC0978a.p("The cubic curve with parameters (", f13, ", 0.0, ", f15, ", 1.0) has no solution at ");
            sbP.append(f10);
            throw new IllegalArgumentException(sbP.toString());
        }
        float f28 = (((((-0.6666666f) * f17) + 1.0f) * f17) + 0.0f) * 3.0f * f17;
        float f29 = this.f16875c;
        if (f28 < f29) {
            f28 = f29;
        }
        float f30 = this.f16876d;
        return f28 > f30 ? f30 : f28;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f16873a == rVar.f16873a && this.f16874b == rVar.f16874b;
    }

    public final int hashCode() {
        return Float.hashCode(1.0f) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f16873a) * 31, 0.0f, 31), this.f16874b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CubicBezierEasing(a=");
        sb2.append(this.f16873a);
        sb2.append(", b=0.0, c=");
        return b.i(sb2, this.f16874b, ", d=1.0)");
    }
}
