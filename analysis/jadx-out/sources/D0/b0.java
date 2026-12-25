package D0;

import F0.C0427b;
import F0.C0457q;
import java.util.ArrayList;
import java.util.List;
import p204o1.p0;
import p267s9.F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3980a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f3981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f3982c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3983d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3984e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f3985f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f3986g;

    public /* synthetic */ b0(float f10, N0.e eVar, Ne.f fVar, G g10, int i10, N0.e eVar2) {
        this.f3981b = f10;
        this.f3983d = eVar;
        this.f3985f = fVar;
        this.f3986g = g10;
        this.f3982c = i10;
        this.f3984e = eVar2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3980a) {
            case 0:
                N0.e eVar = (N0.e) this.f3983d;
                final Ne.f fVar = (Ne.f) this.f3985f;
                final G g10 = (G) this.f3986g;
                final N0.e eVar2 = (N0.e) this.f3984e;
                final p0 p0Var = (p0) obj;
                final N1.a aVar = (N1.a) obj2;
                int iR0 = p0Var.r0(f0.f4022a);
                final int iR1 = p0Var.r0(this.f3981b);
                long jA = N1.a.a(iR0, 0, 0, 0, 14, aVar.f9446a);
                List listO = p0Var.o(eVar, g0.f4025a);
                final ArrayList arrayList = new ArrayList(listO.size());
                int size = listO.size();
                for (int i10 = 0; i10 < size; i10++) {
                    arrayList.add(((p204o1.O) listO.get(i10)).B(jA));
                }
                final Oe.t tVar = new Oe.t();
                tVar.f11154a = iR1 * 2;
                final Oe.t tVar2 = new Oe.t();
                int size2 = arrayList.size();
                for (int i11 = 0; i11 < size2; i11++) {
                    p204o1.c0 c0Var = (p204o1.c0) arrayList.get(i11);
                    tVar.f11154a += c0Var.f42617a;
                    tVar2.f11154a = Math.max(tVar2.f11154a, c0Var.f42618b);
                }
                int i12 = tVar.f11154a;
                int i13 = tVar2.f11154a;
                final int i14 = this.f3982c;
                return p0Var.F(i12, i13, p370ze.t.f49142a, new Ne.d() { // from class: D0.c0
                    @Override // Ne.d
                    public final Object e(Object obj3) {
                        p0 p0Var2;
                        Oe.t tVar3;
                        Oe.t tVar4;
                        p204o1.b0 b0Var = (p204o1.b0) obj3;
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = arrayList;
                        int size3 = arrayList3.size();
                        int i15 = iR1;
                        int i16 = i15;
                        int i17 = 0;
                        while (true) {
                            p0Var2 = p0Var;
                            if (i17 >= size3) {
                                break;
                            }
                            p204o1.c0 c0Var2 = (p204o1.c0) arrayList3.get(i17);
                            p204o1.b0.i(b0Var, c0Var2, i16, 0);
                            arrayList2.add(new W(p0Var2.T(i16), p0Var2.T(c0Var2.f42617a)));
                            i16 += c0Var2.f42617a;
                            i17++;
                        }
                        List listO2 = p0Var2.o(fVar, g0.f4026b);
                        int size4 = listO2.size();
                        int i18 = 0;
                        while (true) {
                            tVar3 = tVar;
                            tVar4 = tVar2;
                            if (i18 >= size4) {
                                break;
                            }
                            p204o1.O o5 = (p204o1.O) listO2.get(i18);
                            long j = aVar.f9446a;
                            int i19 = tVar3.f11154a;
                            p204o1.c0 c0VarB = o5.B(N1.a.a(i19, i19, 0, 0, 8, j));
                            p204o1.b0.i(b0Var, c0VarB, 0, tVar4.f11154a - c0VarB.f42618b);
                            i18++;
                        }
                        List listO3 = p0Var2.o(new N0.e(-43203918, new d0(0, eVar2, arrayList2), true), g0.f4027c);
                        int size5 = listO3.size();
                        for (int i20 = 0; i20 < size5; i20++) {
                            p204o1.O o10 = (p204o1.O) listO3.get(i20);
                            int i21 = tVar3.f11154a;
                            int i22 = tVar4.f11154a;
                            if (!((i21 >= 0) & (i22 >= 0))) {
                                N1.i.a("width and height must be >= 0");
                            }
                            p204o1.b0.i(b0Var, o10.B(N1.b.h(i21, i21, i22, i22)), 0, 0);
                        }
                        G g11 = g10;
                        p032c0.p0 p0Var3 = g11.f3880a;
                        Integer num = g11.f3882c;
                        int i23 = i14;
                        if (num == null || num.intValue() != i23) {
                            g11.f3882c = Integer.valueOf(i23);
                            W w4 = (W) p370ze.l.r0(i23, arrayList2);
                            if (w4 != null) {
                                W w10 = (W) p370ze.l.v0(arrayList2);
                                int iR2 = p0Var2.r0(w10.f3948a + w10.f3949b) + i15;
                                int iG = iR2 - p0Var3.g();
                                int iR3 = p0Var2.r0(w4.f3948a) - ((iG / 2) - (p0Var2.r0(w4.f3949b) / 2));
                                int i24 = iR2 - iG;
                                if (i24 < 0) {
                                    i24 = 0;
                                }
                                int iV = p277t5.a.v(iR3, 0, i24);
                                if (p0Var3.h() != iV) {
                                    ef.D.F(g11.f3881b, null, null, new F(g11, iV, null, 0), 3);
                                }
                            }
                        }
                        return p357ye.A.f48718a;
                    }
                });
            default:
                ((Integer) obj2).intValue();
                F0.A1((S0.p) this.f3983d, (p049d1.a) this.f3984e, (String) this.f3985f, this.f3981b, (Ne.a) this.f3986g, (C0457q) obj, C0427b.t(this.f3982c | 1));
                return p357ye.A.f48718a;
        }
    }

    public /* synthetic */ b0(S0.p pVar, p049d1.a aVar, String str, float f10, Ne.a aVar2, int i10) {
        this.f3983d = pVar;
        this.f3984e = aVar;
        this.f3985f = str;
        this.f3981b = f10;
        this.f3986g = aVar2;
        this.f3982c = i10;
    }
}
