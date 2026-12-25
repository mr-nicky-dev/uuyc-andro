package androidx.compose.foundation.text.contextmenu.modifier;

import C0.k0;
import S0.o;
import p236q1.AbstractC2278a0;
import p276t4.i;
import p332x0.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class AddTextContextMenuDataComponentsWithContextElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k0 f18356b;

    public AddTextContextMenuDataComponentsWithContextElement(k0 k0Var) {
        this.f18356b = k0Var;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        b bVar = new b();
        bVar.f48110q = this.f18356b;
        i iVar = new i(11, bVar);
        p332x0.a aVar = new p332x0.a();
        aVar.f48109o = iVar;
        bVar.S0(aVar);
        return bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AddTextContextMenuDataComponentsWithContextElement) {
            return this.f18356b == ((AddTextContextMenuDataComponentsWithContextElement) obj).f18356b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18356b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((b) oVar).f48110q = this.f18356b;
    }
}
