package androidx.appcompat.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1097j extends AbstractViewOnTouchListenerC1100k0 {
    public final /* synthetic */ ActionMenuPresenter$OverflowMenuButton j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1097j(ActionMenuPresenter$OverflowMenuButton actionMenuPresenter$OverflowMenuButton, View view) {
        super(view);
        this.j = actionMenuPresenter$OverflowMenuButton;
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1100k0
    public final p188n.z b() {
        C1091g c1091g = this.j.f17760d.f18088s;
        if (c1091g == null) {
            return null;
        }
        return c1091g.a();
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1100k0
    public final boolean c() {
        this.j.f17760d.l();
        return true;
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1100k0
    public final boolean d() {
        C1101l c1101l = this.j.f17760d;
        if (c1101l.f18090u != null) {
            return false;
        }
        c1101l.c();
        return true;
    }
}
