package p190n;

import I4.c;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import p219p2.a;
import p305v2.AbstractC2629c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public AbstractC2629c f42239A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public MenuItem.OnActionExpandListener f42240B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f42244c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42245d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f42246e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f42247f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Intent f42248g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public char f42249h;
    public char j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f42251l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final l f42253n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public B f42254o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public MenuItem.OnMenuItemClickListener f42255p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public CharSequence f42256q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public CharSequence f42257r;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f42264y;
    public View z;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f42250i = 4096;
    public int k = 4096;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f42252m = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ColorStateList f42258s = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public PorterDuff.Mode f42259t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f42260u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f42261v = false;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f42262w = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f42263x = 16;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f42241C = false;

    public n(l lVar, int i7, int i10, int i11, int i12, CharSequence charSequence, int i13) {
        this.f42253n = lVar;
        this.f42242a = i10;
        this.f42243b = i7;
        this.f42244c = i11;
        this.f42245d = i12;
        this.f42246e = charSequence;
        this.f42264y = i13;
    }

    public static void c(int i7, int i10, String str, StringBuilder sb2) {
        if ((i7 & i10) == i10) {
            sb2.append(str);
        }
    }

    @Override // p219p2.a
    public final a a(AbstractC2629c abstractC2629c) {
        this.z = null;
        this.f42239A = abstractC2629c;
        this.f42253n.p(true);
        AbstractC2629c abstractC2629c2 = this.f42239A;
        if (abstractC2629c2 != null) {
            o oVar = (o) abstractC2629c2;
            oVar.f42265a = new c(26, this);
            oVar.f42266b.setVisibilityListener(oVar);
        }
        return this;
    }

    @Override // p219p2.a
    public final AbstractC2629c b() {
        return this.f42239A;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f42264y & 8) == 0) {
            return false;
        }
        if (this.z == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f42240B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f42253n.d(this);
        }
        return false;
    }

    public final Drawable d(Drawable drawable) {
        if (drawable != null && this.f42262w && (this.f42260u || this.f42261v)) {
            drawable = drawable.mutate();
            if (this.f42260u) {
                drawable.setTintList(this.f42258s);
            }
            if (this.f42261v) {
                drawable.setTintMode(this.f42259t);
            }
            this.f42262w = false;
        }
        return drawable;
    }

    public final boolean e() {
        AbstractC2629c abstractC2629c;
        if ((this.f42264y & 8) != 0) {
            if (this.z == null && (abstractC2629c = this.f42239A) != null) {
                this.z = ((o) abstractC2629c).f42266b.onCreateActionView(this);
            }
            if (this.z != null) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f42240B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f42253n.f(this);
        }
        return false;
    }

    public final void f(boolean z) {
        if (z) {
            this.f42263x |= 32;
        } else {
            this.f42263x &= -33;
        }
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.z;
        if (view != null) {
            return view;
        }
        AbstractC2629c abstractC2629c = this.f42239A;
        if (abstractC2629c == null) {
            return null;
        }
        View viewOnCreateActionView = ((o) abstractC2629c).f42266b.onCreateActionView(this);
        this.z = viewOnCreateActionView;
        return viewOnCreateActionView;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.k;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.j;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f42256q;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f42243b;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f42251l;
        if (drawable != null) {
            return d(drawable);
        }
        int i7 = this.f42252m;
        if (i7 == 0) {
            return null;
        }
        Drawable drawableO = p179m5.a.o(this.f42253n.f42214a, i7);
        this.f42252m = 0;
        this.f42251l = drawableO;
        return d(drawableO);
    }

    @Override // p219p2.a, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f42258s;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f42259t;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f42248g;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.f42242a;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f42250i;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f42249h;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f42244c;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f42254o;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f42246e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f42247f;
        return charSequence != null ? charSequence : this.f42246e;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f42257r;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f42254o != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f42241C;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f42263x & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f42263x & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f42263x & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        AbstractC2629c abstractC2629c = this.f42239A;
        if (abstractC2629c == null || !((o) abstractC2629c).f42266b.overridesItemVisibility()) {
            return (this.f42263x & 8) == 0;
        }
        return (this.f42263x & 8) == 0 && ((o) this.f42239A).f42266b.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i7;
        this.z = view;
        this.f42239A = null;
        if (view != null && view.getId() == -1 && (i7 = this.f42242a) > 0) {
            view.setId(i7);
        }
        l lVar = this.f42253n;
        lVar.k = true;
        lVar.p(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10) {
        if (this.j == c10) {
            return this;
        }
        this.j = Character.toLowerCase(c10);
        this.f42253n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        int i7 = this.f42263x;
        int i10 = (z ? 1 : 0) | (i7 & (-2));
        this.f42263x = i10;
        if (i7 != i10) {
            this.f42253n.p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        int i7 = this.f42263x;
        int i10 = i7 & 4;
        l lVar = this.f42253n;
        if (i10 == 0) {
            int i11 = (i7 & (-3)) | (z ? 2 : 0);
            this.f42263x = i11;
            if (i7 != i11) {
                lVar.p(false);
            }
            return this;
        }
        ArrayList arrayList = lVar.f42219f;
        int size = arrayList.size();
        lVar.w();
        for (int i12 = 0; i12 < size; i12++) {
            n nVar = (n) arrayList.get(i12);
            if (nVar.f42243b == this.f42243b && (nVar.f42263x & 4) != 0 && nVar.isCheckable()) {
                boolean z2 = nVar == this;
                int i13 = nVar.f42263x;
                int i14 = (z2 ? 2 : 0) | (i13 & (-3));
                nVar.f42263x = i14;
                if (i13 != i14) {
                    nVar.f42253n.p(false);
                }
            }
        }
        lVar.v();
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        if (z) {
            this.f42263x |= 16;
        } else {
            this.f42263x &= -17;
        }
        this.f42253n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f42252m = 0;
        this.f42251l = drawable;
        this.f42262w = true;
        this.f42253n.p(false);
        return this;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f42258s = colorStateList;
        this.f42260u = true;
        this.f42262w = true;
        this.f42253n.p(false);
        return this;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f42259t = mode;
        this.f42261v = true;
        this.f42262w = true;
        this.f42253n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f42248g = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10) {
        if (this.f42249h == c10) {
            return this;
        }
        this.f42249h = c10;
        this.f42253n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f42240B = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f42255p = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11) {
        this.f42249h = c10;
        this.j = Character.toLowerCase(c11);
        this.f42253n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i7) {
        int i10 = i7 & 3;
        if (i10 != 0 && i10 != 1 && i10 != 2) {
            throw new IllegalArgumentException("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
        }
        this.f42264y = i7;
        l lVar = this.f42253n;
        lVar.k = true;
        lVar.p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i7) {
        setShowAsAction(i7);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f42246e = charSequence;
        this.f42253n.p(false);
        B b4 = this.f42254o;
        if (b4 != null) {
            b4.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f42247f = charSequence;
        this.f42253n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i7 = this.f42263x;
        int i10 = (z ? 0 : 8) | (i7 & (-9));
        this.f42263x = i10;
        if (i7 != i10) {
            l lVar = this.f42253n;
            lVar.f42221h = true;
            lVar.p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f42246e;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final a setContentDescription(CharSequence charSequence) {
        this.f42256q = charSequence;
        this.f42253n.p(false);
        return this;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final a setTooltipText(CharSequence charSequence) {
        this.f42257r = charSequence;
        this.f42253n.p(false);
        return this;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10, int i7) {
        if (this.j == c10 && this.k == i7) {
            return this;
        }
        this.j = Character.toLowerCase(c10);
        this.k = KeyEvent.normalizeMetaState(i7);
        this.f42253n.p(false);
        return this;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10, int i7) {
        if (this.f42249h == c10 && this.f42250i == i7) {
            return this;
        }
        this.f42249h = c10;
        this.f42250i = KeyEvent.normalizeMetaState(i7);
        this.f42253n.p(false);
        return this;
    }

    @Override // p219p2.a, android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11, int i7, int i10) {
        this.f42249h = c10;
        this.f42250i = KeyEvent.normalizeMetaState(i7);
        this.j = Character.toLowerCase(c11);
        this.k = KeyEvent.normalizeMetaState(i10);
        this.f42253n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i7) {
        this.f42251l = null;
        this.f42252m = i7;
        this.f42262w = true;
        this.f42253n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i7) {
        setTitle(this.f42253n.f42214a.getString(i7));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i7) {
        int i10;
        l lVar = this.f42253n;
        Context context = lVar.f42214a;
        View viewInflate = LayoutInflater.from(context).inflate(i7, (ViewGroup) new LinearLayout(context), false);
        this.z = viewInflate;
        this.f42239A = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i10 = this.f42242a) > 0) {
            viewInflate.setId(i10);
        }
        lVar.k = true;
        lVar.p(true);
        return this;
    }
}
