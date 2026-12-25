package androidx.compose.foundation.text.contextmenu.modifier;

import C0.q0;
import S0.o;
import p234q1.AbstractC2287a0;
import p282t9.C2458d2;
import p331x0.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class AddTextContextMenuDataComponentsWithContextElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q0 f18895b;

    public AddTextContextMenuDataComponentsWithContextElement(q0 q0Var) {
        this.f18895b = q0Var;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        b bVar = new b();
        bVar.f48560q = this.f18895b;
        C2458d2 c2458d2 = new C2458d2(11, bVar);
        p331x0.a aVar = new p331x0.a();
        aVar.f48559o = c2458d2;
        bVar.S0(aVar);
        return bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AddTextContextMenuDataComponentsWithContextElement) {
            return this.f18895b == ((AddTextContextMenuDataComponentsWithContextElement) obj).f18895b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18895b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((b) oVar).f48560q = this.f18895b;
    }
}
