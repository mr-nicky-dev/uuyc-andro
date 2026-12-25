package p003a2;

import U1.c;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.HashSet;
import p018b2.d;
import p018b2.e;
import p018b2.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends l {

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public e f16982F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public d[] f16983G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public boolean f16984H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public int f16985I0;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public int f16986J0;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public int f16987K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public int f16988L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public float f16989M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public float f16990N0;
    public String O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public String f16991P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public String f16992Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public String f16993R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public int f16994S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public int f16995T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public boolean[][] f16996U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public HashSet f16997V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public int[][] f16998W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f16999X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public int[][] f17000Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public int f17001Z0;

    public static void a0(d dVar) {
        dVar.f20393m0[1] = -1.0f;
        dVar.f20356L.j();
        dVar.f20358N.j();
        dVar.f20359O.j();
    }

    public static float[] j0(int i10, String str) {
        if (str == null || str.trim().isEmpty()) {
            return null;
        }
        String[] strArrSplit = str.split(",");
        float[] fArr = new float[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 < strArrSplit.length) {
                try {
                    fArr[i11] = Float.parseFloat(strArrSplit[i11]);
                } catch (Exception e5) {
                    System.err.println("Error parsing `" + strArrSplit[i11] + "`: " + e5.getMessage());
                    fArr[i11] = 1.0f;
                }
            } else {
                fArr[i11] = 1.0f;
            }
        }
        return fArr;
    }

    @Override // p018b2.l
    public final void Y(int i10, int i11, int i12, int i13) {
        int[][] iArrI0;
        this.f16982F0 = this.f20365V;
        if (this.f16985I0 >= 1 && this.f16987K0 >= 1) {
            this.f16995T0 = 0;
            String str = this.f16993R0;
            if (str != null && !str.trim().isEmpty() && (iArrI0 = i0(this.f16993R0, false)) != null) {
                e0(iArrI0);
            }
            String str2 = this.f16992Q0;
            if (str2 != null && !str2.trim().isEmpty()) {
                this.f17000Y0 = i0(this.f16992Q0, true);
            }
            int iMax = Math.max(this.f16985I0, this.f16987K0);
            d[] dVarArr = this.f16983G0;
            if (dVarArr == null) {
                this.f16983G0 = new d[iMax];
                int i14 = 0;
                while (true) {
                    d[] dVarArr2 = this.f16983G0;
                    if (i14 >= dVarArr2.length) {
                        break;
                    }
                    d dVar = new d();
                    int[] iArr = dVar.f20403r0;
                    iArr[0] = 3;
                    iArr[1] = 3;
                    dVar.k = String.valueOf(dVar.hashCode());
                    dVarArr2[i14] = dVar;
                    i14++;
                }
            } else if (iMax != dVarArr.length) {
                d[] dVarArr3 = new d[iMax];
                for (int i15 = 0; i15 < iMax; i15++) {
                    d[] dVarArr4 = this.f16983G0;
                    if (i15 < dVarArr4.length) {
                        dVarArr3[i15] = dVarArr4[i15];
                    } else {
                        d dVar2 = new d();
                        int[] iArr2 = dVar2.f20403r0;
                        iArr2[0] = 3;
                        iArr2[1] = 3;
                        dVar2.k = String.valueOf(dVar2.hashCode());
                        dVarArr3[i15] = dVar2;
                    }
                }
                while (true) {
                    d[] dVarArr5 = this.f16983G0;
                    if (iMax >= dVarArr5.length) {
                        break;
                    }
                    d dVar3 = dVarArr5[iMax];
                    this.f16982F0.f20425s0.remove(dVar3);
                    dVar3.D();
                    iMax++;
                }
                this.f16983G0 = dVarArr3;
            }
            int[][] iArr3 = this.f17000Y0;
            if (iArr3 != null) {
                f0(iArr3);
            }
        }
        e eVar = this.f16982F0;
        d[] dVarArr6 = this.f16983G0;
        eVar.getClass();
        for (d dVar4 : dVarArr6) {
            eVar.V(dVar4);
        }
    }

    public final void b0(int i10, int i11, int i12, int i13, d dVar) {
        dVar.f20355K.a(this.f16983G0[i11].f20355K, 0);
        dVar.f20356L.a(this.f16983G0[i10].f20356L, 0);
        dVar.f20357M.a(this.f16983G0[(i11 + i13) - 1].f20357M, 0);
        dVar.f20358N.a(this.f16983G0[(i10 + i12) - 1].f20358N, 0);
    }

    /* JADX WARN: Code duplicated, block: B:75:0x01b3  */
    @Override // p018b2.d
    public final void c(c cVar, boolean z) {
        int i10;
        int i11;
        int[][] iArr;
        int i12;
        super.c(cVar, z);
        int iMax = Math.max(this.f16985I0, this.f16987K0);
        d dVar = this.f16983G0[0];
        float[] fArrJ0 = j0(this.f16985I0, this.O0);
        int i13 = this.f16985I0;
        p018b2.c cVar2 = this.f20358N;
        p018b2.c cVar3 = this.f20356L;
        if (i13 == 1) {
            a0(dVar);
            dVar.f20356L.a(cVar3, 0);
            dVar.f20358N.a(cVar2, 0);
        } else {
            int i14 = 0;
            while (true) {
                i10 = this.f16985I0;
                if (i14 >= i10) {
                    break;
                }
                d dVar2 = this.f16983G0[i14];
                a0(dVar2);
                p018b2.c cVar4 = dVar2.f20358N;
                p018b2.c cVar5 = dVar2.f20356L;
                if (fArrJ0 != null) {
                    dVar2.f20393m0[1] = fArrJ0[i14];
                }
                if (i14 > 0) {
                    cVar5.a(this.f16983G0[i14 - 1].f20358N, 0);
                } else {
                    cVar5.a(cVar3, 0);
                }
                if (i14 < this.f16985I0 - 1) {
                    cVar4.a(this.f16983G0[i14 + 1].f20356L, 0);
                } else {
                    cVar4.a(cVar2, 0);
                }
                if (i14 > 0) {
                    cVar5.f20343g = (int) this.f16990N0;
                }
                i14++;
            }
            while (i10 < iMax) {
                d dVar3 = this.f16983G0[i10];
                a0(dVar3);
                dVar3.f20356L.a(cVar3, 0);
                dVar3.f20358N.a(cVar2, 0);
                i10++;
            }
        }
        int iMax2 = Math.max(this.f16985I0, this.f16987K0);
        d dVar4 = this.f16983G0[0];
        float[] fArrJ1 = j0(this.f16987K0, this.f16991P0);
        int i15 = this.f16987K0;
        p018b2.c cVar6 = this.f20357M;
        p018b2.c cVar7 = this.f20355K;
        if (i15 == 1) {
            float[] fArr = dVar4.f20393m0;
            p018b2.c cVar8 = dVar4.f20357M;
            p018b2.c cVar9 = dVar4.f20355K;
            fArr[0] = -1.0f;
            cVar9.j();
            cVar8.j();
            cVar9.a(cVar7, 0);
            cVar8.a(cVar6, 0);
        } else {
            int i16 = 0;
            while (true) {
                i11 = this.f16987K0;
                if (i16 >= i11) {
                    break;
                }
                d dVar5 = this.f16983G0[i16];
                float[] fArr2 = dVar5.f20393m0;
                p018b2.c cVar10 = dVar5.f20357M;
                p018b2.c cVar11 = dVar5.f20355K;
                fArr2[0] = -1.0f;
                cVar11.j();
                cVar10.j();
                if (fArrJ1 != null) {
                    dVar5.f20393m0[0] = fArrJ1[i16];
                }
                if (i16 > 0) {
                    cVar11.a(this.f16983G0[i16 - 1].f20357M, 0);
                } else {
                    cVar11.a(cVar7, 0);
                }
                if (i16 < this.f16987K0 - 1) {
                    cVar10.a(this.f16983G0[i16 + 1].f20355K, 0);
                } else {
                    cVar10.a(cVar6, 0);
                }
                if (i16 > 0) {
                    cVar11.f20343g = (int) this.f16989M0;
                }
                i16++;
            }
            while (i11 < iMax2) {
                d dVar6 = this.f16983G0[i11];
                float[] fArr3 = dVar6.f20393m0;
                p018b2.c cVar12 = dVar6.f20357M;
                p018b2.c cVar13 = dVar6.f20355K;
                fArr3[0] = -1.0f;
                cVar13.j();
                cVar12.j();
                cVar13.a(cVar7, 0);
                cVar12.a(cVar6, 0);
                i11++;
            }
        }
        for (int i17 = 0; i17 < this.f20480t0; i17++) {
            if (!this.f16997V0.contains(this.f20479s0[i17].k)) {
                boolean z2 = false;
                int i18 = 0;
                while (!z2) {
                    i18 = this.f16995T0;
                    if (i18 >= this.f16985I0 * this.f16987K0) {
                        i18 = -1;
                        break;
                    }
                    int iD0 = d0(i18);
                    int iC0 = c0(this.f16995T0);
                    boolean[] zArr = this.f16996U0[iD0];
                    if (zArr[iC0]) {
                        zArr[iC0] = false;
                        z2 = true;
                    }
                    this.f16995T0++;
                }
                int iD1 = d0(i18);
                int iC1 = c0(i18);
                if (i18 == -1) {
                    return;
                }
                if ((this.f16999X0 & 2) <= 0 || (iArr = this.f17000Y0) == null || (i12 = this.f17001Z0) >= iArr.length) {
                    b0(iD1, iC1, 1, 1, this.f20479s0[i17]);
                } else {
                    int[] iArr2 = iArr[i12];
                    if (iArr2[0] == i18) {
                        this.f16996U0[iD1][iC1] = true;
                        if (h0(iD1, iC1, iArr2[1], iArr2[2])) {
                            d dVar7 = this.f20479s0[i17];
                            int[] iArr3 = this.f17000Y0[this.f17001Z0];
                            b0(iD1, iC1, iArr3[1], iArr3[2], dVar7);
                            this.f17001Z0++;
                        }
                    } else {
                        b0(iD1, iC1, 1, 1, this.f20479s0[i17]);
                    }
                }
            }
        }
    }

    public final int c0(int i10) {
        return this.f16994S0 == 1 ? i10 / this.f16985I0 : i10 % this.f16987K0;
    }

    public final int d0(int i10) {
        return this.f16994S0 == 1 ? i10 % this.f16985I0 : i10 / this.f16987K0;
    }

    public final void e0(int[][] iArr) {
        for (int[] iArr2 : iArr) {
            if (!h0(d0(iArr2[0]), c0(iArr2[0]), iArr2[1], iArr2[2])) {
                return;
            }
        }
    }

    public final void f0(int[][] iArr) {
        if ((this.f16999X0 & 2) > 0) {
            return;
        }
        for (int i10 = 0; i10 < iArr.length; i10++) {
            int iD0 = d0(iArr[i10][0]);
            int iC0 = c0(iArr[i10][0]);
            int[] iArr2 = iArr[i10];
            if (!h0(iD0, iC0, iArr2[1], iArr2[2])) {
                break;
            }
            d dVar = this.f20479s0[i10];
            int[] iArr3 = iArr[i10];
            b0(iD0, iC0, iArr3[1], iArr3[2], dVar);
            this.f16997V0.add(this.f20479s0[i10].k);
        }
    }

    public final void g0() {
        boolean[][] zArr = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, this.f16985I0, this.f16987K0);
        this.f16996U0 = zArr;
        for (boolean[] zArr2 : zArr) {
            Arrays.fill(zArr2, true);
        }
        int i10 = this.f20480t0;
        if (i10 > 0) {
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, i10, 4);
            this.f16998W0 = iArr;
            for (int[] iArr2 : iArr) {
                Arrays.fill(iArr2, -1);
            }
        }
    }

    public final boolean h0(int i10, int i11, int i12, int i13) {
        for (int i14 = i10; i14 < i10 + i12; i14++) {
            for (int i15 = i11; i15 < i11 + i13; i15++) {
                boolean[][] zArr = this.f16996U0;
                if (i14 < zArr.length && i15 < zArr[0].length) {
                    boolean[] zArr2 = zArr[i14];
                    if (zArr2[i15]) {
                        zArr2[i15] = false;
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final int[][] i0(String str, boolean z) {
        int i10;
        int i11;
        try {
            String[] strArrSplit = str.split(",");
            Arrays.sort(strArrSplit, new A7.a(4));
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, strArrSplit.length, 3);
            if (this.f16985I0 != 1 && this.f16987K0 != 1) {
                for (int i12 = 0; i12 < strArrSplit.length; i12++) {
                    String[] strArrSplit2 = strArrSplit[i12].trim().split(Constants.COLON_SEPARATOR);
                    String[] strArrSplit3 = strArrSplit2[1].split("x");
                    iArr[i12][0] = Integer.parseInt(strArrSplit2[0]);
                    if ((this.f16999X0 & 1) > 0) {
                        iArr[i12][1] = Integer.parseInt(strArrSplit3[1]);
                        iArr[i12][2] = Integer.parseInt(strArrSplit3[0]);
                    } else {
                        iArr[i12][1] = Integer.parseInt(strArrSplit3[0]);
                        iArr[i12][2] = Integer.parseInt(strArrSplit3[1]);
                    }
                }
                return iArr;
            }
            int i13 = 0;
            int i14 = 0;
            for (int i15 = 0; i15 < strArrSplit.length; i15++) {
                String[] strArrSplit4 = strArrSplit[i15].trim().split(Constants.COLON_SEPARATOR);
                iArr[i15][0] = Integer.parseInt(strArrSplit4[0]);
                int[] iArr2 = iArr[i15];
                iArr2[1] = 1;
                iArr2[2] = 1;
                if (this.f16987K0 == 1) {
                    iArr2[1] = Integer.parseInt(strArrSplit4[1]);
                    i13 += iArr[i15][1];
                    if (z) {
                        i13--;
                    }
                }
                if (this.f16985I0 == 1) {
                    iArr[i15][2] = Integer.parseInt(strArrSplit4[1]);
                    i14 += iArr[i15][2];
                    if (z) {
                        i14--;
                    }
                }
            }
            if (i13 != 0 && !this.f16984H0 && (i11 = this.f16985I0 + i13) <= 50 && this.f16986J0 != i11) {
                this.f16986J0 = i11;
                k0();
                g0();
            }
            if (i14 != 0 && !this.f16984H0 && (i10 = this.f16987K0 + i14) <= 50 && this.f16988L0 != i10) {
                this.f16988L0 = i10;
                k0();
                g0();
            }
            this.f16984H0 = true;
            return iArr;
        } catch (Exception unused) {
            return null;
        }
    }

    public final void k0() {
        int i10;
        int i11 = this.f16986J0;
        if (i11 != 0 && (i10 = this.f16988L0) != 0) {
            this.f16985I0 = i11;
            this.f16987K0 = i10;
            return;
        }
        int i12 = this.f16988L0;
        if (i12 > 0) {
            this.f16987K0 = i12;
            this.f16985I0 = ((this.f20480t0 + i12) - 1) / i12;
        } else if (i11 > 0) {
            this.f16985I0 = i11;
            this.f16987K0 = ((this.f20480t0 + i11) - 1) / i11;
        } else {
            int iSqrt = (int) (Math.sqrt(this.f20480t0) + 1.5d);
            this.f16985I0 = iSqrt;
            this.f16987K0 = ((this.f20480t0 + iSqrt) - 1) / iSqrt;
        }
    }
}
