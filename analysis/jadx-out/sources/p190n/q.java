package p190n;

import android.view.MenuItem;
import androidx.appcompat.view.menu.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements MenuItem.OnMenuItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MenuItem.OnMenuItemClickListener f42269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f42270b;

    public q(a aVar, MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f42270b = aVar;
        this.f42269a = onMenuItemClickListener;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        return this.f42269a.onMenuItemClick(this.f42270b.g(menuItem));
    }
}
