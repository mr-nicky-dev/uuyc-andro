package o0;

import Qe.k;
import S0.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public b f42943o;

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // S0.o
    public final void K0() {
        b bVar = this.f42943o;
        if (bVar != null) {
            bVar.f42942a.k(this);
        }
        if (bVar != null) {
            bVar.f42942a.b(this);
        }
        this.f42943o = bVar;
    }

    @Override // S0.o
    public final void L0() {
        b bVar = this.f42943o;
        if (bVar != null) {
            k.c(bVar, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl");
            bVar.f42942a.k(this);
        }
    }
}
