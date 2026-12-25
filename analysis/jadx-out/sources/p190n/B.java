package p190n;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends l implements SubMenu {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final n f42157A;
    public final l z;

    public B(Context context, l lVar, n nVar) {
        super(context);
        this.z = lVar;
        this.f42157A = nVar;
    }

    @Override // p190n.l
    public final boolean d(n nVar) {
        return this.z.d(nVar);
    }

    @Override // p190n.l
    public final boolean e(l lVar, MenuItem menuItem) {
        return super.e(lVar, menuItem) || this.z.e(lVar, menuItem);
    }

    @Override // p190n.l
    public final boolean f(n nVar) {
        return this.z.f(nVar);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.f42157A;
    }

    @Override // p190n.l
    public final String j() {
        n nVar = this.f42157A;
        int i7 = nVar != null ? nVar.f42242a : 0;
        if (i7 == 0) {
            return null;
        }
        return e.i(i7, "android:menu:actionviewstates:");
    }

    @Override // p190n.l
    public final l k() {
        return this.z.k();
    }

    @Override // p190n.l
    public final boolean m() {
        return this.z.m();
    }

    @Override // p190n.l
    public final boolean n() {
        return this.z.n();
    }

    @Override // p190n.l
    public final boolean o() {
        return this.z.o();
    }

    @Override // p190n.l, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f42157A.setIcon(drawable);
        return this;
    }

    @Override // p190n.l, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.z.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i7) {
        u(0, null, i7, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i7) {
        u(i7, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i7) {
        this.f42157A.setIcon(i7);
        return this;
    }
}
