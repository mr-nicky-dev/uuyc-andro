package p188n;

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
import p221p2.a;
import p279t8.b;
import p306v2.AbstractC2656c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public AbstractC2656c f42017A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public MenuItem.OnActionExpandListener f42018B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42021b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f42022c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42023d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f42024e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f42025f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Intent f42026g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public char f42027h;
    public char j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f42029l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final l f42031n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public B f42032o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public MenuItem.OnMenuItemClickListener f42033p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public CharSequence f42034q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public CharSequence f42035r;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f42042y;
    public View z;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f42028i = 4096;
    public int k = 4096;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f42030m = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ColorStateList f42036s = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public PorterDuff.Mode f42037t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f42038u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f42039v = false;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f42040w = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f42041x = 16;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f42019C = false;

    public n(l lVar, int i10, int i11, int i12, int i13, CharSequence charSequence, int i14) {
        this.f42031n = lVar;
        this.f42020a = i11;
        this.f42021b = i10;
        this.f42022c = i12;
        this.f42023d = i13;
        this.f42024e = charSequence;
        this.f42042y = i14;
    }

    public static void c(int i10, int i11, String str, StringBuilder sb2) {
        if ((i10 & i11) == i11) {
            sb2.append(str);
        }
    }

    @Override // p221p2.a
    public final a a(AbstractC2656c abstractC2656c) {
        this.z = null;
        this.f42017A = abstractC2656c;
        this.f42031n.p(true);
        AbstractC2656c abstractC2656c2 = this.f42017A;
        if (abstractC2656c2 != null) {
            o oVar = (o) abstractC2656c2;
            oVar.f42043a = new b(this);
            oVar.f42044b.setVisibilityListener(oVar);
        }
        return this;
    }

    @Override // p221p2.a
    public final AbstractC2656c b() {
        return this.f42017A;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f42042y & 8) == 0) {
            return false;
        }
        if (this.z == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f42018B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f42031n.d(this);
        }
        return false;
    }

    public final Drawable d(Drawable drawable) {
        if (drawable != null && this.f42040w && (this.f42038u || this.f42039v)) {
            drawable = drawable.mutate();
            if (this.f42038u) {
                drawable.setTintList(this.f42036s);
            }
            if (this.f42039v) {
                drawable.setTintMode(this.f42037t);
            }
            this.f42040w = false;
        }
        return drawable;
    }

    public final boolean e() {
        AbstractC2656c abstractC2656c;
        if ((this.f42042y & 8) != 0) {
            if (this.z == null && (abstractC2656c = this.f42017A) != null) {
                this.z = ((o) abstractC2656c).f42044b.onCreateActionView(this);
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
        MenuItem.OnActionExpandListener onActionExpandListener = this.f42018B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f42031n.f(this);
        }
        return false;
    }

    public final void f(boolean z) {
        if (z) {
            this.f42041x |= 32;
        } else {
            this.f42041x &= -33;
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
        AbstractC2656c abstractC2656c = this.f42017A;
        if (abstractC2656c == null) {
            return null;
        }
        View viewOnCreateActionView = ((o) abstractC2656c).f42044b.onCreateActionView(this);
        this.z = viewOnCreateActionView;
        return viewOnCreateActionView;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.k;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.j;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f42034q;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f42021b;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f42029l;
        if (drawable != null) {
            return d(drawable);
        }
        int i10 = this.f42030m;
        if (i10 == 0) {
            return null;
        }
        Drawable drawableW = p020b5.b.w(this.f42031n.f41992a, i10);
        this.f42030m = 0;
        this.f42029l = drawableW;
        return d(drawableW);
    }

    @Override // p221p2.a, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f42036s;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f42037t;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f42026g;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.f42020a;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f42028i;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f42027h;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f42022c;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f42032o;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f42024e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f42025f;
        return charSequence != null ? charSequence : this.f42024e;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f42035r;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f42032o != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f42019C;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f42041x & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f42041x & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f42041x & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        AbstractC2656c abstractC2656c = this.f42017A;
        if (abstractC2656c == null || !((o) abstractC2656c).f42044b.overridesItemVisibility()) {
            return (this.f42041x & 8) == 0;
        }
        return (this.f42041x & 8) == 0 && ((o) this.f42017A).f42044b.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i10;
        this.z = view;
        this.f42017A = null;
        if (view != null && view.getId() == -1 && (i10 = this.f42020a) > 0) {
            view.setId(i10);
        }
        l lVar = this.f42031n;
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
        this.f42031n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        int i10 = this.f42041x;
        int i11 = (z ? 1 : 0) | (i10 & (-2));
        this.f42041x = i11;
        if (i10 != i11) {
            this.f42031n.p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        int i10 = this.f42041x;
        int i11 = i10 & 4;
        l lVar = this.f42031n;
        if (i11 == 0) {
            int i12 = (i10 & (-3)) | (z ? 2 : 0);
            this.f42041x = i12;
            if (i10 != i12) {
                lVar.p(false);
            }
            return this;
        }
        ArrayList arrayList = lVar.f41997f;
        int size = arrayList.size();
        lVar.w();
        for (int i13 = 0; i13 < size; i13++) {
            n nVar = (n) arrayList.get(i13);
            if (nVar.f42021b == this.f42021b && (nVar.f42041x & 4) != 0 && nVar.isCheckable()) {
                boolean z2 = nVar == this;
                int i14 = nVar.f42041x;
                int i15 = (z2 ? 2 : 0) | (i14 & (-3));
                nVar.f42041x = i15;
                if (i14 != i15) {
                    nVar.f42031n.p(false);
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
            this.f42041x |= 16;
        } else {
            this.f42041x &= -17;
        }
        this.f42031n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f42030m = 0;
        this.f42029l = drawable;
        this.f42040w = true;
        this.f42031n.p(false);
        return this;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f42036s = colorStateList;
        this.f42038u = true;
        this.f42040w = true;
        this.f42031n.p(false);
        return this;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f42037t = mode;
        this.f42039v = true;
        this.f42040w = true;
        this.f42031n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f42026g = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10) {
        if (this.f42027h == c10) {
            return this;
        }
        this.f42027h = c10;
        this.f42031n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f42018B = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f42033p = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11) {
        this.f42027h = c10;
        this.j = Character.toLowerCase(c11);
        this.f42031n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i10) {
        int i11 = i10 & 3;
        if (i11 != 0 && i11 != 1 && i11 != 2) {
            throw new IllegalArgumentException("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
        }
        this.f42042y = i10;
        l lVar = this.f42031n;
        lVar.k = true;
        lVar.p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i10) {
        setShowAsAction(i10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f42024e = charSequence;
        this.f42031n.p(false);
        B b4 = this.f42032o;
        if (b4 != null) {
            b4.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f42025f = charSequence;
        this.f42031n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i10 = this.f42041x;
        int i11 = (z ? 0 : 8) | (i10 & (-9));
        this.f42041x = i11;
        if (i10 != i11) {
            l lVar = this.f42031n;
            lVar.f41999h = true;
            lVar.p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f42024e;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final a setContentDescription(CharSequence charSequence) {
        this.f42034q = charSequence;
        this.f42031n.p(false);
        return this;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final a setTooltipText(CharSequence charSequence) {
        this.f42035r = charSequence;
        this.f42031n.p(false);
        return this;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10, int i10) {
        if (this.j == c10 && this.k == i10) {
            return this;
        }
        this.j = Character.toLowerCase(c10);
        this.k = KeyEvent.normalizeMetaState(i10);
        this.f42031n.p(false);
        return this;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10, int i10) {
        if (this.f42027h == c10 && this.f42028i == i10) {
            return this;
        }
        this.f42027h = c10;
        this.f42028i = KeyEvent.normalizeMetaState(i10);
        this.f42031n.p(false);
        return this;
    }

    @Override // p221p2.a, android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11, int i10, int i11) {
        this.f42027h = c10;
        this.f42028i = KeyEvent.normalizeMetaState(i10);
        this.j = Character.toLowerCase(c11);
        this.k = KeyEvent.normalizeMetaState(i11);
        this.f42031n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i10) {
        this.f42029l = null;
        this.f42030m = i10;
        this.f42040w = true;
        this.f42031n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i10) {
        setTitle(this.f42031n.f41992a.getString(i10));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i10) {
        int i11;
        l lVar = this.f42031n;
        Context context = lVar.f41992a;
        View viewInflate = LayoutInflater.from(context).inflate(i10, (ViewGroup) new LinearLayout(context), false);
        this.z = viewInflate;
        this.f42017A = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i11 = this.f42020a) > 0) {
            viewInflate.setId(i11);
        }
        lVar.k = true;
        lVar.p(true);
        return this;
    }
}
