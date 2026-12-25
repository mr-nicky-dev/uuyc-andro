package A7;

import Oe.k;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p365z7.a[] f1252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f1253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f1254c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f1255d = new float[3];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f1256e;

    public c(int[] iArr, p365z7.a[] aVarArr) {
        int i10;
        char c10;
        ArrayList arrayList;
        int i11;
        int i12;
        int i13;
        int i14;
        Object obj;
        this.f1252a = aVarArr;
        int[] iArr2 = new int[32768];
        this.f1254c = iArr2;
        int length = iArr.length;
        int i15 = 0;
        int i16 = 0;
        int i17 = 0;
        while (i16 < length) {
            int i18 = iArr[i16];
            int iX = Q4.a.x(i18 & 255, 8, 5) | (Q4.a.x((i18 >> 8) & 255, 8, 5) << 5) | (Q4.a.x((i18 >> 16) & 255, 8, 5) << 10);
            iArr[i17] = iX;
            iArr2[iX] = iArr2[iX] + 1;
            i16++;
            i17++;
        }
        int i19 = 0;
        int i20 = 0;
        while (true) {
            i10 = -16777216;
            c10 = 16;
            if (i19 >= 32768) {
                break;
            }
            if (iArr2[i19] > 0) {
                int iX2 = (-16777216) | (Q4.a.x((i19 >> 10) & 31, 5, 8) << 16) | (Q4.a.x((i19 >> 5) & 31, 5, 8) << 8) | Q4.a.x(i19 & 31, 5, 8);
                float[] fArr = this.f1255d;
                B7.a.e((iX2 >> 16) & 255, (iX2 >> 8) & 255, iX2 & 255, fArr);
                if (a(fArr)) {
                    iArr2[i19] = 0;
                } else {
                    i20++;
                }
            }
            i19++;
        }
        int[] iArr3 = new int[i20];
        this.f1253b = iArr3;
        int i21 = 0;
        for (int i22 = 0; i22 < 32768; i22++) {
            if (iArr2[i22] > 0) {
                iArr3[i21] = i22;
                i21++;
            }
        }
        if (i20 > 16) {
            B7.c cVar = new B7.c();
            cVar.a(new b(this, 0, this.f1253b.length - 1));
            while (cVar.f2359b < 16) {
                Object[] objArr = cVar.f2358a;
                if (objArr == null || cVar.isEmpty()) {
                    obj = null;
                } else {
                    int i23 = cVar.f2359b - 1;
                    cVar.f2359b = i23;
                    obj = objArr[i15];
                    objArr[i15] = objArr[i23];
                    objArr[i23] = null;
                    B7.a.f(i15, i23, objArr);
                }
                b bVar = (b) obj;
                if (bVar == null) {
                    break;
                }
                int i24 = bVar.f1244b;
                int iMin = bVar.f1243a;
                if ((i24 + 1) - iMin <= 1) {
                    break;
                }
                c cVar2 = bVar.j;
                if ((i24 + 1) - iMin <= 1) {
                    throw new IllegalStateException("Can not split a box with only 1 color");
                }
                int i25 = bVar.f1247e - bVar.f1246d;
                int i26 = bVar.f1249g - bVar.f1248f;
                int i27 = bVar.f1251i - bVar.f1250h;
                int i28 = (i25 < i26 || i25 < i27) ? (i26 < i25 || i26 < i27) ? -1 : -2 : -3;
                int[] iArr4 = cVar2.f1253b;
                int[] iArr5 = cVar2.f1254c;
                Q4.a.w(iArr4, i28, iMin, i24);
                Arrays.sort(iArr4, iMin, bVar.f1244b + 1);
                Q4.a.w(iArr4, i28, iMin, bVar.f1244b);
                int i29 = bVar.f1245c / 2;
                int i30 = bVar.f1244b;
                if (iMin <= i30) {
                    int i31 = i15;
                    int i32 = iMin;
                    while (true) {
                        i31 += iArr5[iArr4[i32]];
                        if (i31 >= i29) {
                            iMin = Math.min(bVar.f1244b - 1, i32);
                            break;
                        } else if (i32 == i30) {
                            break;
                        } else {
                            i32++;
                        }
                    }
                }
                b bVar2 = new b(cVar2, iMin + 1, bVar.f1244b);
                bVar.f1244b = iMin;
                bVar.a();
                cVar.a(bVar2);
                cVar.a(bVar);
                i15 = 0;
            }
            arrayList = new ArrayList();
            int i33 = 0;
            while (true) {
                if (!(i33 < cVar.f2359b)) {
                    break;
                }
                if (i33 >= cVar.f2359b) {
                    throw new NoSuchElementException();
                }
                Object[] objArr2 = cVar.f2358a;
                if (objArr2 == null) {
                    throw new NoSuchElementException();
                }
                int i34 = i33 + 1;
                b bVar3 = (b) objArr2[i33];
                c cVar3 = bVar3.j;
                int[] iArr6 = cVar3.f1253b;
                int[] iArr7 = cVar3.f1254c;
                int i35 = bVar3.f1243a;
                int i36 = bVar3.f1244b;
                if (i35 <= i36) {
                    i13 = 0;
                    i14 = 0;
                    int i37 = 0;
                    int i38 = 0;
                    while (true) {
                        int i39 = iArr6[i35];
                        int i40 = iArr7[i39];
                        i13 += i40;
                        i14 = (((i39 >> 10) & 31) * i40) + i14;
                        i37 = (((i39 >> 5) & 31) * i40) + i37;
                        i38 = (i40 * (i39 & 31)) + i38;
                        if (i35 == i36) {
                            break;
                        } else {
                            i35++;
                        }
                    }
                    i11 = i37;
                    i12 = i38;
                } else {
                    i11 = 0;
                    i12 = 0;
                    i13 = 0;
                    i14 = 0;
                }
                float f10 = i13;
                float f11 = i14 / f10;
                int i41 = i10;
                char c11 = c10;
                p365z7.b bVar4 = new p365z7.b((Q4.a.x((int) Math.rint(i11 / f10), 5, 8) << 8) | (Q4.a.x((int) Math.rint(f11), 5, 8) << 16) | i41 | Q4.a.x((int) Math.rint(i12 / f10), 5, 8), i13);
                bVar4 = a(bVar4.f48979c) ? null : bVar4;
                if (bVar4 != null) {
                    arrayList.add(bVar4);
                }
                c10 = c11;
                i33 = i34;
                i10 = i41;
            }
        } else {
            arrayList = new ArrayList(i20);
            while (i15 < i20) {
                int i42 = iArr3[i15];
                arrayList.add(new p365z7.b((Q4.a.x((i42 >> 10) & 31, 5, 8) << 16) | (-16777216) | (Q4.a.x((i42 >> 5) & 31, 5, 8) << 8) | Q4.a.x(i42 & 31, 5, 8), iArr2[i42]));
                i15++;
            }
        }
        this.f1256e = arrayList;
    }

    public final boolean a(float[] fArr) {
        p365z7.a[] aVarArr = this.f1252a;
        if (aVarArr != null) {
            for (p365z7.a aVar : aVarArr) {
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
