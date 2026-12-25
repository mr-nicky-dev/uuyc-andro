package D;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface m0 extends I {
    @Override // D.I
    default Set a(C0287c c0287c) {
        return l().a(c0287c);
    }

    @Override // D.I
    default Set b() {
        return l().b();
    }

    @Override // D.I
    default Object c(C0287c c0287c, H h5) {
        return l().c(c0287c, h5);
    }

    @Override // D.I
    default Object d(C0287c c0287c) {
        return l().d(c0287c);
    }

    @Override // D.I
    default Object e(C0287c c0287c, Object obj) {
        return l().e(c0287c, obj);
    }

    @Override // D.I
    default H f(C0287c c0287c) {
        return l().f(c0287c);
    }

    @Override // D.I
    default void g(A.f fVar) {
        l().g(fVar);
    }

    @Override // D.I
    default boolean h(C0287c c0287c) {
        return l().h(c0287c);
    }

    I l();
}
