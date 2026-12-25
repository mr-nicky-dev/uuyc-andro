package D;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface m0 extends I {
    @Override // D.I
    default Set a(C0290c c0290c) {
        return j().a(c0290c);
    }

    @Override // D.I
    default Set b() {
        return j().b();
    }

    @Override // D.I
    default Object c(C0290c c0290c, H h5) {
        return j().c(c0290c, h5);
    }

    @Override // D.I
    default Object d(C0290c c0290c) {
        return j().d(c0290c);
    }

    @Override // D.I
    default Object e(C0290c c0290c, Object obj) {
        return j().e(c0290c, obj);
    }

    @Override // D.I
    default H f(C0290c c0290c) {
        return j().f(c0290c);
    }

    @Override // D.I
    default void g(A.f fVar) {
        j().g(fVar);
    }

    @Override // D.I
    default boolean h(C0290c c0290c) {
        return j().h(c0290c);
    }

    I j();
}
