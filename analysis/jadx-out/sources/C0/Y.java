package C0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Y implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f2893b;

    public /* synthetic */ Y(int i7, ArrayList arrayList) {
        this.f2892a = i7;
        this.f2893b = arrayList;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        p204o1.b0 b0Var;
        String str;
        int i7 = this.f2892a;
        int i10 = 0;
        Ae.C c10 = Ae.C.f1672a;
        ArrayList arrayList = this.f2893b;
        switch (i7) {
            case 0:
                p204o1.b0 b0Var2 = (p204o1.b0) obj;
                int size = arrayList.size();
                for (int i11 = 0; i11 < size; i11++) {
                    b0Var2.f((p204o1.c0) arrayList.get(i11), 0, 0, 0.0f);
                }
                return c10;
            case 1:
                Wc.g gVar = (Wc.g) obj;
                Qe.k.e(gVar, "$this$updateRemoteConfigStore");
                gVar.k = arrayList;
                return c10;
            case 2:
                Wc.g gVar2 = (Wc.g) obj;
                Qe.k.e(gVar2, "$this$updateRemoteConfigStore");
                gVar2.k = arrayList;
                gVar2.f14496i = Be.t.f2604a;
                return c10;
            case 3:
                p204o1.b0 b0Var3 = (p204o1.b0) obj;
                int size2 = arrayList.size();
                int i12 = 0;
                while (i12 < size2) {
                    p191n0.e eVar = (p191n0.e) arrayList.get(i12);
                    List list = eVar.f42308b;
                    boolean z = eVar.f42313g;
                    if (eVar.k == Integer.MIN_VALUE) {
                        p106h0.a.a("position() should be called first");
                    }
                    int size3 = list.size();
                    int i13 = i10;
                    while (i13 < size3) {
                        p204o1.c0 c0Var = (p204o1.c0) list.get(i13);
                        int[] iArr = eVar.f42315i;
                        int i14 = i13 * 2;
                        Ae.C c11 = c10;
                        long jD = N1.j.d((((long) iArr[i14 + 1]) & 4294967295L) | (((long) iArr[i14]) << 32), eVar.f42309c);
                        if (z) {
                            p204o1.b0.n(b0Var3, c0Var, jD);
                            b0Var = b0Var3;
                        } else {
                            int i15 = p204o1.e0.f43027b;
                            p204o1.d0 d0Var = p204o1.d0.f43020c;
                            if (b0Var3.c() == N1.m.f9962a || b0Var3.e() == 0) {
                                b0Var = b0Var3;
                                p204o1.b0.a(b0Var, c0Var);
                                c0Var.e0(N1.j.d(jD, c0Var.f43019e), 0.0f, d0Var);
                            } else {
                                long jE = (((long) ((int) (jD & 4294967295L))) & 4294967295L) | (((long) ((b0Var3.e() - c0Var.f43015a) - ((int) (jD >> 32)))) << 32);
                                b0Var = b0Var3;
                                p204o1.b0.a(b0Var, c0Var);
                                c0Var.e0(N1.j.d(jE, c0Var.f43019e), 0.0f, d0Var);
                            }
                        }
                        i13++;
                        b0Var3 = b0Var;
                        c10 = c11;
                    }
                    i12++;
                    i10 = 0;
                }
                return c10;
            case 4:
                p204o1.b0 b0Var4 = (p204o1.b0) obj;
                int size4 = arrayList.size();
                for (int i16 = 0; i16 < size4; i16++) {
                    p204o1.b0.i(b0Var4, (p204o1.c0) arrayList.get(i16), 0, 0);
                }
                return c10;
            default:
                Integer num = (Integer) obj;
                p085f9.X x10 = (p085f9.X) Be.m.A0(num.intValue(), arrayList);
                return (x10 == null || (str = x10.f35444a) == null) ? num : str;
        }
    }
}
