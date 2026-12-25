package D;

import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface I {
    static void i(C0286b0 c0286b0, I i7, I i10, C0287c c0287c) {
        if (!Objects.equals(c0287c, U.f4083p0)) {
            c0286b0.o(c0287c, i10.f(c0287c), i10.d(c0287c));
            return;
        }
        O.b bVar = (O.b) i10.e(c0287c, null);
        O.b bVar2 = (O.b) i7.e(c0287c, null);
        H hF = i10.f(c0287c);
        if (bVar == null) {
            bVar = bVar2;
        } else if (bVar2 != null) {
            O.a aVar = bVar2.f10240a;
            O.c cVar = bVar2.f10241b;
            U3.c cVar2 = bVar2.f10242c;
            O.a aVar2 = bVar.f10240a;
            if (aVar2 != null) {
                aVar = aVar2;
            }
            O.c cVar3 = bVar.f10241b;
            if (cVar3 != null) {
                cVar = cVar3;
            }
            U3.c cVar4 = bVar.f10242c;
            if (cVar4 != null) {
                cVar2 = cVar4;
            }
            bVar = new O.b(aVar, cVar, cVar2);
        }
        c0286b0.o(c0287c, hF, bVar);
    }

    static C0296g0 w(I i7, I i10) {
        if (i7 == null && i10 == null) {
            return C0296g0.f4121c;
        }
        C0286b0 c0286b0M = i10 != null ? C0286b0.m(i10) : C0286b0.k();
        if (i7 != null) {
            Iterator it = i7.b().iterator();
            while (it.hasNext()) {
                i(c0286b0M, i10, i7, (C0287c) it.next());
            }
        }
        return C0296g0.j(c0286b0M);
    }

    Set a(C0287c c0287c);

    Set b();

    Object c(C0287c c0287c, H h5);

    Object d(C0287c c0287c);

    Object e(C0287c c0287c, Object obj);

    H f(C0287c c0287c);

    void g(A.f fVar);

    boolean h(C0287c c0287c);
}
