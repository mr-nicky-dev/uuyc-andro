package p247qf;

import rf.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface k0 {
    Integer A();

    Integer B();

    void D(Integer num);

    default void F(a aVar) {
        f(aVar != null ? Integer.valueOf(aVar.a(9)) : null);
    }

    EnumC2326h a();

    void b(EnumC2326h enumC2326h);

    void e(Integer num);

    void f(Integer num);

    Integer h();

    void k(Integer num);

    default a n() {
        Integer numO = o();
        if (numO != null) {
            return new a(numO.intValue(), 9);
        }
        return null;
    }

    Integer o();

    Integer q();

    void z(Integer num);
}
