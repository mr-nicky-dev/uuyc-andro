package J4;

import A0.AbstractC0055b;
import android.graphics.Color;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class l implements E, p329wf.f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static l f8206c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8208b;

    public /* synthetic */ l(int i7) {
        this.f8207a = i7;
    }

    public static l b() {
        if (f8206c == null) {
            l lVar = new l(1);
            lVar.f8208b = 0;
            f8206c = lVar;
        }
        return f8206c;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    @Override // J4.E
    public Object a(K4.b bVar, float f10) {
        int i7;
        int iArgb;
        float f11;
        int iArgb2;
        float f12;
        float fE;
        ArrayList arrayList = new ArrayList();
        int i10 = 1;
        int i11 = 0;
        boolean z = bVar.L() == 1;
        if (z) {
            bVar.c();
        }
        while (bVar.x()) {
            arrayList.add(Float.valueOf((float) bVar.D()));
        }
        int i12 = 2;
        if (arrayList.size() == 4 && ((Float) arrayList.get(0)).floatValue() == 1.0f) {
            arrayList.set(0, Float.valueOf(0.0f));
            arrayList.add(Float.valueOf(1.0f));
            arrayList.add((Float) arrayList.get(1));
            arrayList.add((Float) arrayList.get(2));
            arrayList.add((Float) arrayList.get(3));
            this.f8208b = 2;
        }
        if (z) {
            bVar.g();
        }
        if (this.f8208b == -1) {
            this.f8208b = arrayList.size() / 4;
        }
        int i13 = this.f8208b;
        float[] fArr = new float[i13];
        int[] iArr = new int[i13];
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        while (true) {
            i7 = this.f8208b * 4;
            if (i14 >= i7) {
                break;
            }
            int i17 = i14 / 4;
            double dFloatValue = ((Float) arrayList.get(i14)).floatValue();
            int i18 = i11;
            int i19 = i14 % 4;
            if (i19 != 0) {
                if (i19 == i10) {
                    i15 = (int) (dFloatValue * 255.0d);
                } else if (i19 == 2) {
                    i16 = (int) (dFloatValue * 255.0d);
                } else if (i19 == 3) {
                    iArr[i17] = Color.argb(255, i15, i16, (int) (dFloatValue * 255.0d));
                }
            } else if (i17 > 0) {
                float f13 = (float) dFloatValue;
                if (fArr[i17 - 1] >= f13) {
                    fArr[i17] = f13 + 0.01f;
                } else {
                    fArr[i17] = (float) dFloatValue;
                }
            } else {
                fArr[i17] = (float) dFloatValue;
            }
            i14++;
            i11 = i18;
            i10 = 1;
        }
        int i20 = i11;
        G4.c cVar = new G4.c(fArr, iArr);
        if (arrayList.size() <= i7) {
            return cVar;
        }
        int size = (arrayList.size() - i7) / 2;
        float[] fArr2 = new float[size];
        float[] fArr3 = new float[size];
        int i21 = i20;
        while (i7 < arrayList.size()) {
            if (i7 % 2 == 0) {
                fArr2[i21] = ((Float) arrayList.get(i7)).floatValue();
            } else {
                fArr3[i21] = ((Float) arrayList.get(i7)).floatValue();
                i21++;
            }
            i7++;
        }
        float[] fArrCopyOf = cVar.f6930a;
        if (fArrCopyOf.length == 0) {
            fArrCopyOf = fArr2;
        } else if (size != 0) {
            int length = fArrCopyOf.length + size;
            float[] fArr4 = new float[length];
            int i22 = i20;
            int i23 = i22;
            int i24 = i23;
            int i25 = i24;
            while (i22 < length) {
                float f14 = i24 < fArrCopyOf.length ? fArrCopyOf[i24] : Float.NaN;
                float f15 = i25 < size ? fArr2[i25] : Float.NaN;
                if (Float.isNaN(f15) || f14 < f15) {
                    fArr4[i22] = f14;
                    i24++;
                } else if (Float.isNaN(f14) || f15 < f14) {
                    fArr4[i22] = f15;
                    i25++;
                } else {
                    fArr4[i22] = f14;
                    i24++;
                    i25++;
                    i23++;
                }
                i22++;
            }
            fArrCopyOf = i23 == 0 ? fArr4 : Arrays.copyOf(fArr4, length - i23);
        }
        int length2 = fArrCopyOf.length;
        int[] iArr2 = new int[length2];
        int i26 = i20;
        while (i26 < length2) {
            float f16 = fArrCopyOf[i26];
            int iBinarySearch = Arrays.binarySearch(fArr, f16);
            int iBinarySearch2 = Arrays.binarySearch(fArr2, f16);
            if (iBinarySearch < 0 || iBinarySearch2 > 0) {
                if (iBinarySearch2 < 0) {
                    iBinarySearch2 = -(iBinarySearch2 + 1);
                }
                float f17 = fArr3[iBinarySearch2];
                if (i13 < 2 || f16 == fArr[i20]) {
                    iArgb = iArr[i20];
                } else {
                    int i27 = 1;
                    while (true) {
                        if (i27 >= i13) {
                            throw new IllegalArgumentException("Unreachable code.");
                        }
                        f11 = fArr[i27];
                        if (f11 >= f16 || i27 == i13 - 1) {
                            break;
                        }
                        i27++;
                    }
                    if (i27 != i13 - 1 || f16 < f11) {
                        int i28 = i27 - 1;
                        float f18 = fArr[i28];
                        int iN = p086fb.b.n(iArr[i28], (f16 - f18) / (f11 - f18), iArr[i27]);
                        iArgb = Color.argb((int) (f17 * 255.0f), Color.red(iN), Color.green(iN), Color.blue(iN));
                    } else {
                        iArgb = Color.argb((int) (f17 * 255.0f), Color.red(iArr[i27]), Color.green(iArr[i27]), Color.blue(iArr[i27]));
                    }
                }
                iArr2[i26] = iArgb;
            } else {
                int i29 = iArr[iBinarySearch];
                if (size < i12 || f16 <= fArr2[i20]) {
                    iArgb2 = Color.argb((int) (fArr3[i20] * 255.0f), Color.red(i29), Color.green(i29), Color.blue(i29));
                } else {
                    int i30 = 1;
                    while (true) {
                        if (i30 >= size) {
                            throw new IllegalArgumentException("Unreachable code.");
                        }
                        f12 = fArr2[i30];
                        if (f12 >= f16 || i30 == size - 1) {
                            break;
                        }
                        i30++;
                    }
                    if (f12 <= f16) {
                        fE = fArr3[i30];
                    } else {
                        int i31 = i30 - 1;
                        float f19 = fArr2[i31];
                        fE = L4.f.e(fArr3[i31], fArr3[i30], (f16 - f19) / (f12 - f19));
                    }
                    iArgb2 = Color.argb((int) (fE * 255.0f), Color.red(i29), Color.green(i29), Color.blue(i29));
                }
                iArr2[i26] = iArgb2;
            }
            i26++;
            i12 = 2;
        }
        return new G4.c(fArrCopyOf, iArr2);
    }

    @Override // p329wf.f
    public String c() {
        switch (this.f8207a) {
            case 3:
                return AbstractC0055b.n(new StringBuilder("expected at least "), " digits", this.f8208b);
            default:
                return AbstractC0055b.n(new StringBuilder("expected at most "), " digits", this.f8208b);
        }
    }

    public boolean d() {
        return this.f8208b != 0;
    }

    public /* synthetic */ l(int i7, int i10) {
        this.f8207a = i10;
        this.f8208b = i7;
    }
}
