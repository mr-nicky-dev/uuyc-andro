package Aa;

import java.util.ArrayList;
import java.util.List;
import p204o1.b0;
import p204o1.c0;
import p204o1.d0;
import p204o1.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1309a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1310b;

    public /* synthetic */ C(int i10, ArrayList arrayList) {
        this.f1309a = i10;
        this.f1310b = arrayList;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        b0 b0Var;
        String str;
        int i10 = this.f1309a;
        int i11 = 0;
        p357ye.A a10 = p357ye.A.f48718a;
        ArrayList arrayList = this.f1310b;
        switch (i10) {
            case 0:
                Uc.f fVar = (Uc.f) obj;
                Oe.k.e(fVar, "$this$updateRemoteConfigStore");
                fVar.k = arrayList;
                return a10;
            case 1:
                Uc.f fVar2 = (Uc.f) obj;
                Oe.k.e(fVar2, "$this$updateRemoteConfigStore");
                fVar2.k = arrayList;
                fVar2.f13615i = p370ze.s.f49141a;
                return a10;
            case 2:
                b0 b0Var2 = (b0) obj;
                int size = arrayList.size();
                for (int i12 = 0; i12 < size; i12++) {
                    b0Var2.f((c0) arrayList.get(i12), 0, 0, 0.0f);
                }
                return a10;
            case 3:
                b0 b0Var3 = (b0) obj;
                int size2 = arrayList.size();
                int i13 = 0;
                while (i13 < size2) {
                    p189n0.e eVar = (p189n0.e) arrayList.get(i13);
                    List list = eVar.f42086b;
                    boolean z = eVar.f42091g;
                    if (eVar.k == Integer.MIN_VALUE) {
                        p103h0.a.a("position() should be called first");
                    }
                    int size3 = list.size();
                    int i14 = i11;
                    while (i14 < size3) {
                        c0 c0Var = (c0) list.get(i14);
                        int[] iArr = eVar.f42093i;
                        int i15 = i14 * 2;
                        p357ye.A a11 = a10;
                        long jD = N1.j.d((((long) iArr[i15 + 1]) & 4294967295L) | (((long) iArr[i15]) << 32), eVar.f42087c);
                        if (z) {
                            b0.q(b0Var3, c0Var, jD);
                            b0Var = b0Var3;
                        } else {
                            int i16 = e0.f42629b;
                            d0 d0Var = d0.f42622c;
                            if (b0Var3.c() == N1.m.f9462a || b0Var3.e() == 0) {
                                b0Var = b0Var3;
                                b0.a(b0Var, c0Var);
                                c0Var.e0(N1.j.d(jD, c0Var.f42621e), 0.0f, d0Var);
                            } else {
                                long jE = (((long) ((int) (jD & 4294967295L))) & 4294967295L) | (((long) ((b0Var3.e() - c0Var.f42617a) - ((int) (jD >> 32)))) << 32);
                                b0Var = b0Var3;
                                b0.a(b0Var, c0Var);
                                c0Var.e0(N1.j.d(jE, c0Var.f42621e), 0.0f, d0Var);
                            }
                        }
                        i14++;
                        b0Var3 = b0Var;
                        a10 = a11;
                    }
                    i13++;
                    i11 = 0;
                }
                return a10;
            case 4:
                b0 b0Var4 = (b0) obj;
                int size4 = arrayList.size();
                for (int i17 = 0; i17 < size4; i17++) {
                    b0.i(b0Var4, (c0) arrayList.get(i17), 0, 0);
                }
                return a10;
            default:
                Integer num = (Integer) obj;
                p068e9.W w4 = (p068e9.W) p370ze.l.r0(num.intValue(), arrayList);
                return (w4 == null || (str = w4.f33983a) == null) ? num : str;
        }
    }
}
