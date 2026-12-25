package D0;

import F0.C0465b;
import F0.C0495q;
import java.util.ArrayList;
import java.util.List;
import p204o1.p0;
import p282t9.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4343a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f4344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4345c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4346d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4347e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4348f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4349g;

    public /* synthetic */ b0(float f10, N0.e eVar, Pe.f fVar, G g10, int i7, N0.e eVar2) {
        this.f4344b = f10;
        this.f4346d = eVar;
        this.f4348f = fVar;
        this.f4349g = g10;
        this.f4345c = i7;
        this.f4347e = eVar2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4343a) {
            case 0:
                N0.e eVar = (N0.e) this.f4346d;
                final Pe.f fVar = (Pe.f) this.f4348f;
                final G g10 = (G) this.f4349g;
                final N0.e eVar2 = (N0.e) this.f4347e;
                final p0 p0Var = (p0) obj;
                final N1.a aVar = (N1.a) obj2;
                int iR0 = p0Var.r0(f0.f4385a);
                final int iR1 = p0Var.r0(this.f4344b);
                long jA = N1.a.a(iR0, 0, 0, 0, 14, aVar.f9946a);
                List listS = p0Var.s(eVar, g0.f4388a);
                final ArrayList arrayList = new ArrayList(listS.size());
                int size = listS.size();
                for (int i7 = 0; i7 < size; i7++) {
                    arrayList.add(((p204o1.O) listS.get(i7)).w(jA));
                }
                final Qe.t tVar = new Qe.t();
                tVar.f12324a = iR1 * 2;
                final Qe.t tVar2 = new Qe.t();
                int size2 = arrayList.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    p204o1.c0 c0Var = (p204o1.c0) arrayList.get(i10);
                    tVar.f12324a += c0Var.f43015a;
                    tVar2.f12324a = Math.max(tVar2.f12324a, c0Var.f43016b);
                }
                int i11 = tVar.f12324a;
                int i12 = tVar2.f12324a;
                final int i13 = this.f4345c;
                return p0Var.I(i11, i12, Be.u.f2605a, new Pe.d() { // from class: D0.c0
                    @Override // Pe.d
                    public final Object f(Object obj3) {
                        p0 p0Var2;
                        Qe.t tVar3;
                        Qe.t tVar4;
                        p204o1.b0 b0Var = (p204o1.b0) obj3;
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = arrayList;
                        int size3 = arrayList3.size();
                        int i14 = iR1;
                        int i15 = i14;
                        int i16 = 0;
                        while (true) {
                            p0Var2 = p0Var;
                            if (i16 >= size3) {
                                break;
                            }
                            p204o1.c0 c0Var2 = (p204o1.c0) arrayList3.get(i16);
                            p204o1.b0.i(b0Var, c0Var2, i15, 0);
                            arrayList2.add(new W(p0Var2.V(i15), p0Var2.V(c0Var2.f43015a)));
                            i15 += c0Var2.f43015a;
                            i16++;
                        }
                        List listS2 = p0Var2.s(fVar, g0.f4389b);
                        int size4 = listS2.size();
                        int i17 = 0;
                        while (true) {
                            tVar3 = tVar;
                            tVar4 = tVar2;
                            if (i17 >= size4) {
                                break;
                            }
                            p204o1.O o5 = (p204o1.O) listS2.get(i17);
                            long j = aVar.f9946a;
                            int i18 = tVar3.f12324a;
                            p204o1.c0 c0VarW = o5.w(N1.a.a(i18, i18, 0, 0, 8, j));
                            p204o1.b0.i(b0Var, c0VarW, 0, tVar4.f12324a - c0VarW.f43016b);
                            i17++;
                        }
                        List listS3 = p0Var2.s(new N0.e(-43203918, new d0(0, eVar2, arrayList2), true), g0.f4390c);
                        int size5 = listS3.size();
                        for (int i19 = 0; i19 < size5; i19++) {
                            p204o1.O o10 = (p204o1.O) listS3.get(i19);
                            int i20 = tVar3.f12324a;
                            int i21 = tVar4.f12324a;
                            if (!((i20 >= 0) & (i21 >= 0))) {
                                N1.i.a("width and height must be >= 0");
                            }
                            p204o1.b0.i(b0Var, o10.w(N1.b.h(i20, i20, i21, i21)), 0, 0);
                        }
                        G g11 = g10;
                        p032c0.m0 m0Var = g11.f4243a;
                        Integer num = g11.f4245c;
                        int i22 = i13;
                        if (num == null || num.intValue() != i22) {
                            g11.f4245c = Integer.valueOf(i22);
                            W w4 = (W) Be.m.A0(i22, arrayList2);
                            if (w4 != null) {
                                W w10 = (W) Be.m.E0(arrayList2);
                                int iR2 = p0Var2.r0(w10.f4311a + w10.f4312b) + i14;
                                int iG = iR2 - m0Var.g();
                                int iR3 = p0Var2.r0(w4.f4311a) - ((iG / 2) - (p0Var2.r0(w4.f4312b) / 2));
                                int i23 = iR2 - iG;
                                if (i23 < 0) {
                                    i23 = 0;
                                }
                                int iN = p321w7.c.n(iR3, 0, i23);
                                if (m0Var.h() != iN) {
                                    p104gf.D.F(g11.f4244b, null, null, new F(g11, iN, null, 0), 3);
                                }
                            }
                        }
                        return Ae.C.f1672a;
                    }
                });
            default:
                ((Integer) obj2).intValue();
                B0.A1((S0.p) this.f4346d, (p049d1.a) this.f4347e, (String) this.f4348f, this.f4344b, (Pe.a) this.f4349g, (C0495q) obj, C0465b.t(this.f4345c | 1));
                return Ae.C.f1672a;
        }
    }

    public /* synthetic */ b0(S0.p pVar, p049d1.a aVar, String str, float f10, Pe.a aVar2, int i7) {
        this.f4346d = pVar;
        this.f4347e = aVar;
        this.f4348f = str;
        this.f4344b = f10;
        this.f4349g = aVar2;
        this.f4345c = i7;
    }
}
