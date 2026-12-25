package p247qf;

import Oe.k;
import p271sf.c;

/* JADX INFO: renamed from: qf.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2316c extends InterfaceC2324g, InterfaceC2339v {
    @Override // p247qf.InterfaceC2324g
    default void c(c cVar) {
        e(cVar);
    }

    @Override // p247qf.InterfaceC2339v
    default void d(AbstractC2312a abstractC2312a) {
        k.e(abstractC2312a, "format");
        if (abstractC2312a instanceof N) {
            e(((N) abstractC2312a).f43837a);
        }
    }

    void e(p271sf.k kVar);
}
