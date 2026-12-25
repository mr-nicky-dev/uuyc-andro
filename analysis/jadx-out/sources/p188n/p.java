package p188n;

import android.view.MenuItem;
import androidx.appcompat.view.menu.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements MenuItem.OnActionExpandListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MenuItem.OnActionExpandListener f42045a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f42046b;

    public p(a aVar, MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f42046b = aVar;
        this.f42045a = onActionExpandListener;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
        return this.f42045a.onMenuItemActionCollapse(this.f42046b.g(menuItem));
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionExpand(MenuItem menuItem) {
        return this.f42045a.onMenuItemActionExpand(this.f42046b.g(menuItem));
    }
}
