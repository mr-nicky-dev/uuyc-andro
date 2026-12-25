package A7;

import Qe.k;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p368z7.a[] f1251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f1252b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f1253c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f1254d = new float[3];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f1255e;

    public c(int[] iArr, p368z7.a[] aVarArr) {
        int i7;
        char c10;
        ArrayList arrayList;
        int i10;
        int i11;
        int i12;
        int i13;
        Object obj;
        this.f1251a = aVarArr;
        int[] iArr2 = new int[32768];
        this.f1253c = iArr2;
        int length = iArr.length;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        while (i15 < length) {
            int i17 = iArr[i15];
            int iE = Q4.a.E(i17 & 255, 8, 5) | (Q4.a.E((i17 >> 8) & 255, 8, 5) << 5) | (Q4.a.E((i17 >> 16) & 255, 8, 5) << 10);
            iArr[i16] = iE;
            iArr2[iE] = iArr2[iE] + 1;
            i15++;
            i16++;
        }
        int i18 = 0;
        int i19 = 0;
        while (true) {
            i7 = -16777216;
            c10 = 16;
            if (i18 >= 32768) {
                break;
            }
            if (iArr2[i18] > 0) {
                int iE2 = (-16777216) | (Q4.a.E((i18 >> 10) & 31, 5, 8) << 16) | (Q4.a.E((i18 >> 5) & 31, 5, 8) << 8) | Q4.a.E(i18 & 31, 5, 8);
                float[] fArr = this.f1254d;
                B7.a.e((iE2 >> 16) & 255, (iE2 >> 8) & 255, iE2 & 255, fArr);
                if (a(fArr)) {
                    iArr2[i18] = 0;
                } else {
                    i19++;
                }
            }
            i18++;
        }
        int[] iArr3 = new int[i19];
        this.f1252b = iArr3;
        int i20 = 0;
        for (int i21 = 0; i21 < 32768; i21++) {
            if (iArr2[i21] > 0) {
                iArr3[i20] = i21;
                i20++;
            }
        }
        if (i19 > 16) {
            B7.b bVar = new B7.b();
            bVar.a(new b(this, 0, this.f1252b.length - 1));
            while (bVar.f2396b < 16) {
                Object[] objArr = bVar.f2395a;
                if (objArr == null || bVar.isEmpty()) {
                    obj = null;
                } else {
                    int i22 = bVar.f2396b - 1;
                    bVar.f2396b = i22;
                    obj = objArr[i14];
                    objArr[i14] = objArr[i22];
                    objArr[i22] = null;
                    B7.a.f(i14, i22, objArr);
                }
                b bVar2 = (b) obj;
                if (bVar2 == null) {
                    break;
                }
                int i23 = bVar2.f1243b;
                int iMin = bVar2.f1242a;
                if ((i23 + 1) - iMin <= 1) {
                    break;
                }
                c cVar = bVar2.j;
                if ((i23 + 1) - iMin <= 1) {
                    throw new IllegalStateException("Can not split a box with only 1 color");
                }
                int i24 = bVar2.f1246e - bVar2.f1245d;
                int i25 = bVar2.f1248g - bVar2.f1247f;
                int i26 = bVar2.f1250i - bVar2.f1249h;
                int i27 = (i24 < i25 || i24 < i26) ? (i25 < i24 || i25 < i26) ? -1 : -2 : -3;
                int[] iArr4 = cVar.f1252b;
                int[] iArr5 = cVar.f1253c;
                Q4.a.D(iArr4, i27, iMin, i23);
                Arrays.sort(iArr4, iMin, bVar2.f1243b + 1);
                Q4.a.D(iArr4, i27, iMin, bVar2.f1243b);
                int i28 = bVar2.f1244c / 2;
                int i29 = bVar2.f1243b;
                if (iMin <= i29) {
                    int i30 = i14;
                    int i31 = iMin;
                    while (true) {
                        i30 += iArr5[iArr4[i31]];
                        if (i30 >= i28) {
                            iMin = Math.min(bVar2.f1243b - 1, i31);
                            break;
                        } else if (i31 == i29) {
                            break;
                        } else {
                            i31++;
                        }
                    }
                }
                b bVar3 = new b(cVar, iMin + 1, bVar2.f1243b);
                bVar2.f1243b = iMin;
                bVar2.a();
                bVar.a(bVar3);
                bVar.a(bVar2);
                i14 = 0;
            }
            arrayList = new ArrayList();
            int i32 = 0;
            while (true) {
                if (!(i32 < bVar.f2396b)) {
                    break;
                }
                if (i32 >= bVar.f2396b) {
                    throw new NoSuchElementException();
                }
                Object[] objArr2 = bVar.f2395a;
                if (objArr2 == null) {
                    throw new NoSuchElementException();
                }
                int i33 = i32 + 1;
                b bVar4 = (b) objArr2[i32];
                c cVar2 = bVar4.j;
                int[] iArr6 = cVar2.f1252b;
                int[] iArr7 = cVar2.f1253c;
                int i34 = bVar4.f1242a;
                int i35 = bVar4.f1243b;
                if (i34 <= i35) {
                    i12 = 0;
                    i13 = 0;
                    int i36 = 0;
                    int i37 = 0;
                    while (true) {
                        int i38 = iArr6[i34];
                        int i39 = iArr7[i38];
                        i12 += i39;
                        i13 = (((i38 >> 10) & 31) * i39) + i13;
                        i36 = (((i38 >> 5) & 31) * i39) + i36;
                        i37 = (i39 * (i38 & 31)) + i37;
                        if (i34 == i35) {
                            break;
                        } else {
                            i34++;
                        }
                    }
                    i10 = i36;
                    i11 = i37;
                } else {
                    i10 = 0;
                    i11 = 0;
                    i12 = 0;
                    i13 = 0;
                }
                float f10 = i12;
                float f11 = i13 / f10;
                int i40 = i7;
                char c11 = c10;
                p368z7.b bVar5 = new p368z7.b((Q4.a.E((int) Math.rint(i10 / f10), 5, 8) << 8) | (Q4.a.E((int) Math.rint(f11), 5, 8) << 16) | i40 | Q4.a.E((int) Math.rint(i11 / f10), 5, 8), i12);
                bVar5 = a(bVar5.f49247c) ? null : bVar5;
                if (bVar5 != null) {
                    arrayList.add(bVar5);
                }
                c10 = c11;
                i32 = i33;
                i7 = i40;
            }
        } else {
            arrayList = new ArrayList(i19);
            while (i14 < i19) {
                int i41 = iArr3[i14];
                arrayList.add(new p368z7.b((Q4.a.E((i41 >> 10) & 31, 5, 8) << 16) | (-16777216) | (Q4.a.E((i41 >> 5) & 31, 5, 8) << 8) | Q4.a.E(i41 & 31, 5, 8), iArr2[i41]));
                i14++;
            }
        }
        this.f1255e = arrayList;
    }

    public final boolean a(float[] fArr) {
        p368z7.a[] aVarArr = this.f1251a;
        if (aVarArr != null) {
            for (p368z7.a aVar : aVarArr) {
                aVar.getClass();
                k.e(fArr, "hsl");
                float f10 = fArr[2];
                if (f10 < 0.95f && f10 > 0.05f) {
                    float f11 = fArr[0];
                    if (10.0f > f11 || f11 > 37.0f || fArr[1] > 0.82f) {
                    }
                }
                return true;
            }
        }
        return false;
    }
}
