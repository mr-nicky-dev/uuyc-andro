package D;

import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface I {
    static void i(C0289b0 c0289b0, I i10, I i11, C0290c c0290c) {
        if (!Objects.equals(c0290c, U.f3720p0)) {
            c0289b0.o(c0290c, i11.f(c0290c), i11.d(c0290c));
            return;
        }
        O.b bVar = (O.b) i11.e(c0290c, null);
        O.b bVar2 = (O.b) i10.e(c0290c, null);
        H hF = i11.f(c0290c);
        if (bVar == null) {
            bVar = bVar2;
        } else if (bVar2 != null) {
            O.a aVar = bVar2.f10158a;
            O.c cVar = bVar2.f10159b;
            U3.e eVar = bVar2.f10160c;
            O.a aVar2 = bVar.f10158a;
            if (aVar2 != null) {
                aVar = aVar2;
            }
            O.c cVar2 = bVar.f10159b;
            if (cVar2 != null) {
                cVar = cVar2;
            }
            U3.e eVar2 = bVar.f10160c;
            if (eVar2 != null) {
                eVar = eVar2;
            }
            bVar = new O.b(aVar, cVar, eVar);
        }
        c0289b0.o(c0290c, hF, bVar);
    }

    static C0299g0 x(I i10, I i11) {
        if (i10 == null && i11 == null) {
            return C0299g0.f3758c;
        }
        C0289b0 c0289b0N = i11 != null ? C0289b0.n(i11) : C0289b0.m();
        if (i10 != null) {
            Iterator it = i10.b().iterator();
            while (it.hasNext()) {
                i(c0289b0N, i11, i10, (C0290c) it.next());
            }
        }
        return C0299g0.k(c0289b0N);
    }

    Set a(C0290c c0290c);

    Set b();

    Object c(C0290c c0290c, H h5);

    Object d(C0290c c0290c);

    Object e(C0290c c0290c, Object obj);

    H f(C0290c c0290c);

    void g(A.f fVar);

    boolean h(C0290c c0290c);
}
