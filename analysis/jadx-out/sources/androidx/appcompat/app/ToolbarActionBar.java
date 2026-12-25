package androidx.appcompat.app;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.SpinnerAdapter;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatSpinner;
import androidx.appcompat.widget.C1133l;
import androidx.appcompat.widget.S0;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.U0;
import androidx.appcompat.widget.Y;
import androidx.appcompat.widget.Y0;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class ToolbarActionBar extends ActionBar {
    final Y mDecorToolbar;
    private boolean mLastMenuVisibility;
    final u mMenuCallback;
    private boolean mMenuCallbackSet;
    private final U0 mMenuClicker;
    boolean mToolbarMenuPrepared;
    final Window.Callback mWindowCallback;
    private ArrayList<InterfaceC1096b> mMenuVisibilityListeners = new ArrayList<>();
    private final Runnable mMenuInvalidator = new r(2, this);

    public ToolbarActionBar(Toolbar toolbar, CharSequence charSequence, Window.Callback callback) {
        J j = new J(this);
        this.mMenuClicker = j;
        toolbar.getClass();
        Y0 y6 = new Y0(toolbar, false);
        this.mDecorToolbar = y6;
        callback.getClass();
        this.mWindowCallback = callback;
        y6.f18556m = callback;
        toolbar.setOnMenuItemClickListener(j);
        if (!y6.f18554i) {
            y6.j = charSequence;
            if ((y6.f18547b & 8) != 0) {
                toolbar.setTitle(charSequence);
                if (y6.f18554i) {
                    p305v2.O.o(toolbar.getRootView(), charSequence);
                }
            }
        }
        this.mMenuCallback = new p151k8.c(15);
    }

    private Menu getMenu() {
        if (!this.mMenuCallbackSet) {
            Y y6 = this.mDecorToolbar;
            K k = new K(this);
            J j = new J(this);
            Toolbar toolbar = ((Y0) y6).f18546a;
            toolbar.f18495N = k;
            toolbar.f18496O = j;
            ActionMenuView actionMenuView = toolbar.f18502a;
            if (actionMenuView != null) {
                actionMenuView.f18307u = k;
                actionMenuView.f18308v = j;
            }
            this.mMenuCallbackSet = true;
        }
        return ((Y0) this.mDecorToolbar).f18546a.getMenu();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addOnMenuVisibilityListener(InterfaceC1096b interfaceC1096b) {
        this.mMenuVisibilityListeners.add(interfaceC1096b);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addTab(AbstractC1098d abstractC1098d) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean closeOptionsMenu() {
        C1133l c1133l;
        ActionMenuView actionMenuView = ((Y0) this.mDecorToolbar).f18546a.f18502a;
        return (actionMenuView == null || (c1133l = actionMenuView.f18306t) == null || !c1133l.c()) ? false : true;
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean collapseActionView() {
        Y y6 = this.mDecorToolbar;
        S0 s1 = ((Y0) y6).f18546a.f18494M;
        if (s1 == null || s1.f18457b == null) {
            return false;
        }
        S0 s10 = ((Y0) y6).f18546a.f18494M;
        p190n.n nVar = s10 == null ? null : s10.f18457b;
        if (nVar == null) {
            return true;
        }
        nVar.collapseActionView();
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    public void dispatchMenuVisibilityChanged(boolean z) {
        if (z == this.mLastMenuVisibility) {
            return;
        }
        this.mLastMenuVisibility = z;
        if (this.mMenuVisibilityListeners.size() <= 0) {
            return;
        }
        this.mMenuVisibilityListeners.get(0).getClass();
        throw new ClassCastException();
    }

    @Override // androidx.appcompat.app.ActionBar
    public View getCustomView() {
        return ((Y0) this.mDecorToolbar).f18550e;
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getDisplayOptions() {
        return ((Y0) this.mDecorToolbar).f18547b;
    }

    @Override // androidx.appcompat.app.ActionBar
    public float getElevation() {
        Toolbar toolbar = ((Y0) this.mDecorToolbar).f18546a;
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        return p305v2.F.e(toolbar);
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getHeight() {
        return ((Y0) this.mDecorToolbar).f18546a.getHeight();
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getNavigationItemCount() {
        return 0;
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getNavigationMode() {
        return 0;
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getSelectedNavigationIndex() {
        return -1;
    }

    @Override // androidx.appcompat.app.ActionBar
    public AbstractC1098d getSelectedTab() {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public CharSequence getSubtitle() {
        return ((Y0) this.mDecorToolbar).f18546a.getSubtitle();
    }

    @Override // androidx.appcompat.app.ActionBar
    public AbstractC1098d getTabAt(int i7) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getTabCount() {
        return 0;
    }

    @Override // androidx.appcompat.app.ActionBar
    public Context getThemedContext() {
        return ((Y0) this.mDecorToolbar).f18546a.getContext();
    }

    @Override // androidx.appcompat.app.ActionBar
    public CharSequence getTitle() {
        return ((Y0) this.mDecorToolbar).f18546a.getTitle();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void hide() {
        ((Y0) this.mDecorToolbar).f18546a.setVisibility(8);
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean invalidateOptionsMenu() {
        ((Y0) this.mDecorToolbar).f18546a.removeCallbacks(this.mMenuInvalidator);
        Toolbar toolbar = ((Y0) this.mDecorToolbar).f18546a;
        Runnable runnable = this.mMenuInvalidator;
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        toolbar.postOnAnimation(runnable);
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean isShowing() {
        return ((Y0) this.mDecorToolbar).f18546a.getVisibility() == 0;
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean isTitleTruncated() {
        return super.isTitleTruncated();
    }

    @Override // androidx.appcompat.app.ActionBar
    public AbstractC1098d newTab() {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void onDestroy() {
        ((Y0) this.mDecorToolbar).f18546a.removeCallbacks(this.mMenuInvalidator);
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean onKeyShortcut(int i7, KeyEvent keyEvent) {
        Menu menu = getMenu();
        if (menu == null) {
            return false;
        }
        menu.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return menu.performShortcut(i7, keyEvent, 0);
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean onMenuKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            openOptionsMenu();
        }
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean openOptionsMenu() {
        return ((Y0) this.mDecorToolbar).f18546a.x();
    }

    public void populateOptionsMenu() {
        Menu menu = getMenu();
        p190n.l lVar = menu instanceof p190n.l ? (p190n.l) menu : null;
        if (lVar != null) {
            lVar.w();
        }
        try {
            menu.clear();
            if (!this.mWindowCallback.onCreatePanelMenu(0, menu) || !this.mWindowCallback.onPreparePanel(0, null, menu)) {
                menu.clear();
            }
        } finally {
            if (lVar != null) {
                lVar.v();
            }
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void removeAllTabs() {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void removeOnMenuVisibilityListener(InterfaceC1096b interfaceC1096b) {
        this.mMenuVisibilityListeners.remove(interfaceC1096b);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void removeTab(AbstractC1098d abstractC1098d) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void removeTabAt(int i7) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean requestFocus() {
        Toolbar toolbar = ((Y0) this.mDecorToolbar).f18546a;
        if (toolbar == null || toolbar.hasFocus()) {
            return false;
        }
        toolbar.requestFocus();
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    public void selectTab(AbstractC1098d abstractC1098d) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setBackgroundDrawable(Drawable drawable) {
        ((Y0) this.mDecorToolbar).f18546a.setBackground(drawable);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setCustomView(View view) {
        setCustomView(view, new C1095a());
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayHomeAsUpEnabled(boolean z) {
        setDisplayOptions(z ? 4 : 0, 4);
    }

    @Override // androidx.appcompat.app.ActionBar
    @SuppressLint({"WrongConstant"})
    public void setDisplayOptions(int i7) {
        setDisplayOptions(i7, -1);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayShowCustomEnabled(boolean z) {
        setDisplayOptions(z ? 16 : 0, 16);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayShowHomeEnabled(boolean z) {
        setDisplayOptions(z ? 2 : 0, 2);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayShowTitleEnabled(boolean z) {
        setDisplayOptions(z ? 8 : 0, 8);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayUseLogoEnabled(boolean z) {
        setDisplayOptions(z ? 1 : 0, 1);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setElevation(float f10) {
        Toolbar toolbar = ((Y0) this.mDecorToolbar).f18546a;
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        p305v2.F.k(toolbar, f10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeActionContentDescription(CharSequence charSequence) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18555l = charSequence;
        y6.j();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeAsUpIndicator(Drawable drawable) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18553h = drawable;
        Toolbar toolbar = y6.f18546a;
        if ((y6.f18547b & 4) == 0) {
            toolbar.setNavigationIcon((Drawable) null);
            return;
        }
        if (drawable == null) {
            drawable = y6.f18561r;
        }
        toolbar.setNavigationIcon(drawable);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setIcon(int i7) {
        ((Y0) this.mDecorToolbar).e(i7);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setListNavigationCallbacks(SpinnerAdapter spinnerAdapter, InterfaceC1097c interfaceC1097c) {
        Y y6 = this.mDecorToolbar;
        I i7 = new I();
        Y0 y10 = (Y0) y6;
        y10.a();
        y10.f18549d.setAdapter(spinnerAdapter);
        y10.f18549d.setOnItemSelectedListener(i7);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setLogo(int i7) {
        ((Y0) this.mDecorToolbar).f(i7);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setNavigationMode(int i7) {
        if (i7 == 2) {
            throw new IllegalArgumentException("Tabs not supported in this configuration");
        }
        ((Y0) this.mDecorToolbar).h(i7);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setSelectedNavigationItem(int i7) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        if (y6.f18559p != 1) {
            throw new IllegalStateException("setSelectedNavigationIndex not valid for current navigation mode");
        }
        AppCompatSpinner appCompatSpinner = y6.f18549d;
        if (appCompatSpinner == null) {
            throw new IllegalStateException("Can't set dropdown selected position without an adapter");
        }
        appCompatSpinner.setSelection(i7);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setSubtitle(CharSequence charSequence) {
        ((Y0) this.mDecorToolbar).i(charSequence);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setTitle(CharSequence charSequence) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18554i = true;
        Toolbar toolbar = y6.f18546a;
        y6.j = charSequence;
        if ((y6.f18547b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (y6.f18554i) {
                p305v2.O.o(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setWindowTitle(CharSequence charSequence) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        if (y6.f18554i) {
            return;
        }
        Toolbar toolbar = y6.f18546a;
        y6.j = charSequence;
        if ((y6.f18547b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (y6.f18554i) {
                p305v2.O.o(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void show() {
        ((Y0) this.mDecorToolbar).f18546a.setVisibility(0);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addTab(AbstractC1098d abstractC1098d, boolean z) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setCustomView(View view, C1095a c1095a) {
        if (view != null) {
            view.setLayoutParams(c1095a);
        }
        ((Y0) this.mDecorToolbar).b(view);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayOptions(int i7, int i10) {
        Y y6 = this.mDecorToolbar;
        int i11 = ((Y0) y6).f18547b;
        ((Y0) y6).c((i7 & i10) | ((~i10) & i11));
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setIcon(Drawable drawable) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18551f = drawable;
        y6.k();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setLogo(Drawable drawable) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18552g = drawable;
        y6.k();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setSubtitle(int i7) {
        Y y6 = this.mDecorToolbar;
        ((Y0) y6).i(i7 != 0 ? ((Y0) y6).f18546a.getContext().getText(i7) : null);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addTab(AbstractC1098d abstractC1098d, int i7) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addTab(AbstractC1098d abstractC1098d, int i7, boolean z) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setCustomView(int i7) {
        setCustomView(LayoutInflater.from(((Y0) this.mDecorToolbar).f18546a.getContext()).inflate(i7, (ViewGroup) ((Y0) this.mDecorToolbar).f18546a, false));
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeActionContentDescription(int i7) {
        ((Y0) this.mDecorToolbar).g(i7);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeAsUpIndicator(int i7) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        Toolbar toolbar = y6.f18546a;
        Drawable drawableO = i7 != 0 ? p179m5.a.o(toolbar.getContext(), i7) : null;
        y6.f18553h = drawableO;
        if ((y6.f18547b & 4) == 0) {
            toolbar.setNavigationIcon((Drawable) null);
            return;
        }
        if (drawableO == null) {
            drawableO = y6.f18561r;
        }
        toolbar.setNavigationIcon(drawableO);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setTitle(int i7) {
        Y y6 = this.mDecorToolbar;
        CharSequence text = i7 != 0 ? ((Y0) y6).f18546a.getContext().getText(i7) : null;
        Y0 y10 = (Y0) y6;
        y10.f18554i = true;
        Toolbar toolbar = y10.f18546a;
        y10.j = text;
        if ((y10.f18547b & 8) != 0) {
            toolbar.setTitle(text);
            if (y10.f18554i) {
                p305v2.O.o(toolbar.getRootView(), text);
            }
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDefaultDisplayHomeAsUpEnabled(boolean z) {
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeButtonEnabled(boolean z) {
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setShowHideAnimationEnabled(boolean z) {
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setSplitBackgroundDrawable(Drawable drawable) {
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setStackedBackgroundDrawable(Drawable drawable) {
    }
}
