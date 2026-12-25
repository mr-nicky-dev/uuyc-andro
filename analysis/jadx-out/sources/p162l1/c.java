package p162l1;

import Y4.b;
import p190n1.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f40965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f40966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40967c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a[] f40968d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f40969e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float[] f40970f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f40971g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f40972h;

    public /* synthetic */ c() {
        this(false, b.f40962a);
    }

    public final void a(float f10, long j) {
        int i10 = (this.f40969e + 1) % 20;
        this.f40969e = i10;
        a[] aVarArr = this.f40968d;
        a aVar = aVarArr[i10];
        if (aVar != null) {
            aVar.f40960a = j;
            aVar.f40961b = f10;
        } else {
            a aVar2 = new a();
            aVar2.f40960a = j;
            aVar2.f40961b = f10;
            aVarArr[i10] = aVar2;
        }
    }

    public final float b(float f10) {
        b bVar;
        float[] fArr;
        float[] fArr2;
        float f11;
        boolean z;
        int i10;
        float fSignum;
        float f12 = f10;
        float f13 = 0.0f;
        if (f12 <= 0.0f) {
            a.b("maximumVelocity should be a positive value. You specified=" + f12);
        }
        int i11 = this.f40969e;
        a[] aVarArr = this.f40968d;
        a aVar = aVarArr[i11];
        if (aVar == null) {
            f11 = 0.0f;
        } else {
            int i12 = 0;
            a aVar2 = aVar;
            while (true) {
                a aVar3 = aVarArr[i11];
                boolean z2 = this.f40965a;
                bVar = this.f40966b;
                fArr = this.f40970f;
                fArr2 = this.f40971g;
                if (aVar3 == null) {
                    f11 = f13;
                    z = z2;
                    i10 = 1;
                    break;
                }
                long j = aVar.f40960a;
                f11 = f13;
                int i13 = i11;
                long j10 = aVar3.f40960a;
                float f14 = j - j10;
                z = z2;
                i10 = 1;
                float fAbs = Math.abs(j10 - aVar2.f40960a);
                aVar2 = (bVar == b.f40962a || z) ? aVar3 : aVar;
                if (f14 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i12] = aVar3.f40961b;
                fArr2[i12] = -f14;
                i11 = (i13 == 0 ? 20 : i13) - 1;
                i12++;
                if (i12 >= 20) {
                    break;
                }
                f13 = f11;
            }
            if (i12 >= this.f40967c) {
                int iOrdinal = bVar.ordinal();
                if (iOrdinal == 0) {
                    try {
                        float[] fArr3 = this.f40972h;
                        b.I(fArr2, fArr, i12, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f11;
                    }
                } else {
                    if (iOrdinal != i10) {
                        throw new K4.a();
                    }
                    int i14 = i12 - i10;
                    float f15 = fArr2[i14];
                    int i15 = i14;
                    float fAbs2 = f11;
                    while (i15 > 0) {
                        int i16 = i15 - 1;
                        float f16 = fArr2[i16];
                        if (f15 != f16) {
                            float f17 = (z ? -fArr[i16] : fArr[i15] - fArr[i16]) / (f15 - f16);
                            fAbs2 += Math.abs(f17) * (f17 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2))));
                            if (i15 == i14) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i15--;
                        f15 = f16;
                    }
                    fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2));
                }
                f13 = fSignum * 1000;
            } else {
                f13 = f11;
            }
        }
        if (f13 == f11 || Float.isNaN(f13)) {
            return f11;
        }
        if (f13 <= f11) {
            f12 = -f12;
            if (f13 >= f12) {
                return f13;
            }
        } else if (f13 <= f12) {
            f12 = f13;
        }
        return f12;
    }

    public c(boolean z, b bVar) {
        int i10;
        this.f40965a = z;
        this.f40966b = bVar;
        if (z && bVar.equals(b.f40962a)) {
            throw new IllegalStateException("Lsq2 not (yet) supported for differential axes");
        }
        int iOrdinal = bVar.ordinal();
        if (iOrdinal == 0) {
            i10 = 3;
        } else {
            if (iOrdinal != 1) {
                throw new K4.a();
            }
            i10 = 2;
        }
        this.f40967c = i10;
        this.f40968d = new a[20];
        this.f40970f = new float[20];
        this.f40971g = new float[20];
        this.f40972h = new float[3];
    }

    public c(int i10) {
        this(true, b.f40963b);
    }
}
