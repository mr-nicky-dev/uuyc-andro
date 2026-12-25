package C0;

import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m0 f2921b;

    public /* synthetic */ c0(m0 m0Var, int i7) {
        this.f2920a = i7;
        this.f2921b = m0Var;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0141  */
    @Override // Pe.d
    public final Object f(Object obj) {
        Y0.c cVar;
        char c10;
        long j;
        float fIntBitsToFloat;
        InterfaceC2284y interfaceC2284yC;
        InterfaceC2284y interfaceC2284yC2;
        InterfaceC2284y interfaceC2284yC3;
        InterfaceC2284y interfaceC2284yC4;
        int i7 = this.f2920a;
        m0 m0Var = this.f2921b;
        switch (i7) {
            case 0:
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) obj;
                p248r0.P p10 = m0Var.f2995d;
                Y0.c cVar2 = Y0.c.f15886e;
                if (p10 == null) {
                    cVar = cVar2;
                } else {
                    if (p10.f44268p) {
                        p10 = null;
                    }
                    if (p10 != null) {
                        p004a3.D d9 = m0Var.f2993b;
                        long j10 = m0Var.o().f6863b;
                        int i10 = B1.Y.f2158c;
                        int i11 = (int) (j10 >> 32);
                        d9.a(i11);
                        p004a3.D d10 = m0Var.f2993b;
                        int i12 = (int) (m0Var.o().f6863b & 4294967295L);
                        d10.a(i12);
                        p248r0.P p11 = m0Var.f2995d;
                        long jR = 0;
                        long jR2 = (p11 == null || (interfaceC2284yC4 = p11.c()) == null) ? 0L : interfaceC2284yC4.R(m0Var.m(true));
                        p248r0.P p12 = m0Var.f2995d;
                        if (p12 != null && (interfaceC2284yC3 = p12.c()) != null) {
                            jR = interfaceC2284yC3.R(m0Var.m(false));
                        }
                        p248r0.P p13 = m0Var.f2995d;
                        float fIntBitsToFloat2 = 0.0f;
                        if (p13 == null || (interfaceC2284yC2 = p13.c()) == null) {
                            c10 = ' ';
                            j = 4294967295L;
                            fIntBitsToFloat = 0.0f;
                        } else {
                            p248r0.k0 k0VarD = p10.d();
                            c10 = ' ';
                            j = 4294967295L;
                            fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC2284yC2.R((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(k0VarD != null ? k0VarD.f44418a.c(i11).f15888b : 0.0f)) & 4294967295L)) & 4294967295L));
                        }
                        p248r0.P p14 = m0Var.f2995d;
                        if (p14 != null && (interfaceC2284yC = p14.c()) != null) {
                            p248r0.k0 k0VarD2 = p10.d();
                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (interfaceC2284yC.R((((long) Float.floatToRawIntBits(0.0f)) << c10) | (((long) Float.floatToRawIntBits(k0VarD2 != null ? k0VarD2.f44418a.c(i12).f15888b : 0.0f)) & j)) & j));
                        }
                        int i13 = (int) (jR2 >> c10);
                        int i14 = (int) (jR >> c10);
                        cVar = new Y0.c(Math.min(Float.intBitsToFloat(i13), Float.intBitsToFloat(i14)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i13), Float.intBitsToFloat(i14)), (p10.f44255a.f44318g.getDensity() * 25) + Math.max(Float.intBitsToFloat((int) (jR2 & j)), Float.intBitsToFloat((int) (jR & j))));
                    } else {
                        cVar = cVar2;
                    }
                }
                p248r0.P p15 = m0Var.f2995d;
                InterfaceC2284y interfaceC2284yC5 = p15 != null ? p15.c() : null;
                if (interfaceC2284yC5 != null) {
                    return (interfaceC2284yC5.h() && interfaceC2284y.h()) ? M3.u.l(interfaceC2284y.j(p204o1.k0.i(interfaceC2284yC5), cVar.e()), cVar.d()) : cVar2;
                }
                p106h0.a.d("Required value was null.");
                throw new Ae.g();
            case 1:
                return new I9.e(7, m0Var);
            default:
                m0Var.s();
                return Ae.C.f1672a;
        }
    }
}
