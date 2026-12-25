package p160l0;

import C0.C0176l;
import Cf.W;
import N0.e;
import Nf.f;
import Pe.d;
import Sd.c;
import Wd.S;
import Ze.v;
import androidx.compose.foundation.lazy.layout.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f40580d = new c(21);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f40581a = new f(this);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0176l f40582b = new C0176l();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f40583c;

    public g(d dVar) {
        dVar.f(this);
    }

    public static void f(g gVar, d dVar, e eVar, int i7) {
        if ((i7 & 2) != 0) {
            dVar = null;
        }
        gVar.f40582b.d(1, new f(null, dVar != null ? new S(dVar, 1, (byte) 0) : f40580d, new W(1, (i7 & 4) != 0 ? null : 0), new e(-291643851, new p145k0.g(eVar, 1), true)));
        if (dVar != null) {
            gVar.f40583c = true;
        }
    }

    public static /* synthetic */ void h(g gVar, int i7, d dVar, v vVar, e eVar, int i10) {
        if ((i10 & 4) != 0) {
            vVar = null;
        }
        gVar.g(i7, dVar, vVar, p.f40649a, eVar);
    }

    @Override // androidx.compose.foundation.lazy.layout.b
    public final C0176l b() {
        return this.f40582b;
    }

    public final void g(int i7, d dVar, Pe.f fVar, d dVar2, e eVar) {
        this.f40582b.d(i7, new f(dVar, fVar == null ? f40580d : fVar, dVar2, eVar));
        if (fVar != null) {
            this.f40583c = true;
        }
    }
}
