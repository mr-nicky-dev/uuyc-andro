package p146k0;

import Af.W;
import C0.C0259l;
import N0.e;
import Ne.d;
import androidx.compose.foundation.lazy.layout.b;
import p032c0.f0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0259l f39838a = new C0259l();

    public h(d dVar) {
        dVar.e(this);
    }

    public static void f(h hVar, String str, e eVar, int i10) {
        if ((i10 & 1) != 0) {
            str = null;
        }
        hVar.f39838a.d(1, new f(str != null ? new W(1, str) : null, new f0(24), new e(-857469575, new g(eVar, 0), true)));
    }

    public static /* synthetic */ void h(h hVar, int i10, d dVar, e eVar, int i11) {
        if ((i11 & 2) != 0) {
            dVar = null;
        }
        hVar.g(i10, dVar, q.f39904a, eVar);
    }

    @Override // androidx.compose.foundation.lazy.layout.b
    public final C0259l b() {
        return this.f39838a;
    }

    public final void g(int i10, d dVar, d dVar2, e eVar) {
        this.f39838a.d(i10, new f(dVar, dVar2, eVar));
    }
}
