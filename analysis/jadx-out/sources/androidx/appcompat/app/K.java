package androidx.appcompat.app;

import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.C1123g;
import androidx.appcompat.widget.C1133l;
import androidx.appcompat.widget.Y0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K implements p190n.u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f18106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ToolbarActionBar f18107b;

    public K(ToolbarActionBar toolbarActionBar) {
        this.f18107b = toolbarActionBar;
    }

    @Override // p190n.u
    public final void a(p190n.l lVar, boolean z) {
        C1133l c1133l;
        if (this.f18106a) {
            return;
        }
        this.f18106a = true;
        ToolbarActionBar toolbarActionBar = this.f18107b;
        ActionMenuView actionMenuView = ((Y0) toolbarActionBar.mDecorToolbar).f18546a.f18502a;
        if (actionMenuView != null && (c1133l = actionMenuView.f18306t) != null) {
            c1133l.c();
            C1123g c1123g = c1133l.f18628t;
            if (c1123g != null && c1123g.b()) {
                c1123g.f42281i.dismiss();
            }
        }
        toolbarActionBar.mWindowCallback.onPanelClosed(108, lVar);
        this.f18106a = false;
    }

    @Override // p190n.u
    public final boolean c(p190n.l lVar) {
        this.f18107b.mWindowCallback.onMenuOpened(108, lVar);
        return true;
    }
}
