package androidx.appcompat.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1129j extends AbstractViewOnTouchListenerC1132k0 {
    public final /* synthetic */ ActionMenuPresenter$OverflowMenuButton j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1129j(ActionMenuPresenter$OverflowMenuButton actionMenuPresenter$OverflowMenuButton, View view) {
        super(view);
        this.j = actionMenuPresenter$OverflowMenuButton;
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1132k0
    public final p190n.z b() {
        C1123g c1123g = this.j.f18300d.f18627s;
        if (c1123g == null) {
            return null;
        }
        return c1123g.a();
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1132k0
    public final boolean c() {
        this.j.f18300d.l();
        return true;
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1132k0
    public final boolean d() {
        C1133l c1133l = this.j.f18300d;
        if (c1133l.f18629u != null) {
            return false;
        }
        c1133l.c();
        return true;
    }
}
