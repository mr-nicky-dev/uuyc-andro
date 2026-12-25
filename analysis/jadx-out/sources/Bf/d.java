package Bf;

import Af.g;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface d {
    void D(String str);

    p296u8.a a();

    b b(g gVar);

    void d();

    void e(g gVar, int i7);

    void f(double d9);

    void g(short s10);

    void h(byte b4);

    void i(boolean z);

    void l(float f10);

    void m(char c10);

    d o(g gVar);

    default void v(p361yf.b bVar, Object obj) {
        k.e(bVar, "serializer");
        if (bVar.getDescriptor().c()) {
            y(bVar, obj);
        } else if (obj == null) {
            d();
        } else {
            y(bVar, obj);
        }
    }

    void x(int i7);

    default void y(p361yf.b bVar, Object obj) {
        k.e(bVar, "serializer");
        bVar.serialize(this, obj);
    }

    void z(long j);
}
