package p190n;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import androidx.core.content.ContextCompat;
import p219p2.a;
import p305v2.AbstractC2629c;

/* JADX INFO: renamed from: n.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2257a implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CharSequence f42158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CharSequence f42159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Intent f42160c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public char f42161d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42162e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public char f42163f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f42164g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Drawable f42165h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Context f42166i;
    public CharSequence j;
    public CharSequence k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ColorStateList f42167l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public PorterDuff.Mode f42168m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f42169n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f42170o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f42171p;

    @Override // p219p2.a
    public final a a(AbstractC2629c abstractC2629c) {
        throw new UnsupportedOperationException();
    }

    @Override // p219p2.a
    public final AbstractC2629c b() {
        return null;
    }

    public final void c() {
        Drawable drawable = this.f42165h;
        if (drawable != null) {
            if (this.f42169n || this.f42170o) {
                this.f42165h = drawable;
                Drawable drawableMutate = drawable.mutate();
                this.f42165h = drawableMutate;
                if (this.f42169n) {
                    drawableMutate.setTintList(this.f42167l);
                }
                if (this.f42170o) {
                    this.f42165h.setTintMode(this.f42168m);
                }
            }
        }
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        return null;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f42164g;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f42163f;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.j;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f42165h;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f42167l;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f42168m;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f42160c;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f42162e;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f42161d;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return null;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f42158a;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f42159b;
        return charSequence != null ? charSequence : this.f42158a;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.k;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f42171p & 1) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f42171p & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f42171p & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f42171p & 8) == 0;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10) {
        this.f42163f = Character.toLowerCase(c10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.f42171p = (z ? 1 : 0) | (this.f42171p & (-2));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        this.f42171p = (z ? 2 : 0) | (this.f42171p & (-3));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        this.f42171p = (z ? 16 : 0) | (this.f42171p & (-17));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f42165h = drawable;
        c();
        return this;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f42167l = colorStateList;
        this.f42169n = true;
        c();
        return this;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f42168m = mode;
        this.f42170o = true;
        c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f42160c = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10) {
        this.f42161d = c10;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11) {
        this.f42161d = c10;
        this.f42163f = Character.toLowerCase(c11);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f42158a = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f42159b = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        this.f42171p = (this.f42171p & 8) | (z ? 0 : 8);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i7) {
        throw new UnsupportedOperationException();
    }

    @Override // p219p2.a, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10, int i7) {
        this.f42163f = Character.toLowerCase(c10);
        this.f42164g = KeyEvent.normalizeMetaState(i7);
        return this;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final a setContentDescription(CharSequence charSequence) {
        this.j = charSequence;
        return this;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10, int i7) {
        this.f42161d = c10;
        this.f42162e = KeyEvent.normalizeMetaState(i7);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i7) {
        this.f42158a = this.f42166i.getResources().getString(i7);
        return this;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final a setTooltipText(CharSequence charSequence) {
        this.k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i7) {
        this.f42165h = ContextCompat.getDrawable(this.f42166i, i7);
        c();
        return this;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11, int i7, int i10) {
        this.f42161d = c10;
        this.f42162e = KeyEvent.normalizeMetaState(i7);
        this.f42163f = Character.toLowerCase(c11);
        this.f42164g = KeyEvent.normalizeMetaState(i10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i7) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i7) {
        return this;
    }
}
