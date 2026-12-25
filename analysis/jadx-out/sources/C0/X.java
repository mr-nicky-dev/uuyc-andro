package C0;

import p204o1.InterfaceC2258y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3171a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g0 f3172b;

    public /* synthetic */ X(g0 g0Var, int i10) {
        this.f3171a = i10;
        this.f3172b = g0Var;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0141  */
    @Override // Ne.d
    public final Object e(Object obj) {
        Y0.c cVar;
        char c10;
        long j;
        float fIntBitsToFloat;
        InterfaceC2258y interfaceC2258yC;
        InterfaceC2258y interfaceC2258yC2;
        InterfaceC2258y interfaceC2258yC3;
        InterfaceC2258y interfaceC2258yC4;
        int i10 = this.f3171a;
        g0 g0Var = this.f3172b;
        switch (i10) {
            case 0:
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) obj;
                p249r0.P p10 = g0Var.f3235d;
                Y0.c cVar2 = Y0.c.f15892e;
                if (p10 == null) {
                    cVar = cVar2;
                } else {
                    if (p10.f44017p) {
                        p10 = null;
                    }
                    if (p10 != null) {
                        p004a3.E e5 = g0Var.f3233b;
                        long j10 = g0Var.o().f6264b;
                        int i11 = B1.Z.f2113c;
                        int i12 = (int) (j10 >> 32);
                        e5.a(i12);
                        p004a3.E e8 = g0Var.f3233b;
                        int i13 = (int) (g0Var.o().f6264b & 4294967295L);
                        e8.a(i13);
                        p249r0.P p11 = g0Var.f3235d;
                        long jQ = 0;
                        long jQ2 = (p11 == null || (interfaceC2258yC4 = p11.c()) == null) ? 0L : interfaceC2258yC4.Q(g0Var.m(true));
                        p249r0.P p12 = g0Var.f3235d;
                        if (p12 != null && (interfaceC2258yC3 = p12.c()) != null) {
                            jQ = interfaceC2258yC3.Q(g0Var.m(false));
                        }
                        p249r0.P p13 = g0Var.f3235d;
                        float fIntBitsToFloat2 = 0.0f;
                        if (p13 == null || (interfaceC2258yC2 = p13.c()) == null) {
                            c10 = ' ';
                            j = 4294967295L;
                            fIntBitsToFloat = 0.0f;
                        } else {
                            p249r0.j0 j0VarD = p10.d();
                            c10 = ' ';
                            j = 4294967295L;
                            fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC2258yC2.Q((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(j0VarD != null ? j0VarD.f44155a.c(i12).f15894b : 0.0f)) & 4294967295L)) & 4294967295L));
                        }
                        p249r0.P p14 = g0Var.f3235d;
                        if (p14 != null && (interfaceC2258yC = p14.c()) != null) {
                            p249r0.j0 j0VarD2 = p10.d();
                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (interfaceC2258yC.Q((((long) Float.floatToRawIntBits(0.0f)) << c10) | (((long) Float.floatToRawIntBits(j0VarD2 != null ? j0VarD2.f44155a.c(i13).f15894b : 0.0f)) & j)) & j));
                        }
                        int i14 = (int) (jQ2 >> c10);
                        int i15 = (int) (jQ >> c10);
                        cVar = new Y0.c(Math.min(Float.intBitsToFloat(i14), Float.intBitsToFloat(i15)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i14), Float.intBitsToFloat(i15)), (p10.f44004a.f44067g.getDensity() * 25) + Math.max(Float.intBitsToFloat((int) (jQ2 & j)), Float.intBitsToFloat((int) (jQ & j))));
                    } else {
                        cVar = cVar2;
                    }
                }
                p249r0.P p15 = g0Var.f3235d;
                InterfaceC2258y interfaceC2258yC5 = p15 != null ? p15.c() : null;
                if (interfaceC2258yC5 != null) {
                    return (interfaceC2258yC5.h() && interfaceC2258y.h()) ? p322w7.c.g(interfaceC2258y.k(p204o1.k0.i(interfaceC2258yC5), cVar.e()), cVar.d()) : cVar2;
                }
                p103h0.a.d("Required value was null.");
                throw new K4.a();
            case 1:
                return new G9.e(7, g0Var);
            default:
                g0Var.s();
                return p357ye.A.f48718a;
        }
    }
}
