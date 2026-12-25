package com.google.android.material.search;

import A0.AbstractC0055b;
import G6.i;
import Ye.k;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.U0;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.netease.uuremote.R;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p031c.C1255a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SearchView extends FrameLayout implements p108h2.a, G6.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SearchBar f23126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23127b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public L6.a f23128c;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class Behavior extends p108h2.b {
        public Behavior() {
        }

        @Override // p108h2.b
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            SearchView searchView = (SearchView) view;
            if (searchView.f23126a != null || !(view2 instanceof SearchBar)) {
                return false;
            }
            searchView.setupWithSearchBar((SearchBar) view2);
            return false;
        }

        public Behavior(Context context, AttributeSet attributeSet) {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new b();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f23129c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f23130d;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f23129c = parcel.readString();
            this.f23130d = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeString(this.f23129c);
            parcel.writeInt(this.f23130d);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x001b  */
    private Window getActivityWindow() {
        Activity activity;
        for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                activity = (Activity) context;
                if (activity == null) {
                    return null;
                }
                return activity.getWindow();
            }
        }
        activity = null;
        if (activity == null) {
            return null;
        }
        return activity.getWindow();
    }

    private float getOverlayElevation() {
        SearchBar searchBar = this.f23126a;
        return searchBar != null ? searchBar.getCompatElevation() : getResources().getDimension(R.dimen.ky);
    }

    private int getStatusBarHeight() {
        int identifier = getResources().getIdentifier("status_bar_height", "dimen", "android");
        if (identifier > 0) {
            return getResources().getDimensionPixelSize(identifier);
        }
        return 0;
    }

    private void setStatusBarSpacerEnabledInternal(boolean z) {
        throw null;
    }

    private void setUpHeaderLayout(int i7) {
        if (i7 == -1) {
            return;
        }
        LayoutInflater.from(getContext()).inflate(i7, (ViewGroup) null, false);
        throw null;
    }

    private void setUpStatusBarSpacer(int i7) {
        throw null;
    }

    @Override // G6.b
    public final void a(C1255a c1255a) {
        if (!e() && this.f23126a != null) {
            throw null;
        }
    }

    @Override // G6.b
    public final void b() {
        if (!e()) {
            throw null;
        }
    }

    @Override // G6.b
    public final void c(C1255a c1255a) {
        if (!e() && this.f23126a != null && Build.VERSION.SDK_INT >= 34) {
            throw null;
        }
    }

    @Override // G6.b
    public final void d() {
        if (!e() && this.f23126a != null && Build.VERSION.SDK_INT >= 34) {
            throw null;
        }
    }

    public final boolean e() {
        return this.f23128c.equals(L6.a.f9089b) || this.f23128c.equals(L6.a.f9088a);
    }

    public i getBackHelper() {
        throw null;
    }

    @Override // p108h2.a
    public p108h2.b getBehavior() {
        return new Behavior();
    }

    public L6.a getCurrentTransitionState() {
        return this.f23128c;
    }

    public int getDefaultNavigationIconResource() {
        return R.drawable.al;
    }

    public EditText getEditText() {
        return null;
    }

    public CharSequence getHint() {
        throw null;
    }

    public TextView getSearchPrefix() {
        return null;
    }

    public CharSequence getSearchPrefixText() {
        throw null;
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public int getSoftInputMode() {
        return this.f23127b;
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public Editable getText() {
        throw null;
    }

    public Toolbar getToolbar() {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        k.D(this);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        Window activityWindow = getActivityWindow();
        if (activityWindow != null) {
            this.f23127b = activityWindow.getAttributes().softInputMode;
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f19397a);
        setText(savedState.f23129c);
        setVisible(savedState.f23130d == 0);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        Editable text = getText();
        savedState.f23129c = text == null ? null : text.toString();
        throw null;
    }

    @Override // android.view.View
    public void setElevation(float f10) {
        super.setElevation(f10);
        setUpBackgroundViewElevationOverlay(f10);
    }

    public void setHint(CharSequence charSequence) {
        throw null;
    }

    public void setModalForAccessibility(boolean z) {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        if (z) {
            new HashMap(viewGroup.getChildCount());
        }
        for (int i7 = 0; i7 < viewGroup.getChildCount(); i7++) {
            if (viewGroup.getChildAt(i7) != this) {
                throw null;
            }
        }
    }

    public void setOnMenuItemClickListener(U0 u10) {
        throw null;
    }

    public void setSearchPrefixText(CharSequence charSequence) {
        throw null;
    }

    public void setStatusBarSpacerEnabled(boolean z) {
        setStatusBarSpacerEnabledInternal(z);
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public void setText(CharSequence charSequence) {
        throw null;
    }

    public void setToolbarTouchscreenBlocksFocus(boolean z) {
        throw null;
    }

    public void setTransitionState(L6.a aVar) {
        if (this.f23128c.equals(aVar)) {
            return;
        }
        if (aVar == L6.a.f9090c) {
            setModalForAccessibility(true);
        } else if (aVar == L6.a.f9089b) {
            setModalForAccessibility(false);
        }
        this.f23128c = aVar;
        Iterator it = new LinkedHashSet((Collection) null).iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
    }

    public void setVisible(boolean z) {
        throw null;
    }

    public void setupWithSearchBar(SearchBar searchBar) {
        this.f23126a = searchBar;
        throw null;
    }

    public void setHint(int i7) {
        throw null;
    }

    public void setText(int i7) {
        throw null;
    }

    private void setUpBackgroundViewElevationOverlay(float f10) {
    }

    public void setAnimatedNavigationIcon(boolean z) {
    }

    public void setAutoShowKeyboard(boolean z) {
    }

    public void setMenuItemsAnimated(boolean z) {
    }

    public void setUseWindowInsetsController(boolean z) {
    }
}
