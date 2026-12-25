package p188n;

import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.AbstractViewOnTouchListenerC1100k0;
import androidx.appcompat.widget.C1091g;
import androidx.appcompat.widget.C1093h;

/* JADX INFO: renamed from: n.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2232b extends AbstractViewOnTouchListenerC1100k0 {
    public final /* synthetic */ ActionMenuItemView j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2232b(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.j = actionMenuItemView;
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1100k0
    public final z b() {
        C1091g c1091g;
        c cVar = this.j.f17675m;
        if (cVar == null || (c1091g = ((C1093h) cVar).f18054a.f18089t) == null) {
            return null;
        }
        return c1091g.a();
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1100k0
    public final boolean c() {
        z zVarB;
        ActionMenuItemView actionMenuItemView = this.j;
        k kVar = actionMenuItemView.k;
        return kVar != null && kVar.c(actionMenuItemView.f17672h) && (zVarB = b()) != null && zVarB.b();
    }
}
