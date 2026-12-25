package p273sf;

import Qe.k;
import p301uf.c;

/* JADX INFO: renamed from: sf.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2413c extends InterfaceC2420g, InterfaceC2434v {
    @Override // p273sf.InterfaceC2434v
    default void b(AbstractC2409a abstractC2409a) {
        k.e(abstractC2409a, "format");
        if (abstractC2409a instanceof N) {
            e(((N) abstractC2409a).f45305a);
        }
    }

    @Override // p273sf.InterfaceC2420g
    default void d(c cVar) {
        e(cVar);
    }

    void e(p301uf.k kVar);
}
