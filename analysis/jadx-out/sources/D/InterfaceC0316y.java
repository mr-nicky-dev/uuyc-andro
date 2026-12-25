package D;

import B.InterfaceC0119m;
import java.util.ArrayList;

/* JADX INFO: renamed from: D.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0316y extends InterfaceC0119m, B.u0 {
    @Override // B.InterfaceC0119m
    default InterfaceC0313v a() {
        return g();
    }

    @Override // B.InterfaceC0119m
    default InterfaceC0314w b() {
        return o();
    }

    InterfaceC0297f0 f();

    InterfaceC0313v g();

    default InterfaceC0309q h() {
        return AbstractC0311t.f3818a;
    }

    void k(ArrayList arrayList);

    void l(ArrayList arrayList);

    default boolean m() {
        return true;
    }

    InterfaceC0314w o();

    default void j(boolean z) {
    }

    default void n(boolean z) {
    }

    default void p(C0310s c0310s) {
    }
}
