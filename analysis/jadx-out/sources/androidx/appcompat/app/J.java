package androidx.appcompat.app;

import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.U0;
import androidx.appcompat.widget.Y0;
import p306v2.W;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements U0, p188n.j, W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ActionBar f17565a;

    public /* synthetic */ J(ActionBar actionBar) {
        this.f17565a = actionBar;
    }

    public void a() {
        ((View) ((WindowDecorActionBar) this.f17565a).mContainerView.getParent()).invalidate();
    }

    @Override // p188n.j
    public boolean b(p188n.l lVar, MenuItem menuItem) {
        return false;
    }

    public boolean c(MenuItem menuItem) {
        return ((ToolbarActionBar) this.f17565a).mWindowCallback.onMenuItemSelected(0, menuItem);
    }

    @Override // p188n.j
    public void d(p188n.l lVar) {
        ToolbarActionBar toolbarActionBar = (ToolbarActionBar) this.f17565a;
        if (((Y0) toolbarActionBar.mDecorToolbar).f18007a.q()) {
            toolbarActionBar.mWindowCallback.onPanelClosed(108, lVar);
        } else if (toolbarActionBar.mWindowCallback.onPreparePanel(0, null, lVar)) {
            toolbarActionBar.mWindowCallback.onMenuOpened(108, lVar);
        }
    }
}
