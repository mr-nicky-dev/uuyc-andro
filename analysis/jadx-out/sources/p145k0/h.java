package p145k0;

import C0.C0176l;
import Cf.W;
import N0.e;
import Pe.d;
import androidx.compose.foundation.lazy.layout.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0176l f39955a = new C0176l();

    public h(d dVar) {
        dVar.f(this);
    }

    public static void f(h hVar, String str, e eVar, int i7) {
        if ((i7 & 1) != 0) {
            str = null;
        }
        hVar.f39955a.d(1, new f(str != null ? new W(1, str) : null, new p055da.h(25), new e(-857469575, new g(eVar, 0), true)));
    }

    public static /* synthetic */ void h(h hVar, int i7, d dVar, e eVar, int i10) {
        if ((i10 & 2) != 0) {
            dVar = null;
        }
        hVar.g(i7, dVar, q.f40021a, eVar);
    }

    @Override // androidx.compose.foundation.lazy.layout.b
    public final C0176l b() {
        return this.f39955a;
    }

    public final void g(int i7, d dVar, d dVar2, e eVar) {
        this.f39955a.d(i7, new f(dVar, dVar2, eVar));
    }
}
