package p188n;

import android.view.MenuItem;
import androidx.appcompat.view.menu.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements MenuItem.OnMenuItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MenuItem.OnMenuItemClickListener f42047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f42048b;

    public q(a aVar, MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f42048b = aVar;
        this.f42047a = onMenuItemClickListener;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        return this.f42047a.onMenuItemClick(this.f42048b.g(menuItem));
    }
}
