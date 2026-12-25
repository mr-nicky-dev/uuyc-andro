package androidx.appcompat.app;

import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.U0;
import androidx.appcompat.widget.Y0;
import p305v2.U;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements U0, p190n.j, U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ActionBar f18105a;

    public /* synthetic */ J(ActionBar actionBar) {
        this.f18105a = actionBar;
    }

    public void a() {
        ((View) ((WindowDecorActionBar) this.f18105a).mContainerView.getParent()).invalidate();
    }

    @Override // p190n.j
    public boolean b(p190n.l lVar, MenuItem menuItem) {
        return false;
    }

    public boolean c(MenuItem menuItem) {
        return ((ToolbarActionBar) this.f18105a).mWindowCallback.onMenuItemSelected(0, menuItem);
    }

    @Override // p190n.j
    public void e(p190n.l lVar) {
        ToolbarActionBar toolbarActionBar = (ToolbarActionBar) this.f18105a;
        if (((Y0) toolbarActionBar.mDecorToolbar).f18546a.q()) {
            toolbarActionBar.mWindowCallback.onPanelClosed(108, lVar);
        } else if (toolbarActionBar.mWindowCallback.onPreparePanel(0, null, lVar)) {
            toolbarActionBar.mWindowCallback.onMenuOpened(108, lVar);
        }
    }
}
