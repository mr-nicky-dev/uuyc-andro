package Z1;

import T1.m;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Y1.g {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public String f16563A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f16564B0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public p003a2.a f16565n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f16566o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f16567p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f16568q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f16569r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f16570s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f16571t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f16572u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public float f16573v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public float f16574w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public String f16575x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public String f16576y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public String f16577z0;

    public f(m mVar, int i7) {
        super(mVar, i7);
        this.f16566o0 = 0;
        this.f16567p0 = 0;
        this.f16568q0 = 0;
        this.f16569r0 = 0;
        if (i7 == 10) {
            this.f16571t0 = 1;
        } else if (i7 == 11) {
            this.f16572u0 = 1;
        }
    }

    @Override // Y1.g, Y1.b, Y1.h
    public final void apply() {
        s();
        p003a2.a aVar = this.f16565n0;
        int i7 = this.f16570s0;
        aVar.getClass();
        if ((i7 == 0 || i7 == 1) && aVar.f17494S0 != i7) {
            aVar.f17494S0 = i7;
        }
        int i10 = this.f16571t0;
        if (i10 != 0) {
            p003a2.a aVar2 = this.f16565n0;
            if (i10 > 50) {
                aVar2.getClass();
            } else if (aVar2.f17486J0 != i10) {
                aVar2.f17486J0 = i10;
                aVar2.k0();
                aVar2.g0();
            }
        }
        int i11 = this.f16572u0;
        if (i11 != 0) {
            p003a2.a aVar3 = this.f16565n0;
            if (i11 > 50) {
                aVar3.getClass();
            } else if (aVar3.f17488L0 != i11) {
                aVar3.f17488L0 = i11;
                aVar3.k0();
                aVar3.g0();
            }
        }
        float f10 = this.f16573v0;
        if (f10 != 0.0f) {
            p003a2.a aVar4 = this.f16565n0;
            if (f10 < 0.0f) {
                aVar4.getClass();
            } else if (aVar4.f17489M0 != f10) {
                aVar4.f17489M0 = f10;
            }
        }
        float f11 = this.f16574w0;
        if (f11 != 0.0f) {
            p003a2.a aVar5 = this.f16565n0;
            if (f11 < 0.0f) {
                aVar5.getClass();
            } else if (aVar5.f17490N0 != f11) {
                aVar5.f17490N0 = f11;
            }
        }
        String str = this.f16575x0;
        if (str != null && !str.isEmpty()) {
            p003a2.a aVar6 = this.f16565n0;
            String str2 = this.f16575x0;
            String str3 = aVar6.O0;
            if (str3 == null || !str3.equals(str2)) {
                aVar6.O0 = str2;
            }
        }
        String str4 = this.f16576y0;
        if (str4 != null && !str4.isEmpty()) {
            p003a2.a aVar7 = this.f16565n0;
            String str5 = this.f16576y0;
            String str6 = aVar7.f17491P0;
            if (str6 == null || !str6.equals(str5)) {
                aVar7.f17491P0 = str5;
            }
        }
        String str7 = this.f16577z0;
        if (str7 != null && !str7.isEmpty()) {
            p003a2.a aVar8 = this.f16565n0;
            String str8 = this.f16577z0;
            String str9 = aVar8.f17492Q0;
            if (str9 == null || !str9.equals(str8.toString())) {
                aVar8.f17484H0 = false;
                aVar8.f17492Q0 = str8.toString();
            }
        }
        String str10 = this.f16563A0;
        if (str10 != null && !str10.isEmpty()) {
            p003a2.a aVar9 = this.f16565n0;
            String str11 = this.f16563A0;
            String str12 = aVar9.f17493R0;
            if (str12 == null || !str12.equals(str11)) {
                aVar9.f17484H0 = false;
                aVar9.f17493R0 = str11;
            }
        }
        p003a2.a aVar10 = this.f16565n0;
        aVar10.f17499X0 = this.f16564B0;
        int i12 = this.f16566o0;
        aVar10.f21041w0 = i12;
        aVar10.f21043y0 = i12;
        aVar10.f21044z0 = i12;
        aVar10.f21042x0 = this.f16567p0;
        aVar10.f21039u0 = this.f16568q0;
        aVar10.f21040v0 = this.f16569r0;
        r();
    }

    @Override // Y1.g
    public final p019b2.i s() {
        int[][] iArrI0;
        int[][] iArrI1;
        boolean[][] zArr;
        if (this.f16565n0 == null) {
            p003a2.a aVar = new p003a2.a();
            aVar.f17484H0 = false;
            aVar.f17495T0 = 0;
            aVar.f17497V0 = new HashSet();
            aVar.f17501Z0 = 0;
            aVar.k0();
            int[][] iArr = aVar.f17498W0;
            boolean z = iArr != null && iArr.length == aVar.f21032t0 && (zArr = aVar.f17496U0) != null && zArr.length == aVar.f17485I0 && zArr[0].length == aVar.f17487K0;
            if (!z) {
                aVar.g0();
            }
            if (z) {
                for (int i7 = 0; i7 < aVar.f17496U0.length; i7++) {
                    int i10 = 0;
                    while (true) {
                        boolean[][] zArr2 = aVar.f17496U0;
                        if (i10 < zArr2[0].length) {
                            zArr2[i7][i10] = true;
                            i10++;
                        }
                    }
                }
                for (int i11 = 0; i11 < aVar.f17498W0.length; i11++) {
                    int i12 = 0;
                    while (true) {
                        int[][] iArr2 = aVar.f17498W0;
                        if (i12 < iArr2[0].length) {
                            iArr2[i11][i12] = -1;
                            i12++;
                        }
                    }
                }
            }
            aVar.f17495T0 = 0;
            String str = aVar.f17493R0;
            if (str != null && !str.trim().isEmpty() && (iArrI1 = aVar.i0(aVar.f17493R0, false)) != null) {
                aVar.e0(iArrI1);
            }
            String str2 = aVar.f17492Q0;
            if (str2 != null && !str2.trim().isEmpty() && (iArrI0 = aVar.i0(aVar.f17492Q0, true)) != null) {
                aVar.f0(iArrI0);
            }
            this.f16565n0 = aVar;
        }
        return this.f16565n0;
    }
}
