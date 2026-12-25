package p371zf;

import Oe.k;
import p295u8.a;
import p330wf.b;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface d {
    void A(g gVar, int i10);

    void C(String str);

    a a();

    b b(g gVar);

    d d(g gVar);

    void e();

    default void h(b bVar, Object obj) {
        k.e(bVar, "serializer");
        bVar.serialize(this, obj);
    }

    void i(double d9);

    void j(short s10);

    void k(byte b4);

    void n(boolean z);

    void r(float f10);

    void u(char c10);

    default void v(b bVar, Object obj) {
        k.e(bVar, "serializer");
        if (bVar.getDescriptor().c()) {
            h(bVar, obj);
        } else if (obj == null) {
            e();
        } else {
            h(bVar, obj);
        }
    }

    void x(int i10);

    void z(long j);
}
