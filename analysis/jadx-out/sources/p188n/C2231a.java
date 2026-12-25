package p188n;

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
import p221p2.a;
import p306v2.AbstractC2656c;

/* JADX INFO: renamed from: n.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2231a implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CharSequence f41936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CharSequence f41937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Intent f41938c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public char f41939d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41940e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public char f41941f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f41942g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Drawable f41943h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Context f41944i;
    public CharSequence j;
    public CharSequence k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ColorStateList f41945l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public PorterDuff.Mode f41946m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f41947n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f41948o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f41949p;

    @Override // p221p2.a
    public final a a(AbstractC2656c abstractC2656c) {
        throw new UnsupportedOperationException();
    }

    @Override // p221p2.a
    public final AbstractC2656c b() {
        return null;
    }

    public final void c() {
        Drawable drawable = this.f41943h;
        if (drawable != null) {
            if (this.f41947n || this.f41948o) {
                this.f41943h = drawable;
                Drawable drawableMutate = drawable.mutate();
                this.f41943h = drawableMutate;
                if (this.f41947n) {
                    drawableMutate.setTintList(this.f41945l);
                }
                if (this.f41948o) {
                    this.f41943h.setTintMode(this.f41946m);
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

    @Override // p221p2.a, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f41942g;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f41941f;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.j;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f41943h;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f41945l;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f41946m;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f41938c;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f41940e;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f41939d;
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
        return this.f41936a;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f41937b;
        return charSequence != null ? charSequence : this.f41936a;
    }

    @Override // p221p2.a, android.view.MenuItem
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
        return (this.f41949p & 1) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f41949p & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f41949p & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f41949p & 8) == 0;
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
        this.f41941f = Character.toLowerCase(c10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.f41949p = (z ? 1 : 0) | (this.f41949p & (-2));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        this.f41949p = (z ? 2 : 0) | (this.f41949p & (-3));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        this.f41949p = (z ? 16 : 0) | (this.f41949p & (-17));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f41943h = drawable;
        c();
        return this;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f41945l = colorStateList;
        this.f41947n = true;
        c();
        return this;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f41946m = mode;
        this.f41948o = true;
        c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f41938c = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10) {
        this.f41939d = c10;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11) {
        this.f41939d = c10;
        this.f41941f = Character.toLowerCase(c11);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f41936a = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f41937b = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        this.f41949p = (this.f41949p & 8) | (z ? 0 : 8);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i10) {
        throw new UnsupportedOperationException();
    }

    @Override // p221p2.a, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10, int i10) {
        this.f41941f = Character.toLowerCase(c10);
        this.f41942g = KeyEvent.normalizeMetaState(i10);
        return this;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final a setContentDescription(CharSequence charSequence) {
        this.j = charSequence;
        return this;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10, int i10) {
        this.f41939d = c10;
        this.f41940e = KeyEvent.normalizeMetaState(i10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i10) {
        this.f41936a = this.f41944i.getResources().getString(i10);
        return this;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final a setTooltipText(CharSequence charSequence) {
        this.k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i10) {
        this.f41943h = ContextCompat.getDrawable(this.f41944i, i10);
        c();
        return this;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11, int i10, int i11) {
        this.f41939d = c10;
        this.f41940e = KeyEvent.normalizeMetaState(i10);
        this.f41941f = Character.toLowerCase(c11);
        this.f41942g = KeyEvent.normalizeMetaState(i11);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i10) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i10) {
        return this;
    }
}
