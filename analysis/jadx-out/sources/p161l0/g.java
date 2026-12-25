package p161l0;

import Af.W;
import C0.C0259l;
import Lf.f;
import N0.e;
import Ne.d;
import Ud.S;
import Xe.w;
import androidx.compose.foundation.lazy.layout.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final R8.b f40856d = new R8.b(29);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f40857a = new f(this);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0259l f40858b = new C0259l();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f40859c;

    public g(d dVar) {
        dVar.e(this);
    }

    public static void f(g gVar, d dVar, e eVar, int i10) {
        if ((i10 & 2) != 0) {
            dVar = null;
        }
        gVar.f40858b.d(1, new f(null, dVar != null ? new S(dVar, 1, (byte) 0) : f40856d, new W(1, (i10 & 4) != 0 ? null : 0), new e(-291643851, new p146k0.g(eVar, 1), true)));
        if (dVar != null) {
            gVar.f40859c = true;
        }
    }

    public static /* synthetic */ void h(g gVar, int i10, d dVar, w wVar, e eVar, int i11) {
        if ((i11 & 4) != 0) {
            wVar = null;
        }
        gVar.g(i10, dVar, wVar, o.f40922a, eVar);
    }

    @Override // androidx.compose.foundation.lazy.layout.b
    public final C0259l b() {
        return this.f40858b;
    }

    public final void g(int i10, d dVar, Ne.f fVar, d dVar2, e eVar) {
        this.f40858b.d(i10, new f(dVar, fVar == null ? f40856d : fVar, dVar2, eVar));
        if (fVar != null) {
            this.f40859c = true;
        }
    }
}
