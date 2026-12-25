package D0;

import java.util.List;
import p204o1.AbstractC2263c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class U implements p204o1.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ae.e f4305b;

    public /* synthetic */ U(Ae.e eVar, int i7) {
        this.f4304a = i7;
        this.f4305b = eVar;
    }

    @Override // p204o1.P
    public final p204o1.Q d(final p204o1.S s10, List list, long j) {
        final p204o1.c0 c0VarW;
        switch (this.f4304a) {
            case 0:
                final p204o1.c0 c0Var = null;
                if (((Pe.f) this.f4305b) != null) {
                    int size = list.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 >= size) {
                            P1.a.b("Collection contains no element matching the predicate.");
                            throw new Ae.g();
                        }
                        p204o1.O o5 = (p204o1.O) list.get(i7);
                        if (Qe.k.a(androidx.compose.ui.layout.a.a(o5), "text")) {
                            c0VarW = o5.w(N1.a.a(0, 0, 0, 0, 11, j));
                        } else {
                            i7++;
                        }
                    }
                } else {
                    c0VarW = null;
                }
                final int iMax = Math.max(c0VarW != null ? c0VarW.f43015a : 0, 0);
                final int iR0 = s10.r0(V.f4306a);
                final Integer numValueOf = c0VarW != null ? Integer.valueOf(c0VarW.W(AbstractC2263c.f43013a)) : null;
                final Integer numValueOf2 = c0VarW != null ? Integer.valueOf(c0VarW.W(AbstractC2263c.f43014b)) : null;
                return s10.I(iMax, iR0, Be.u.f2605a, new Pe.d() { // from class: D0.T
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        p204o1.b0 b0Var = (p204o1.b0) obj;
                        p204o1.c0 c0Var2 = c0VarW;
                        p204o1.c0 c0Var3 = c0Var;
                        int i10 = iR0;
                        if (c0Var2 != null && c0Var3 != null) {
                            Integer num = numValueOf;
                            Qe.k.b(num);
                            int iIntValue = num.intValue();
                            Integer num2 = numValueOf2;
                            Qe.k.b(num2);
                            int iIntValue2 = num2.intValue();
                            float f10 = iIntValue == iIntValue2 ? V.f4308c : V.f4309d;
                            p204o1.S s11 = s10;
                            int iR1 = s11.r0(Z.f4325c) + s11.r0(f10);
                            int iM0 = (s11.m0(V.f4310e) + c0Var3.f43016b) - iIntValue;
                            int i11 = c0Var2.f43015a;
                            int i12 = iMax;
                            int i13 = (i10 - iIntValue2) - iR1;
                            p204o1.b0.i(b0Var, c0Var2, (i12 - i11) / 2, i13);
                            p204o1.b0.i(b0Var, c0Var3, (i12 - c0Var3.f43015a) / 2, i13 - iM0);
                        } else if (c0Var2 != null) {
                            float f11 = V.f4306a;
                            p204o1.b0.i(b0Var, c0Var2, 0, (i10 - c0Var2.f43016b) / 2);
                        } else if (c0Var3 != null) {
                            float f12 = V.f4306a;
                            p204o1.b0.i(b0Var, c0Var3, 0, (i10 - c0Var3.f43016b) / 2);
                        }
                        return Ae.C.f1672a;
                    }
                });
            default:
                return s10.I(N1.a.h(j), N1.a.g(j), Be.u.f2605a, new p120i0.J(14, list, this));
        }
    }
}
