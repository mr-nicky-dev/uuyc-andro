package com.google.android.material.navigation;

import N6.n;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import p190n.l;
import p190n.x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class NavigationBarMenuView extends ViewGroup implements x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f23099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23100c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorStateList f23101d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23102e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f23103f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Drawable f23104g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ColorStateList f23105h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f23106i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f23107l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f23108m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f23109n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f23110o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f23111p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public n f23112q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ColorStateList f23113r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public l f23114s;

    private NavigationBarItemView getNewItem() {
        throw null;
    }

    private void setBadgeIfNeeded(NavigationBarItemView navigationBarItemView) {
        if (navigationBarItemView.getId() != -1) {
            throw null;
        }
    }

    @Override // p190n.x
    public final void b(l lVar) {
        this.f23114s = lVar;
    }

    public int getActiveIndicatorLabelPadding() {
        return this.f23107l;
    }

    public SparseArray<p195n6.a> getBadgeDrawables() {
        return null;
    }

    public ColorStateList getIconTintList() {
        return this.f23099b;
    }

    public ColorStateList getItemActiveIndicatorColor() {
        return this.f23113r;
    }

    public boolean getItemActiveIndicatorEnabled() {
        return this.f23108m;
    }

    public int getItemActiveIndicatorHeight() {
        return this.f23110o;
    }

    public int getItemActiveIndicatorMarginHorizontal() {
        return this.f23111p;
    }

    public n getItemActiveIndicatorShapeAppearance() {
        return this.f23112q;
    }

    public int getItemActiveIndicatorWidth() {
        return this.f23109n;
    }

    public Drawable getItemBackground() {
        return this.f23104g;
    }

    @Deprecated
    public int getItemBackgroundRes() {
        return this.f23106i;
    }

    public int getItemIconSize() {
        return this.f23100c;
    }

    public int getItemPaddingBottom() {
        return this.k;
    }

    public int getItemPaddingTop() {
        return this.j;
    }

    public ColorStateList getItemRippleColor() {
        return this.f23105h;
    }

    public int getItemTextAppearanceActive() {
        return this.f23103f;
    }

    public int getItemTextAppearanceInactive() {
        return this.f23102e;
    }

    public ColorStateList getItemTextColor() {
        return this.f23101d;
    }

    public int getLabelVisibilityMode() {
        return this.f23098a;
    }

    public l getMenu() {
        return this.f23114s;
    }

    public int getSelectedItemId() {
        return 0;
    }

    public int getSelectedItemPosition() {
        return 0;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) p281t8.b.H(1, this.f23114s.l().size(), 1).f45647b);
    }

    public void setActiveIndicatorLabelPadding(int i7) {
        this.f23107l = i7;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.f23099b = colorStateList;
    }

    public void setItemActiveIndicatorColor(ColorStateList colorStateList) {
        this.f23113r = colorStateList;
    }

    public void setItemActiveIndicatorEnabled(boolean z) {
        this.f23108m = z;
    }

    public void setItemActiveIndicatorHeight(int i7) {
        this.f23110o = i7;
    }

    public void setItemActiveIndicatorMarginHorizontal(int i7) {
        this.f23111p = i7;
    }

    public void setItemActiveIndicatorShapeAppearance(n nVar) {
        this.f23112q = nVar;
    }

    public void setItemActiveIndicatorWidth(int i7) {
        this.f23109n = i7;
    }

    public void setItemBackground(Drawable drawable) {
        this.f23104g = drawable;
    }

    public void setItemBackgroundRes(int i7) {
        this.f23106i = i7;
    }

    public void setItemIconSize(int i7) {
        this.f23100c = i7;
    }

    public void setItemPaddingBottom(int i7) {
        this.k = i7;
    }

    public void setItemPaddingTop(int i7) {
        this.j = i7;
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.f23105h = colorStateList;
    }

    public void setItemTextAppearanceActive(int i7) {
        this.f23103f = i7;
    }

    public void setItemTextAppearanceInactive(int i7) {
        this.f23102e = i7;
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.f23101d = colorStateList;
    }

    public void setLabelVisibilityMode(int i7) {
        this.f23098a = i7;
    }

    public void setItemActiveIndicatorResizeable(boolean z) {
    }

    public void setItemTextAppearanceActiveBoldEnabled(boolean z) {
    }

    public void setPresenter(H6.b bVar) {
    }
}
