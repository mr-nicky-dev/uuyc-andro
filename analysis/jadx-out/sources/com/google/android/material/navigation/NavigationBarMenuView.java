package com.google.android.material.navigation;

import N6.n;
import Q6.e;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import p188n.l;
import p188n.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class NavigationBarMenuView extends ViewGroup implements x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f23868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorStateList f23870d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23871e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f23872f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Drawable f23873g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ColorStateList f23874h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f23875i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f23876l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f23877m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f23878n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f23879o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f23880p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public n f23881q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ColorStateList f23882r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public l f23883s;

    private NavigationBarItemView getNewItem() {
        throw null;
    }

    private void setBadgeIfNeeded(NavigationBarItemView navigationBarItemView) {
        if (navigationBarItemView.getId() != -1) {
            throw null;
        }
    }

    @Override // p188n.x
    public final void b(l lVar) {
        this.f23883s = lVar;
    }

    public int getActiveIndicatorLabelPadding() {
        return this.f23876l;
    }

    public SparseArray<p193n6.a> getBadgeDrawables() {
        return null;
    }

    public ColorStateList getIconTintList() {
        return this.f23868b;
    }

    public ColorStateList getItemActiveIndicatorColor() {
        return this.f23882r;
    }

    public boolean getItemActiveIndicatorEnabled() {
        return this.f23877m;
    }

    public int getItemActiveIndicatorHeight() {
        return this.f23879o;
    }

    public int getItemActiveIndicatorMarginHorizontal() {
        return this.f23880p;
    }

    public n getItemActiveIndicatorShapeAppearance() {
        return this.f23881q;
    }

    public int getItemActiveIndicatorWidth() {
        return this.f23878n;
    }

    public Drawable getItemBackground() {
        return this.f23873g;
    }

    @Deprecated
    public int getItemBackgroundRes() {
        return this.f23875i;
    }

    public int getItemIconSize() {
        return this.f23869c;
    }

    public int getItemPaddingBottom() {
        return this.k;
    }

    public int getItemPaddingTop() {
        return this.j;
    }

    public ColorStateList getItemRippleColor() {
        return this.f23874h;
    }

    public int getItemTextAppearanceActive() {
        return this.f23872f;
    }

    public int getItemTextAppearanceInactive() {
        return this.f23871e;
    }

    public ColorStateList getItemTextColor() {
        return this.f23870d;
    }

    public int getLabelVisibilityMode() {
        return this.f23867a;
    }

    public l getMenu() {
        return this.f23883s;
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
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) e.a(1, this.f23883s.l().size(), 1).f11645a);
    }

    public void setActiveIndicatorLabelPadding(int i10) {
        this.f23876l = i10;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.f23868b = colorStateList;
    }

    public void setItemActiveIndicatorColor(ColorStateList colorStateList) {
        this.f23882r = colorStateList;
    }

    public void setItemActiveIndicatorEnabled(boolean z) {
        this.f23877m = z;
    }

    public void setItemActiveIndicatorHeight(int i10) {
        this.f23879o = i10;
    }

    public void setItemActiveIndicatorMarginHorizontal(int i10) {
        this.f23880p = i10;
    }

    public void setItemActiveIndicatorShapeAppearance(n nVar) {
        this.f23881q = nVar;
    }

    public void setItemActiveIndicatorWidth(int i10) {
        this.f23878n = i10;
    }

    public void setItemBackground(Drawable drawable) {
        this.f23873g = drawable;
    }

    public void setItemBackgroundRes(int i10) {
        this.f23875i = i10;
    }

    public void setItemIconSize(int i10) {
        this.f23869c = i10;
    }

    public void setItemPaddingBottom(int i10) {
        this.k = i10;
    }

    public void setItemPaddingTop(int i10) {
        this.j = i10;
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.f23874h = colorStateList;
    }

    public void setItemTextAppearanceActive(int i10) {
        this.f23872f = i10;
    }

    public void setItemTextAppearanceInactive(int i10) {
        this.f23871e = i10;
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.f23870d = colorStateList;
    }

    public void setLabelVisibilityMode(int i10) {
        this.f23867a = i10;
    }

    public void setItemActiveIndicatorResizeable(boolean z) {
    }

    public void setItemTextAppearanceActiveBoldEnabled(boolean z) {
    }

    public void setPresenter(H6.b bVar) {
    }
}
