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
import androidx.appcompat.widget.C1101l;
import androidx.appcompat.widget.S0;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.U0;
import androidx.appcompat.widget.Y;
import androidx.appcompat.widget.Y0;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class ToolbarActionBar extends ActionBar {
    final Y mDecorToolbar;
    private boolean mLastMenuVisibility;
    final u mMenuCallback;
    private boolean mMenuCallbackSet;
    private final U0 mMenuClicker;
    boolean mToolbarMenuPrepared;
    final Window.Callback mWindowCallback;
    private ArrayList<InterfaceC1064b> mMenuVisibilityListeners = new ArrayList<>();
    private final Runnable mMenuInvalidator = new r(2, this);

    public ToolbarActionBar(Toolbar toolbar, CharSequence charSequence, Window.Callback callback) {
        J j = new J(this);
        this.mMenuClicker = j;
        toolbar.getClass();
        Y0 y6 = new Y0(toolbar, false);
        this.mDecorToolbar = y6;
        callback.getClass();
        this.mWindowCallback = callback;
        y6.f18017m = callback;
        toolbar.setOnMenuItemClickListener(j);
        if (!y6.f18015i) {
            y6.j = charSequence;
            if ((y6.f18008b & 8) != 0) {
                toolbar.setTitle(charSequence);
                if (y6.f18015i) {
                    Q.o(toolbar.getRootView(), charSequence);
                }
            }
        }
        this.mMenuCallback = new p109h8.h(16);
    }

    private Menu getMenu() {
        if (!this.mMenuCallbackSet) {
            Y y6 = this.mDecorToolbar;
            K k = new K(this);
            J j = new J(this);
            Toolbar toolbar = ((Y0) y6).f18007a;
            toolbar.f17955N = k;
            toolbar.f17956O = j;
            ActionMenuView actionMenuView = toolbar.f17961a;
            if (actionMenuView != null) {
                actionMenuView.f17767u = k;
                actionMenuView.f17768v = j;
            }
            this.mMenuCallbackSet = true;
        }
        return ((Y0) this.mDecorToolbar).f18007a.getMenu();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addOnMenuVisibilityListener(InterfaceC1064b interfaceC1064b) {
        this.mMenuVisibilityListeners.add(interfaceC1064b);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addTab(AbstractC1066d abstractC1066d) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean closeOptionsMenu() {
        C1101l c1101l;
        ActionMenuView actionMenuView = ((Y0) this.mDecorToolbar).f18007a.f17961a;
        return (actionMenuView == null || (c1101l = actionMenuView.f17766t) == null || !c1101l.c()) ? false : true;
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean collapseActionView() {
        Y y6 = this.mDecorToolbar;
        S0 s1 = ((Y0) y6).f18007a.f17954M;
        if (s1 == null || s1.f17917b == null) {
            return false;
        }
        S0 s10 = ((Y0) y6).f18007a.f17954M;
        p188n.n nVar = s10 == null ? null : s10.f17917b;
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
        return ((Y0) this.mDecorToolbar).f18011e;
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getDisplayOptions() {
        return ((Y0) this.mDecorToolbar).f18008b;
    }

    @Override // androidx.appcompat.app.ActionBar
    public float getElevation() {
        Toolbar toolbar = ((Y0) this.mDecorToolbar).f18007a;
        WeakHashMap weakHashMap = Q.f47586a;
        return p306v2.H.e(toolbar);
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getHeight() {
        return ((Y0) this.mDecorToolbar).f18007a.getHeight();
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
    public AbstractC1066d getSelectedTab() {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public CharSequence getSubtitle() {
        return ((Y0) this.mDecorToolbar).f18007a.getSubtitle();
    }

    @Override // androidx.appcompat.app.ActionBar
    public AbstractC1066d getTabAt(int i10) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public int getTabCount() {
        return 0;
    }

    @Override // androidx.appcompat.app.ActionBar
    public Context getThemedContext() {
        return ((Y0) this.mDecorToolbar).f18007a.getContext();
    }

    @Override // androidx.appcompat.app.ActionBar
    public CharSequence getTitle() {
        return ((Y0) this.mDecorToolbar).f18007a.getTitle();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void hide() {
        ((Y0) this.mDecorToolbar).f18007a.setVisibility(8);
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean invalidateOptionsMenu() {
        ((Y0) this.mDecorToolbar).f18007a.removeCallbacks(this.mMenuInvalidator);
        Toolbar toolbar = ((Y0) this.mDecorToolbar).f18007a;
        Runnable runnable = this.mMenuInvalidator;
        WeakHashMap weakHashMap = Q.f47586a;
        toolbar.postOnAnimation(runnable);
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean isShowing() {
        return ((Y0) this.mDecorToolbar).f18007a.getVisibility() == 0;
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean isTitleTruncated() {
        return super.isTitleTruncated();
    }

    @Override // androidx.appcompat.app.ActionBar
    public AbstractC1066d newTab() {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void onDestroy() {
        ((Y0) this.mDecorToolbar).f18007a.removeCallbacks(this.mMenuInvalidator);
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean onKeyShortcut(int i10, KeyEvent keyEvent) {
        Menu menu = getMenu();
        if (menu == null) {
            return false;
        }
        menu.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return menu.performShortcut(i10, keyEvent, 0);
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
        return ((Y0) this.mDecorToolbar).f18007a.x();
    }

    public void populateOptionsMenu() {
        Menu menu = getMenu();
        p188n.l lVar = menu instanceof p188n.l ? (p188n.l) menu : null;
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
    public void removeOnMenuVisibilityListener(InterfaceC1064b interfaceC1064b) {
        this.mMenuVisibilityListeners.remove(interfaceC1064b);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void removeTab(AbstractC1066d abstractC1066d) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void removeTabAt(int i10) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean requestFocus() {
        Toolbar toolbar = ((Y0) this.mDecorToolbar).f18007a;
        if (toolbar == null || toolbar.hasFocus()) {
            return false;
        }
        toolbar.requestFocus();
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    public void selectTab(AbstractC1066d abstractC1066d) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setBackgroundDrawable(Drawable drawable) {
        ((Y0) this.mDecorToolbar).f18007a.setBackground(drawable);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setCustomView(View view) {
        setCustomView(view, new C1063a());
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayHomeAsUpEnabled(boolean z) {
        setDisplayOptions(z ? 4 : 0, 4);
    }

    @Override // androidx.appcompat.app.ActionBar
    @SuppressLint({"WrongConstant"})
    public void setDisplayOptions(int i10) {
        setDisplayOptions(i10, -1);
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
        Toolbar toolbar = ((Y0) this.mDecorToolbar).f18007a;
        WeakHashMap weakHashMap = Q.f47586a;
        p306v2.H.k(toolbar, f10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeActionContentDescription(CharSequence charSequence) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18016l = charSequence;
        y6.j();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeAsUpIndicator(Drawable drawable) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18014h = drawable;
        Toolbar toolbar = y6.f18007a;
        if ((y6.f18008b & 4) == 0) {
            toolbar.setNavigationIcon((Drawable) null);
            return;
        }
        if (drawable == null) {
            drawable = y6.f18022r;
        }
        toolbar.setNavigationIcon(drawable);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setIcon(int i10) {
        ((Y0) this.mDecorToolbar).e(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setListNavigationCallbacks(SpinnerAdapter spinnerAdapter, InterfaceC1065c interfaceC1065c) {
        Y y6 = this.mDecorToolbar;
        I i10 = new I();
        Y0 y10 = (Y0) y6;
        y10.a();
        y10.f18010d.setAdapter(spinnerAdapter);
        y10.f18010d.setOnItemSelectedListener(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setLogo(int i10) {
        ((Y0) this.mDecorToolbar).f(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setNavigationMode(int i10) {
        if (i10 == 2) {
            throw new IllegalArgumentException("Tabs not supported in this configuration");
        }
        ((Y0) this.mDecorToolbar).h(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setSelectedNavigationItem(int i10) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        if (y6.f18020p != 1) {
            throw new IllegalStateException("setSelectedNavigationIndex not valid for current navigation mode");
        }
        AppCompatSpinner appCompatSpinner = y6.f18010d;
        if (appCompatSpinner == null) {
            throw new IllegalStateException("Can't set dropdown selected position without an adapter");
        }
        appCompatSpinner.setSelection(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setSubtitle(CharSequence charSequence) {
        ((Y0) this.mDecorToolbar).i(charSequence);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setTitle(CharSequence charSequence) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18015i = true;
        Toolbar toolbar = y6.f18007a;
        y6.j = charSequence;
        if ((y6.f18008b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (y6.f18015i) {
                Q.o(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setWindowTitle(CharSequence charSequence) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        if (y6.f18015i) {
            return;
        }
        Toolbar toolbar = y6.f18007a;
        y6.j = charSequence;
        if ((y6.f18008b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (y6.f18015i) {
                Q.o(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void show() {
        ((Y0) this.mDecorToolbar).f18007a.setVisibility(0);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addTab(AbstractC1066d abstractC1066d, boolean z) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setCustomView(View view, C1063a c1063a) {
        if (view != null) {
            view.setLayoutParams(c1063a);
        }
        ((Y0) this.mDecorToolbar).b(view);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setDisplayOptions(int i10, int i11) {
        Y y6 = this.mDecorToolbar;
        int i12 = ((Y0) y6).f18008b;
        ((Y0) y6).c((i10 & i11) | ((~i11) & i12));
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setIcon(Drawable drawable) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18012f = drawable;
        y6.k();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setLogo(Drawable drawable) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        y6.f18013g = drawable;
        y6.k();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setSubtitle(int i10) {
        Y y6 = this.mDecorToolbar;
        ((Y0) y6).i(i10 != 0 ? ((Y0) y6).f18007a.getContext().getText(i10) : null);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addTab(AbstractC1066d abstractC1066d, int i10) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void addTab(AbstractC1066d abstractC1066d, int i10, boolean z) {
        throw new UnsupportedOperationException("Tabs are not supported in toolbar action bars");
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setCustomView(int i10) {
        setCustomView(LayoutInflater.from(((Y0) this.mDecorToolbar).f18007a.getContext()).inflate(i10, (ViewGroup) ((Y0) this.mDecorToolbar).f18007a, false));
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeActionContentDescription(int i10) {
        ((Y0) this.mDecorToolbar).g(i10);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setHomeAsUpIndicator(int i10) {
        Y0 y6 = (Y0) this.mDecorToolbar;
        Toolbar toolbar = y6.f18007a;
        Drawable drawableW = i10 != 0 ? p020b5.b.w(toolbar.getContext(), i10) : null;
        y6.f18014h = drawableW;
        if ((y6.f18008b & 4) == 0) {
            toolbar.setNavigationIcon((Drawable) null);
            return;
        }
        if (drawableW == null) {
            drawableW = y6.f18022r;
        }
        toolbar.setNavigationIcon(drawableW);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void setTitle(int i10) {
        Y y6 = this.mDecorToolbar;
        CharSequence text = i10 != 0 ? ((Y0) y6).f18007a.getContext().getText(i10) : null;
        Y0 y10 = (Y0) y6;
        y10.f18015i = true;
        Toolbar toolbar = y10.f18007a;
        y10.j = text;
        if ((y10.f18008b & 8) != 0) {
            toolbar.setTitle(text);
            if (y10.f18015i) {
                Q.o(toolbar.getRootView(), text);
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
