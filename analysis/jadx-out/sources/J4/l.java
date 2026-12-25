package J4;

import A0.AbstractC0055b;
import android.graphics.Color;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class l implements E, p302uf.g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static l f7908c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7909a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7910b;

    public /* synthetic */ l(int i10) {
        this.f7909a = i10;
    }

    public static l c() {
        if (f7908c == null) {
            l lVar = new l(1);
            lVar.f7910b = 0;
            f7908c = lVar;
        }
        return f7908c;
    }

    @Override // p302uf.g
    public String a() {
        switch (this.f7909a) {
            case 3:
                return AbstractC0055b.n(new StringBuilder("expected at least "), " digits", this.f7910b);
            default:
                return AbstractC0055b.n(new StringBuilder("expected at most "), " digits", this.f7910b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    @Override // J4.E
    public Object b(K4.c cVar, float f10) {
        int i10;
        int iArgb;
        float f11;
        int iArgb2;
        float f12;
        float fE;
        ArrayList arrayList = new ArrayList();
        int i11 = 1;
        int i12 = 0;
        boolean z = cVar.C() == 1;
        if (z) {
            cVar.c();
        }
        while (cVar.k()) {
            arrayList.add(Float.valueOf((float) cVar.w()));
        }
        int i13 = 2;
        if (arrayList.size() == 4 && ((Float) arrayList.get(0)).floatValue() == 1.0f) {
            arrayList.set(0, Float.valueOf(0.0f));
            arrayList.add(Float.valueOf(1.0f));
            arrayList.add((Float) arrayList.get(1));
            arrayList.add((Float) arrayList.get(2));
            arrayList.add((Float) arrayList.get(3));
            this.f7910b = 2;
        }
        if (z) {
            cVar.g();
        }
        if (this.f7910b == -1) {
            this.f7910b = arrayList.size() / 4;
        }
        int i14 = this.f7910b;
        float[] fArr = new float[i14];
        int[] iArr = new int[i14];
        int i15 = 0;
        int i16 = 0;
        int i17 = 0;
        while (true) {
            i10 = this.f7910b * 4;
            if (i15 >= i10) {
                break;
            }
            int i18 = i15 / 4;
            double dFloatValue = ((Float) arrayList.get(i15)).floatValue();
            int i19 = i12;
            int i20 = i15 % 4;
            if (i20 != 0) {
                if (i20 == i11) {
                    i16 = (int) (dFloatValue * 255.0d);
                } else if (i20 == 2) {
                    i17 = (int) (dFloatValue * 255.0d);
                } else if (i20 == 3) {
                    iArr[i18] = Color.argb(255, i16, i17, (int) (dFloatValue * 255.0d));
                }
            } else if (i18 > 0) {
                float f13 = (float) dFloatValue;
                if (fArr[i18 - 1] >= f13) {
                    fArr[i18] = f13 + 0.01f;
                } else {
                    fArr[i18] = (float) dFloatValue;
                }
            } else {
                fArr[i18] = (float) dFloatValue;
            }
            i15++;
            i12 = i19;
            i11 = 1;
        }
        int i21 = i12;
        G4.c cVar2 = new G4.c(fArr, iArr);
        if (arrayList.size() <= i10) {
            return cVar2;
        }
        int size = (arrayList.size() - i10) / 2;
        float[] fArr2 = new float[size];
        float[] fArr3 = new float[size];
        int i22 = i21;
        while (i10 < arrayList.size()) {
            if (i10 % 2 == 0) {
                fArr2[i22] = ((Float) arrayList.get(i10)).floatValue();
            } else {
                fArr3[i22] = ((Float) arrayList.get(i10)).floatValue();
                i22++;
            }
            i10++;
        }
        float[] fArrCopyOf = cVar2.f6331a;
        if (fArrCopyOf.length == 0) {
            fArrCopyOf = fArr2;
        } else if (size != 0) {
            int length = fArrCopyOf.length + size;
            float[] fArr4 = new float[length];
            int i23 = i21;
            int i24 = i23;
            int i25 = i24;
            int i26 = i25;
            while (i23 < length) {
                float f14 = i25 < fArrCopyOf.length ? fArrCopyOf[i25] : Float.NaN;
                float f15 = i26 < size ? fArr2[i26] : Float.NaN;
                if (Float.isNaN(f15) || f14 < f15) {
                    fArr4[i23] = f14;
                    i25++;
                } else if (Float.isNaN(f14) || f15 < f14) {
                    fArr4[i23] = f15;
                    i26++;
                } else {
                    fArr4[i23] = f14;
                    i25++;
                    i26++;
                    i24++;
                }
                i23++;
            }
            fArrCopyOf = i24 == 0 ? fArr4 : Arrays.copyOf(fArr4, length - i24);
        }
        int length2 = fArrCopyOf.length;
        int[] iArr2 = new int[length2];
        int i27 = i21;
        while (i27 < length2) {
            float f16 = fArrCopyOf[i27];
            int iBinarySearch = Arrays.binarySearch(fArr, f16);
            int iBinarySearch2 = Arrays.binarySearch(fArr2, f16);
            if (iBinarySearch < 0 || iBinarySearch2 > 0) {
                if (iBinarySearch2 < 0) {
                    iBinarySearch2 = -(iBinarySearch2 + 1);
                }
                float f17 = fArr3[iBinarySearch2];
                if (i14 < 2 || f16 == fArr[i21]) {
                    iArgb = iArr[i21];
                } else {
                    int i28 = 1;
                    while (true) {
                        if (i28 >= i14) {
                            throw new IllegalArgumentException("Unreachable code.");
                        }
                        f11 = fArr[i28];
                        if (f11 >= f16 || i28 == i14 - 1) {
                            break;
                        }
                        i28++;
                    }
                    if (i28 != i14 - 1 || f16 < f11) {
                        int i29 = i28 - 1;
                        float f18 = fArr[i29];
                        int iW = Z4.a.w(iArr[i29], (f16 - f18) / (f11 - f18), iArr[i28]);
                        iArgb = Color.argb((int) (f17 * 255.0f), Color.red(iW), Color.green(iW), Color.blue(iW));
                    } else {
                        iArgb = Color.argb((int) (f17 * 255.0f), Color.red(iArr[i28]), Color.green(iArr[i28]), Color.blue(iArr[i28]));
                    }
                }
                iArr2[i27] = iArgb;
            } else {
                int i30 = iArr[iBinarySearch];
                if (size < i13 || f16 <= fArr2[i21]) {
                    iArgb2 = Color.argb((int) (fArr3[i21] * 255.0f), Color.red(i30), Color.green(i30), Color.blue(i30));
                } else {
                    int i31 = 1;
                    while (true) {
                        if (i31 >= size) {
                            throw new IllegalArgumentException("Unreachable code.");
                        }
                        f12 = fArr2[i31];
                        if (f12 >= f16 || i31 == size - 1) {
                            break;
                        }
                        i31++;
                    }
                    if (f12 <= f16) {
                        fE = fArr3[i31];
                    } else {
                        int i32 = i31 - 1;
                        float f19 = fArr2[i32];
                        fE = L4.f.e(fArr3[i32], fArr3[i31], (f16 - f19) / (f12 - f19));
                    }
                    iArgb2 = Color.argb((int) (fE * 255.0f), Color.red(i30), Color.green(i30), Color.blue(i30));
                }
                iArr2[i27] = iArgb2;
            }
            i27++;
            i13 = 2;
        }
        return new G4.c(fArrCopyOf, iArr2);
    }

    public boolean d() {
        return this.f7910b != 0;
    }

    public /* synthetic */ l(int i10, int i11) {
        this.f7909a = i11;
        this.f7910b = i10;
    }
}
