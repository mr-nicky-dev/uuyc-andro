package Z1;

import T1.m;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Y1.g {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public String f16554A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f16555B0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public p003a2.a f16556n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f16557o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f16558p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f16559q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f16560r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f16561s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f16562t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f16563u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public float f16564v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public float f16565w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public String f16566x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public String f16567y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public String f16568z0;

    public f(m mVar, int i10) {
        super(mVar, i10);
        this.f16557o0 = 0;
        this.f16558p0 = 0;
        this.f16559q0 = 0;
        this.f16560r0 = 0;
        if (i10 == 10) {
            this.f16562t0 = 1;
        } else if (i10 == 11) {
            this.f16563u0 = 1;
        }
    }

    @Override // Y1.g, Y1.b, Y1.h
    public final void apply() {
        s();
        p003a2.a aVar = this.f16556n0;
        int i10 = this.f16561s0;
        aVar.getClass();
        if ((i10 == 0 || i10 == 1) && aVar.f16994S0 != i10) {
            aVar.f16994S0 = i10;
        }
        int i11 = this.f16562t0;
        if (i11 != 0) {
            p003a2.a aVar2 = this.f16556n0;
            if (i11 > 50) {
                aVar2.getClass();
            } else if (aVar2.f16986J0 != i11) {
                aVar2.f16986J0 = i11;
                aVar2.k0();
                aVar2.g0();
            }
        }
        int i12 = this.f16563u0;
        if (i12 != 0) {
            p003a2.a aVar3 = this.f16556n0;
            if (i12 > 50) {
                aVar3.getClass();
            } else if (aVar3.f16988L0 != i12) {
                aVar3.f16988L0 = i12;
                aVar3.k0();
                aVar3.g0();
            }
        }
        float f10 = this.f16564v0;
        if (f10 != 0.0f) {
            p003a2.a aVar4 = this.f16556n0;
            if (f10 < 0.0f) {
                aVar4.getClass();
            } else if (aVar4.f16989M0 != f10) {
                aVar4.f16989M0 = f10;
            }
        }
        float f11 = this.f16565w0;
        if (f11 != 0.0f) {
            p003a2.a aVar5 = this.f16556n0;
            if (f11 < 0.0f) {
                aVar5.getClass();
            } else if (aVar5.f16990N0 != f11) {
                aVar5.f16990N0 = f11;
            }
        }
        String str = this.f16566x0;
        if (str != null && !str.isEmpty()) {
            p003a2.a aVar6 = this.f16556n0;
            String str2 = this.f16566x0;
            String str3 = aVar6.O0;
            if (str3 == null || !str3.equals(str2)) {
                aVar6.O0 = str2;
            }
        }
        String str4 = this.f16567y0;
        if (str4 != null && !str4.isEmpty()) {
            p003a2.a aVar7 = this.f16556n0;
            String str5 = this.f16567y0;
            String str6 = aVar7.f16991P0;
            if (str6 == null || !str6.equals(str5)) {
                aVar7.f16991P0 = str5;
            }
        }
        String str7 = this.f16568z0;
        if (str7 != null && !str7.isEmpty()) {
            p003a2.a aVar8 = this.f16556n0;
            String str8 = this.f16568z0;
            String str9 = aVar8.f16992Q0;
            if (str9 == null || !str9.equals(str8.toString())) {
                aVar8.f16984H0 = false;
                aVar8.f16992Q0 = str8.toString();
            }
        }
        String str10 = this.f16554A0;
        if (str10 != null && !str10.isEmpty()) {
            p003a2.a aVar9 = this.f16556n0;
            String str11 = this.f16554A0;
            String str12 = aVar9.f16993R0;
            if (str12 == null || !str12.equals(str11)) {
                aVar9.f16984H0 = false;
                aVar9.f16993R0 = str11;
            }
        }
        p003a2.a aVar10 = this.f16556n0;
        aVar10.f16999X0 = this.f16555B0;
        int i13 = this.f16557o0;
        aVar10.f20489w0 = i13;
        aVar10.f20491y0 = i13;
        aVar10.f20492z0 = i13;
        aVar10.f20490x0 = this.f16558p0;
        aVar10.f20487u0 = this.f16559q0;
        aVar10.f20488v0 = this.f16560r0;
        r();
    }

    @Override // Y1.g
    public final p018b2.i s() {
        int[][] iArrI0;
        int[][] iArrI1;
        boolean[][] zArr;
        if (this.f16556n0 == null) {
            p003a2.a aVar = new p003a2.a();
            aVar.f16984H0 = false;
            aVar.f16995T0 = 0;
            aVar.f16997V0 = new HashSet();
            aVar.f17001Z0 = 0;
            aVar.k0();
            int[][] iArr = aVar.f16998W0;
            boolean z = iArr != null && iArr.length == aVar.f20480t0 && (zArr = aVar.f16996U0) != null && zArr.length == aVar.f16985I0 && zArr[0].length == aVar.f16987K0;
            if (!z) {
                aVar.g0();
            }
            if (z) {
                for (int i10 = 0; i10 < aVar.f16996U0.length; i10++) {
                    int i11 = 0;
                    while (true) {
                        boolean[][] zArr2 = aVar.f16996U0;
                        if (i11 < zArr2[0].length) {
                            zArr2[i10][i11] = true;
                            i11++;
                        }
                    }
                }
                for (int i12 = 0; i12 < aVar.f16998W0.length; i12++) {
                    int i13 = 0;
                    while (true) {
                        int[][] iArr2 = aVar.f16998W0;
                        if (i13 < iArr2[0].length) {
                            iArr2[i12][i13] = -1;
                            i13++;
                        }
                    }
                }
            }
            aVar.f16995T0 = 0;
            String str = aVar.f16993R0;
            if (str != null && !str.trim().isEmpty() && (iArrI1 = aVar.i0(aVar.f16993R0, false)) != null) {
                aVar.e0(iArrI1);
            }
            String str2 = aVar.f16992Q0;
            if (str2 != null && !str2.trim().isEmpty() && (iArrI0 = aVar.i0(aVar.f16992Q0, true)) != null) {
                aVar.f0(iArrI0);
            }
            this.f16556n0 = aVar;
        }
        return this.f16556n0;
    }
}
