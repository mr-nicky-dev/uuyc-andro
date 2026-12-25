package p190n;

import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.AbstractViewOnTouchListenerC1132k0;
import androidx.appcompat.widget.C1123g;
import androidx.appcompat.widget.C1125h;

/* JADX INFO: renamed from: n.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2258b extends AbstractViewOnTouchListenerC1132k0 {
    public final /* synthetic */ ActionMenuItemView j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2258b(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.j = actionMenuItemView;
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1132k0
    public final z b() {
        C1123g c1123g;
        c cVar = this.j.f18215m;
        if (cVar == null || (c1123g = ((C1125h) cVar).f18593a.f18628t) == null) {
            return null;
        }
        return c1123g.a();
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1132k0
    public final boolean c() {
        z zVarB;
        ActionMenuItemView actionMenuItemView = this.j;
        k kVar = actionMenuItemView.k;
        return kVar != null && kVar.c(actionMenuItemView.f18212h) && (zVarB = b()) != null && zVarB.b();
    }
}
