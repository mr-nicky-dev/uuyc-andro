package o0;

import Oe.k;
import S0.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public b f42545o;

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // S0.o
    public final void K0() {
        b bVar = this.f42545o;
        if (bVar != null) {
            bVar.f42544a.k(this);
        }
        if (bVar != null) {
            bVar.f42544a.b(this);
        }
        this.f42545o = bVar;
    }

    @Override // S0.o
    public final void L0() {
        b bVar = this.f42545o;
        if (bVar != null) {
            k.c(bVar, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl");
            bVar.f42544a.k(this);
        }
    }
}
