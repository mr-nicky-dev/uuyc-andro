package p190n;

import android.view.MenuItem;
import androidx.appcompat.view.menu.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements MenuItem.OnActionExpandListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MenuItem.OnActionExpandListener f42267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f42268b;

    public p(a aVar, MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f42268b = aVar;
        this.f42267a = onActionExpandListener;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
        return this.f42267a.onMenuItemActionCollapse(this.f42268b.g(menuItem));
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionExpand(MenuItem menuItem) {
        return this.f42267a.onMenuItemActionExpand(this.f42268b.g(menuItem));
    }
}
