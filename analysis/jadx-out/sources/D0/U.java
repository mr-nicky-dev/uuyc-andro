package D0;

import java.util.List;
import p204o1.AbstractC2237c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U implements p204o1.P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p357ye.e f3942b;

    public /* synthetic */ U(p357ye.e eVar, int i10) {
        this.f3941a = i10;
        this.f3942b = eVar;
    }

    @Override // p204o1.P
    public final p204o1.Q d(final p204o1.S s10, List list, long j) {
        final p204o1.c0 c0VarB;
        switch (this.f3941a) {
            case 0:
                final p204o1.c0 c0Var = null;
                if (((Ne.f) this.f3942b) != null) {
                    int size = list.size();
                    int i10 = 0;
                    while (true) {
                        if (i10 >= size) {
                            P1.a.b("Collection contains no element matching the predicate.");
                            throw new K4.a();
                        }
                        p204o1.O o5 = (p204o1.O) list.get(i10);
                        if (Oe.k.a(androidx.compose.ui.layout.a.a(o5), "text")) {
                            c0VarB = o5.B(N1.a.a(0, 0, 0, 0, 11, j));
                        } else {
                            i10++;
                        }
                    }
                } else {
                    c0VarB = null;
                }
                final int iMax = Math.max(c0VarB != null ? c0VarB.f42617a : 0, 0);
                final int iR0 = s10.r0(V.f3943a);
                final Integer numValueOf = c0VarB != null ? Integer.valueOf(c0VarB.V(AbstractC2237c.f42615a)) : null;
                final Integer numValueOf2 = c0VarB != null ? Integer.valueOf(c0VarB.V(AbstractC2237c.f42616b)) : null;
                return s10.F(iMax, iR0, p370ze.t.f49142a, new Ne.d() { // from class: D0.T
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        p204o1.b0 b0Var = (p204o1.b0) obj;
                        p204o1.c0 c0Var2 = c0VarB;
                        p204o1.c0 c0Var3 = c0Var;
                        int i11 = iR0;
                        if (c0Var2 != null && c0Var3 != null) {
                            Integer num = numValueOf;
                            Oe.k.b(num);
                            int iIntValue = num.intValue();
                            Integer num2 = numValueOf2;
                            Oe.k.b(num2);
                            int iIntValue2 = num2.intValue();
                            float f10 = iIntValue == iIntValue2 ? V.f3945c : V.f3946d;
                            p204o1.S s11 = s10;
                            int iR1 = s11.r0(Z.f3962c) + s11.r0(f10);
                            int iM0 = (s11.m0(V.f3947e) + c0Var3.f42618b) - iIntValue;
                            int i12 = c0Var2.f42617a;
                            int i13 = iMax;
                            int i14 = (i11 - iIntValue2) - iR1;
                            p204o1.b0.i(b0Var, c0Var2, (i13 - i12) / 2, i14);
                            p204o1.b0.i(b0Var, c0Var3, (i13 - c0Var3.f42617a) / 2, i14 - iM0);
                        } else if (c0Var2 != null) {
                            float f11 = V.f3943a;
                            p204o1.b0.i(b0Var, c0Var2, 0, (i11 - c0Var2.f42618b) / 2);
                        } else if (c0Var3 != null) {
                            float f12 = V.f3943a;
                            p204o1.b0.i(b0Var, c0Var3, 0, (i11 - c0Var3.f42618b) / 2);
                        }
                        return p357ye.A.f48718a;
                    }
                });
            default:
                return s10.F(N1.a.h(j), N1.a.g(j), p370ze.t.f49142a, new p111ha.o(14, list, this));
        }
    }
}
