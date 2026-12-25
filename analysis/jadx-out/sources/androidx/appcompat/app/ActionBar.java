package androidx.appcompat.app;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.View;
import android.widget.SpinnerAdapter;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ActionBar {
    public static final int DISPLAY_HOME_AS_UP = 4;
    public static final int DISPLAY_SHOW_CUSTOM = 16;
    public static final int DISPLAY_SHOW_HOME = 2;
    public static final int DISPLAY_SHOW_TITLE = 8;
    public static final int DISPLAY_USE_LOGO = 1;

    @Deprecated
    public static final int NAVIGATION_MODE_LIST = 1;

    @Deprecated
    public static final int NAVIGATION_MODE_STANDARD = 0;

    @Deprecated
    public static final int NAVIGATION_MODE_TABS = 2;

    public abstract void addOnMenuVisibilityListener(InterfaceC1096b interfaceC1096b);

    @Deprecated
    public abstract void addTab(AbstractC1098d abstractC1098d);

    @Deprecated
    public abstract void addTab(AbstractC1098d abstractC1098d, int i7);

    @Deprecated
    public abstract void addTab(AbstractC1098d abstractC1098d, int i7, boolean z);

    @Deprecated
    public abstract void addTab(AbstractC1098d abstractC1098d, boolean z);

    public boolean closeOptionsMenu() {
        return false;
    }

    public boolean collapseActionView() {
        return false;
    }

    public abstract View getCustomView();

    public abstract int getDisplayOptions();

    public float getElevation() {
        return 0.0f;
    }

    public abstract int getHeight();

    public int getHideOffset() {
        return 0;
    }

    @Deprecated
    public abstract int getNavigationItemCount();

    @Deprecated
    public abstract int getNavigationMode();

    @Deprecated
    public abstract int getSelectedNavigationIndex();

    @Deprecated
    public abstract AbstractC1098d getSelectedTab();

    public abstract CharSequence getSubtitle();

    @Deprecated
    public abstract AbstractC1098d getTabAt(int i7);

    @Deprecated
    public abstract int getTabCount();

    public Context getThemedContext() {
        return null;
    }

    public abstract CharSequence getTitle();

    public abstract void hide();

    public boolean invalidateOptionsMenu() {
        return false;
    }

    public boolean isHideOnContentScrollEnabled() {
        return false;
    }

    public abstract boolean isShowing();

    public boolean isTitleTruncated() {
        return false;
    }

    @Deprecated
    public abstract AbstractC1098d newTab();

    public boolean onKeyShortcut(int i7, KeyEvent keyEvent) {
        return false;
    }

    public boolean onMenuKeyEvent(KeyEvent keyEvent) {
        return false;
    }

    public boolean openOptionsMenu() {
        return false;
    }

    @Deprecated
    public abstract void removeAllTabs();

    public abstract void removeOnMenuVisibilityListener(InterfaceC1096b interfaceC1096b);

    @Deprecated
    public abstract void removeTab(AbstractC1098d abstractC1098d);

    @Deprecated
    public abstract void removeTabAt(int i7);

    public boolean requestFocus() {
        return false;
    }

    @Deprecated
    public abstract void selectTab(AbstractC1098d abstractC1098d);

    public abstract void setBackgroundDrawable(Drawable drawable);

    public abstract void setCustomView(int i7);

    public abstract void setCustomView(View view);

    public abstract void setCustomView(View view, C1095a c1095a);

    public abstract void setDisplayHomeAsUpEnabled(boolean z);

    public abstract void setDisplayOptions(int i7);

    public abstract void setDisplayOptions(int i7, int i10);

    public abstract void setDisplayShowCustomEnabled(boolean z);

    public abstract void setDisplayShowHomeEnabled(boolean z);

    public abstract void setDisplayShowTitleEnabled(boolean z);

    public abstract void setDisplayUseLogoEnabled(boolean z);

    public void setElevation(float f10) {
        if (f10 != 0.0f) {
            throw new UnsupportedOperationException("Setting a non-zero elevation is not supported in this action bar configuration.");
        }
    }

    public void setHideOffset(int i7) {
        if (i7 != 0) {
            throw new UnsupportedOperationException("Setting an explicit action bar hide offset is not supported in this action bar configuration.");
        }
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("Hide on content scroll is not supported in this action bar configuration.");
        }
    }

    public void setHomeActionContentDescription(int i7) {
    }

    public void setHomeAsUpIndicator(int i7) {
    }

    public abstract void setIcon(int i7);

    public abstract void setIcon(Drawable drawable);

    @Deprecated
    public abstract void setListNavigationCallbacks(SpinnerAdapter spinnerAdapter, InterfaceC1097c interfaceC1097c);

    public abstract void setLogo(int i7);

    public abstract void setLogo(Drawable drawable);

    @Deprecated
    public abstract void setNavigationMode(int i7);

    @Deprecated
    public abstract void setSelectedNavigationItem(int i7);

    public abstract void setSubtitle(int i7);

    public abstract void setSubtitle(CharSequence charSequence);

    public abstract void setTitle(int i7);

    public abstract void setTitle(CharSequence charSequence);

    public abstract void show();

    public p174m.b startActionMode(p174m.a aVar) {
        return null;
    }

    public void setHomeActionContentDescription(CharSequence charSequence) {
    }

    public void setHomeAsUpIndicator(Drawable drawable) {
    }

    public void onDestroy() {
    }

    public void dispatchMenuVisibilityChanged(boolean z) {
    }

    public void onConfigurationChanged(Configuration configuration) {
    }

    public void setDefaultDisplayHomeAsUpEnabled(boolean z) {
    }

    public void setHomeButtonEnabled(boolean z) {
    }

    public void setShowHideAnimationEnabled(boolean z) {
    }

    public void setSplitBackgroundDrawable(Drawable drawable) {
    }

    public void setStackedBackgroundDrawable(Drawable drawable) {
    }

    public void setWindowTitle(CharSequence charSequence) {
    }
}
