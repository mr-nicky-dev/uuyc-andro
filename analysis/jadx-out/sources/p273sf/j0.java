package p273sf;

import tf.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface j0 {
    void A(Integer num);

    Integer B();

    Integer C();

    void E(Integer num);

    EnumC2421h a();

    void b(EnumC2421h enumC2421h);

    default void d(a aVar) {
        g(aVar != null ? Integer.valueOf(aVar.a(9)) : null);
    }

    void f(Integer num);

    void g(Integer num);

    Integer i();

    void l(Integer num);

    default a o() {
        Integer numP = p();
        if (numP != null) {
            return new a(numP.intValue(), 9);
        }
        return null;
    }

    Integer p();

    Integer r();
}
