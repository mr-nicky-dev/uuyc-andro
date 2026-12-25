package p003a2;

import U1.c;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.HashSet;
import p019b2.d;
import p019b2.e;
import p019b2.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends l {

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public e f17482F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public d[] f17483G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public boolean f17484H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public int f17485I0;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public int f17486J0;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public int f17487K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public int f17488L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public float f17489M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public float f17490N0;
    public String O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public String f17491P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public String f17492Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public String f17493R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public int f17494S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public int f17495T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public boolean[][] f17496U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public HashSet f17497V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public int[][] f17498W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f17499X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public int[][] f17500Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public int f17501Z0;

    public static void a0(d dVar) {
        dVar.f20945m0[1] = -1.0f;
        dVar.f20907L.j();
        dVar.f20909N.j();
        dVar.f20910O.j();
    }

    public static float[] j0(int i7, String str) {
        if (str == null || str.trim().isEmpty()) {
            return null;
        }
        String[] strArrSplit = str.split(",");
        float[] fArr = new float[i7];
        for (int i10 = 0; i10 < i7; i10++) {
            if (i10 < strArrSplit.length) {
                try {
                    fArr[i10] = Float.parseFloat(strArrSplit[i10]);
                } catch (Exception e5) {
                    System.err.println("Error parsing `" + strArrSplit[i10] + "`: " + e5.getMessage());
                    fArr[i10] = 1.0f;
                }
            } else {
                fArr[i10] = 1.0f;
            }
        }
        return fArr;
    }

    @Override // p019b2.l
    public final void Y(int i7, int i10, int i11, int i12) {
        int[][] iArrI0;
        this.f17482F0 = this.f20917V;
        if (this.f17485I0 >= 1 && this.f17487K0 >= 1) {
            this.f17495T0 = 0;
            String str = this.f17493R0;
            if (str != null && !str.trim().isEmpty() && (iArrI0 = i0(this.f17493R0, false)) != null) {
                e0(iArrI0);
            }
            String str2 = this.f17492Q0;
            if (str2 != null && !str2.trim().isEmpty()) {
                this.f17500Y0 = i0(this.f17492Q0, true);
            }
            int iMax = Math.max(this.f17485I0, this.f17487K0);
            d[] dVarArr = this.f17483G0;
            if (dVarArr == null) {
                this.f17483G0 = new d[iMax];
                int i13 = 0;
                while (true) {
                    d[] dVarArr2 = this.f17483G0;
                    if (i13 >= dVarArr2.length) {
                        break;
                    }
                    d dVar = new d();
                    int[] iArr = dVar.f20955r0;
                    iArr[0] = 3;
                    iArr[1] = 3;
                    dVar.k = String.valueOf(dVar.hashCode());
                    dVarArr2[i13] = dVar;
                    i13++;
                }
            } else if (iMax != dVarArr.length) {
                d[] dVarArr3 = new d[iMax];
                for (int i14 = 0; i14 < iMax; i14++) {
                    d[] dVarArr4 = this.f17483G0;
                    if (i14 < dVarArr4.length) {
                        dVarArr3[i14] = dVarArr4[i14];
                    } else {
                        d dVar2 = new d();
                        int[] iArr2 = dVar2.f20955r0;
                        iArr2[0] = 3;
                        iArr2[1] = 3;
                        dVar2.k = String.valueOf(dVar2.hashCode());
                        dVarArr3[i14] = dVar2;
                    }
                }
                while (true) {
                    d[] dVarArr5 = this.f17483G0;
                    if (iMax >= dVarArr5.length) {
                        break;
                    }
                    d dVar3 = dVarArr5[iMax];
                    this.f17482F0.f20977s0.remove(dVar3);
                    dVar3.D();
                    iMax++;
                }
                this.f17483G0 = dVarArr3;
            }
            int[][] iArr3 = this.f17500Y0;
            if (iArr3 != null) {
                f0(iArr3);
            }
        }
        e eVar = this.f17482F0;
        d[] dVarArr6 = this.f17483G0;
        eVar.getClass();
        for (d dVar4 : dVarArr6) {
            eVar.V(dVar4);
        }
    }

    public final void b0(int i7, int i10, int i11, int i12, d dVar) {
        dVar.f20906K.a(this.f17483G0[i10].f20906K, 0);
        dVar.f20907L.a(this.f17483G0[i7].f20907L, 0);
        dVar.f20908M.a(this.f17483G0[(i10 + i12) - 1].f20908M, 0);
        dVar.f20909N.a(this.f17483G0[(i7 + i11) - 1].f20909N, 0);
    }

    /* JADX WARN: Code duplicated, block: B:75:0x01b3  */
    @Override // p019b2.d
    public final void c(c cVar, boolean z) {
        int i7;
        int i10;
        int[][] iArr;
        int i11;
        super.c(cVar, z);
        int iMax = Math.max(this.f17485I0, this.f17487K0);
        d dVar = this.f17483G0[0];
        float[] fArrJ0 = j0(this.f17485I0, this.O0);
        int i12 = this.f17485I0;
        p019b2.c cVar2 = this.f20909N;
        p019b2.c cVar3 = this.f20907L;
        if (i12 == 1) {
            a0(dVar);
            dVar.f20907L.a(cVar3, 0);
            dVar.f20909N.a(cVar2, 0);
        } else {
            int i13 = 0;
            while (true) {
                i7 = this.f17485I0;
                if (i13 >= i7) {
                    break;
                }
                d dVar2 = this.f17483G0[i13];
                a0(dVar2);
                p019b2.c cVar4 = dVar2.f20909N;
                p019b2.c cVar5 = dVar2.f20907L;
                if (fArrJ0 != null) {
                    dVar2.f20945m0[1] = fArrJ0[i13];
                }
                if (i13 > 0) {
                    cVar5.a(this.f17483G0[i13 - 1].f20909N, 0);
                } else {
                    cVar5.a(cVar3, 0);
                }
                if (i13 < this.f17485I0 - 1) {
                    cVar4.a(this.f17483G0[i13 + 1].f20907L, 0);
                } else {
                    cVar4.a(cVar2, 0);
                }
                if (i13 > 0) {
                    cVar5.f20894g = (int) this.f17490N0;
                }
                i13++;
            }
            while (i7 < iMax) {
                d dVar3 = this.f17483G0[i7];
                a0(dVar3);
                dVar3.f20907L.a(cVar3, 0);
                dVar3.f20909N.a(cVar2, 0);
                i7++;
            }
        }
        int iMax2 = Math.max(this.f17485I0, this.f17487K0);
        d dVar4 = this.f17483G0[0];
        float[] fArrJ1 = j0(this.f17487K0, this.f17491P0);
        int i14 = this.f17487K0;
        p019b2.c cVar6 = this.f20908M;
        p019b2.c cVar7 = this.f20906K;
        if (i14 == 1) {
            float[] fArr = dVar4.f20945m0;
            p019b2.c cVar8 = dVar4.f20908M;
            p019b2.c cVar9 = dVar4.f20906K;
            fArr[0] = -1.0f;
            cVar9.j();
            cVar8.j();
            cVar9.a(cVar7, 0);
            cVar8.a(cVar6, 0);
        } else {
            int i15 = 0;
            while (true) {
                i10 = this.f17487K0;
                if (i15 >= i10) {
                    break;
                }
                d dVar5 = this.f17483G0[i15];
                float[] fArr2 = dVar5.f20945m0;
                p019b2.c cVar10 = dVar5.f20908M;
                p019b2.c cVar11 = dVar5.f20906K;
                fArr2[0] = -1.0f;
                cVar11.j();
                cVar10.j();
                if (fArrJ1 != null) {
                    dVar5.f20945m0[0] = fArrJ1[i15];
                }
                if (i15 > 0) {
                    cVar11.a(this.f17483G0[i15 - 1].f20908M, 0);
                } else {
                    cVar11.a(cVar7, 0);
                }
                if (i15 < this.f17487K0 - 1) {
                    cVar10.a(this.f17483G0[i15 + 1].f20906K, 0);
                } else {
                    cVar10.a(cVar6, 0);
                }
                if (i15 > 0) {
                    cVar11.f20894g = (int) this.f17489M0;
                }
                i15++;
            }
            while (i10 < iMax2) {
                d dVar6 = this.f17483G0[i10];
                float[] fArr3 = dVar6.f20945m0;
                p019b2.c cVar12 = dVar6.f20908M;
                p019b2.c cVar13 = dVar6.f20906K;
                fArr3[0] = -1.0f;
                cVar13.j();
                cVar12.j();
                cVar13.a(cVar7, 0);
                cVar12.a(cVar6, 0);
                i10++;
            }
        }
        for (int i16 = 0; i16 < this.f21032t0; i16++) {
            if (!this.f17497V0.contains(this.f21031s0[i16].k)) {
                boolean z2 = false;
                int i17 = 0;
                while (!z2) {
                    i17 = this.f17495T0;
                    if (i17 >= this.f17485I0 * this.f17487K0) {
                        i17 = -1;
                        break;
                    }
                    int iD0 = d0(i17);
                    int iC0 = c0(this.f17495T0);
                    boolean[] zArr = this.f17496U0[iD0];
                    if (zArr[iC0]) {
                        zArr[iC0] = false;
                        z2 = true;
                    }
                    this.f17495T0++;
                }
                int iD1 = d0(i17);
                int iC1 = c0(i17);
                if (i17 == -1) {
                    return;
                }
                if ((this.f17499X0 & 2) <= 0 || (iArr = this.f17500Y0) == null || (i11 = this.f17501Z0) >= iArr.length) {
                    b0(iD1, iC1, 1, 1, this.f21031s0[i16]);
                } else {
                    int[] iArr2 = iArr[i11];
                    if (iArr2[0] == i17) {
                        this.f17496U0[iD1][iC1] = true;
                        if (h0(iD1, iC1, iArr2[1], iArr2[2])) {
                            d dVar7 = this.f21031s0[i16];
                            int[] iArr3 = this.f17500Y0[this.f17501Z0];
                            b0(iD1, iC1, iArr3[1], iArr3[2], dVar7);
                            this.f17501Z0++;
                        }
                    } else {
                        b0(iD1, iC1, 1, 1, this.f21031s0[i16]);
                    }
                }
            }
        }
    }

    public final int c0(int i7) {
        return this.f17494S0 == 1 ? i7 / this.f17485I0 : i7 % this.f17487K0;
    }

    public final int d0(int i7) {
        return this.f17494S0 == 1 ? i7 % this.f17485I0 : i7 / this.f17487K0;
    }

    public final void e0(int[][] iArr) {
        for (int[] iArr2 : iArr) {
            if (!h0(d0(iArr2[0]), c0(iArr2[0]), iArr2[1], iArr2[2])) {
                return;
            }
        }
    }

    public final void f0(int[][] iArr) {
        if ((this.f17499X0 & 2) > 0) {
            return;
        }
        for (int i7 = 0; i7 < iArr.length; i7++) {
            int iD0 = d0(iArr[i7][0]);
            int iC0 = c0(iArr[i7][0]);
            int[] iArr2 = iArr[i7];
            if (!h0(iD0, iC0, iArr2[1], iArr2[2])) {
                break;
            }
            d dVar = this.f21031s0[i7];
            int[] iArr3 = iArr[i7];
            b0(iD0, iC0, iArr3[1], iArr3[2], dVar);
            this.f17497V0.add(this.f21031s0[i7].k);
        }
    }

    public final void g0() {
        boolean[][] zArr = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, this.f17485I0, this.f17487K0);
        this.f17496U0 = zArr;
        for (boolean[] zArr2 : zArr) {
            Arrays.fill(zArr2, true);
        }
        int i7 = this.f21032t0;
        if (i7 > 0) {
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, i7, 4);
            this.f17498W0 = iArr;
            for (int[] iArr2 : iArr) {
                Arrays.fill(iArr2, -1);
            }
        }
    }

    public final boolean h0(int i7, int i10, int i11, int i12) {
        for (int i13 = i7; i13 < i7 + i11; i13++) {
            for (int i14 = i10; i14 < i10 + i12; i14++) {
                boolean[][] zArr = this.f17496U0;
                if (i13 < zArr.length && i14 < zArr[0].length) {
                    boolean[] zArr2 = zArr[i13];
                    if (zArr2[i14]) {
                        zArr2[i14] = false;
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final int[][] i0(String str, boolean z) {
        int i7;
        int i10;
        try {
            String[] strArrSplit = str.split(",");
            Arrays.sort(strArrSplit, new A7.a(4));
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, strArrSplit.length, 3);
            if (this.f17485I0 != 1 && this.f17487K0 != 1) {
                for (int i11 = 0; i11 < strArrSplit.length; i11++) {
                    String[] strArrSplit2 = strArrSplit[i11].trim().split(Constants.COLON_SEPARATOR);
                    String[] strArrSplit3 = strArrSplit2[1].split("x");
                    iArr[i11][0] = Integer.parseInt(strArrSplit2[0]);
                    if ((this.f17499X0 & 1) > 0) {
                        iArr[i11][1] = Integer.parseInt(strArrSplit3[1]);
                        iArr[i11][2] = Integer.parseInt(strArrSplit3[0]);
                    } else {
                        iArr[i11][1] = Integer.parseInt(strArrSplit3[0]);
                        iArr[i11][2] = Integer.parseInt(strArrSplit3[1]);
                    }
                }
                return iArr;
            }
            int i12 = 0;
            int i13 = 0;
            for (int i14 = 0; i14 < strArrSplit.length; i14++) {
                String[] strArrSplit4 = strArrSplit[i14].trim().split(Constants.COLON_SEPARATOR);
                iArr[i14][0] = Integer.parseInt(strArrSplit4[0]);
                int[] iArr2 = iArr[i14];
                iArr2[1] = 1;
                iArr2[2] = 1;
                if (this.f17487K0 == 1) {
                    iArr2[1] = Integer.parseInt(strArrSplit4[1]);
                    i12 += iArr[i14][1];
                    if (z) {
                        i12--;
                    }
                }
                if (this.f17485I0 == 1) {
                    iArr[i14][2] = Integer.parseInt(strArrSplit4[1]);
                    i13 += iArr[i14][2];
                    if (z) {
                        i13--;
                    }
                }
            }
            if (i12 != 0 && !this.f17484H0 && (i10 = this.f17485I0 + i12) <= 50 && this.f17486J0 != i10) {
                this.f17486J0 = i10;
                k0();
                g0();
            }
            if (i13 != 0 && !this.f17484H0 && (i7 = this.f17487K0 + i13) <= 50 && this.f17488L0 != i7) {
                this.f17488L0 = i7;
                k0();
                g0();
            }
            this.f17484H0 = true;
            return iArr;
        } catch (Exception unused) {
            return null;
        }
    }

    public final void k0() {
        int i7;
        int i10 = this.f17486J0;
        if (i10 != 0 && (i7 = this.f17488L0) != 0) {
            this.f17485I0 = i10;
            this.f17487K0 = i7;
            return;
        }
        int i11 = this.f17488L0;
        if (i11 > 0) {
            this.f17487K0 = i11;
            this.f17485I0 = ((this.f21032t0 + i11) - 1) / i11;
        } else if (i10 > 0) {
            this.f17485I0 = i10;
            this.f17487K0 = ((this.f21032t0 + i10) - 1) / i10;
        } else {
            int iSqrt = (int) (Math.sqrt(this.f21032t0) + 1.5d);
            this.f17485I0 = iSqrt;
            this.f17487K0 = ((this.f21032t0 + iSqrt) - 1) / iSqrt;
        }
    }
}
