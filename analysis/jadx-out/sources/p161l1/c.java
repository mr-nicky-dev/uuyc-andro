package p161l1;

import Ae.g;
import androidx.leanback.transition.e;
import p192n1.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f40692a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f40693b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40694c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a[] f40695d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f40696e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float[] f40697f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f40698g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f40699h;

    public /* synthetic */ c() {
        this(false, b.f40689a);
    }

    public final void a(float f10, long j) {
        int i7 = (this.f40696e + 1) % 20;
        this.f40696e = i7;
        a[] aVarArr = this.f40695d;
        a aVar = aVarArr[i7];
        if (aVar != null) {
            aVar.f40687a = j;
            aVar.f40688b = f10;
        } else {
            a aVar2 = new a();
            aVar2.f40687a = j;
            aVar2.f40688b = f10;
            aVarArr[i7] = aVar2;
        }
    }

    public final float b(float f10) {
        b bVar;
        float[] fArr;
        float[] fArr2;
        float f11;
        boolean z;
        int i7;
        float fSignum;
        float f12 = f10;
        float f13 = 0.0f;
        if (f12 <= 0.0f) {
            a.b("maximumVelocity should be a positive value. You specified=" + f12);
        }
        int i10 = this.f40696e;
        a[] aVarArr = this.f40695d;
        a aVar = aVarArr[i10];
        if (aVar == null) {
            f11 = 0.0f;
        } else {
            int i11 = 0;
            a aVar2 = aVar;
            while (true) {
                a aVar3 = aVarArr[i10];
                boolean z2 = this.f40692a;
                bVar = this.f40693b;
                fArr = this.f40697f;
                fArr2 = this.f40698g;
                if (aVar3 == null) {
                    f11 = f13;
                    z = z2;
                    i7 = 1;
                    break;
                }
                long j = aVar.f40687a;
                f11 = f13;
                int i12 = i10;
                long j10 = aVar3.f40687a;
                float f14 = j - j10;
                z = z2;
                i7 = 1;
                float fAbs = Math.abs(j10 - aVar2.f40687a);
                aVar2 = (bVar == b.f40689a || z) ? aVar3 : aVar;
                if (f14 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i11] = aVar3.f40688b;
                fArr2[i11] = -f14;
                i10 = (i12 == 0 ? 20 : i12) - 1;
                i11++;
                if (i11 >= 20) {
                    break;
                }
                f13 = f11;
            }
            if (i11 >= this.f40694c) {
                int iOrdinal = bVar.ordinal();
                if (iOrdinal == 0) {
                    try {
                        float[] fArr3 = this.f40699h;
                        e.I(fArr2, fArr, i11, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f11;
                    }
                } else {
                    if (iOrdinal != i7) {
                        throw new g();
                    }
                    int i13 = i11 - i7;
                    float f15 = fArr2[i13];
                    int i14 = i13;
                    float fAbs2 = f11;
                    while (i14 > 0) {
                        int i15 = i14 - 1;
                        float f16 = fArr2[i15];
                        if (f15 != f16) {
                            float f17 = (z ? -fArr[i15] : fArr[i14] - fArr[i15]) / (f15 - f16);
                            fAbs2 += Math.abs(f17) * (f17 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2))));
                            if (i14 == i13) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i14--;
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
        int i7;
        this.f40692a = z;
        this.f40693b = bVar;
        if (z && bVar.equals(b.f40689a)) {
            throw new IllegalStateException("Lsq2 not (yet) supported for differential axes");
        }
        int iOrdinal = bVar.ordinal();
        if (iOrdinal == 0) {
            i7 = 3;
        } else {
            if (iOrdinal != 1) {
                throw new g();
            }
            i7 = 2;
        }
        this.f40694c = i7;
        this.f40695d = new a[20];
        this.f40697f = new float[20];
        this.f40698g = new float[20];
        this.f40699h = new float[3];
    }

    public c(int i7) {
        this(true, b.f40690b);
    }
}
