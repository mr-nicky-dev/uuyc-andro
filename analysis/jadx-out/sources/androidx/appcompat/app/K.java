package androidx.appcompat.app;

import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.C1091g;
import androidx.appcompat.widget.C1101l;
import androidx.appcompat.widget.Y0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K implements p188n.u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f17566a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ToolbarActionBar f17567b;

    public K(ToolbarActionBar toolbarActionBar) {
        this.f17567b = toolbarActionBar;
    }

    @Override // p188n.u
    public final void a(p188n.l lVar, boolean z) {
        C1101l c1101l;
        if (this.f17566a) {
            return;
        }
        this.f17566a = true;
        ToolbarActionBar toolbarActionBar = this.f17567b;
        ActionMenuView actionMenuView = ((Y0) toolbarActionBar.mDecorToolbar).f18007a.f17961a;
        if (actionMenuView != null && (c1101l = actionMenuView.f17766t) != null) {
            c1101l.c();
            C1091g c1091g = c1101l.f18089t;
            if (c1091g != null && c1091g.b()) {
                c1091g.f42059i.dismiss();
            }
        }
        toolbarActionBar.mWindowCallback.onPanelClosed(108, lVar);
        this.f17566a = false;
    }

    @Override // p188n.u
    public final boolean e(p188n.l lVar) {
        this.f17567b.mWindowCallback.onMenuOpened(108, lVar);
        return true;
    }
}
