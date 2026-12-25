package Bf;

import Af.g;
import Cf.Y;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface b {
    void A(g gVar, int i7, p361yf.b bVar, Object obj);

    void B(g gVar, int i7, double d9);

    void C(int i7, int i10, g gVar);

    void c(g gVar);

    void j(g gVar, int i7, float f10);

    void k(g gVar, int i7, String str);

    void n(Y y6, int i7, char c10);

    default boolean p(g gVar) {
        k.e(gVar, "descriptor");
        return true;
    }

    d q(Y y6, int i7);

    void r(g gVar, int i7, p361yf.b bVar, Object obj);

    void s(g gVar, int i7, long j);

    void t(Y y6, int i7, short s10);

    void u(Y y6, int i7, byte b4);

    void w(g gVar, int i7, boolean z);
}
