package p188n;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends l implements SubMenu {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final n f41935A;
    public final l z;

    public B(Context context, l lVar, n nVar) {
        super(context);
        this.z = lVar;
        this.f41935A = nVar;
    }

    @Override // p188n.l
    public final boolean d(n nVar) {
        return this.z.d(nVar);
    }

    @Override // p188n.l
    public final boolean e(l lVar, MenuItem menuItem) {
        return super.e(lVar, menuItem) || this.z.e(lVar, menuItem);
    }

    @Override // p188n.l
    public final boolean f(n nVar) {
        return this.z.f(nVar);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.f41935A;
    }

    @Override // p188n.l
    public final String j() {
        n nVar = this.f41935A;
        int i10 = nVar != null ? nVar.f42020a : 0;
        if (i10 == 0) {
            return null;
        }
        return e.i(i10, "android:menu:actionviewstates:");
    }

    @Override // p188n.l
    public final l k() {
        return this.z.k();
    }

    @Override // p188n.l
    public final boolean m() {
        return this.z.m();
    }

    @Override // p188n.l
    public final boolean n() {
        return this.z.n();
    }

    @Override // p188n.l
    public final boolean o() {
        return this.z.o();
    }

    @Override // p188n.l, android.view.Menu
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
        this.f41935A.setIcon(drawable);
        return this;
    }

    @Override // p188n.l, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.z.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i10) {
        u(0, null, i10, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i10) {
        u(i10, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i10) {
        this.f41935A.setIcon(i10);
        return this;
    }
}
