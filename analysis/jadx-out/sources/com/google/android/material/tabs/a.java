package com.google.android.material.tabs;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a {
    public static RectF a(View view, TabLayout tabLayout) {
        if (view == null) {
            return new RectF();
        }
        if (tabLayout.f23982E || !(view instanceof TabLayout.TabView)) {
            return new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
        TabLayout.TabView tabView = (TabLayout.TabView) view;
        int contentWidth = tabView.getContentWidth();
        int contentHeight = tabView.getContentHeight();
        int iD = (int) F6.k.d(tabView.getContext(), 24);
        if (contentWidth < iD) {
            contentWidth = iD;
        }
        int right = (tabView.getRight() + tabView.getLeft()) / 2;
        int bottom = (tabView.getBottom() + tabView.getTop()) / 2;
        int i10 = contentWidth / 2;
        return new RectF(right - i10, bottom - (contentHeight / 2), i10 + right, (right / 2) + bottom);
    }

    public void b(TabLayout tabLayout, View view, View view2, float f10, Drawable drawable) {
        RectF rectFA = a(view, tabLayout);
        RectF rectFA2 = a(view2, tabLayout);
        drawable.setBounds(p166l6.a.c((int) rectFA.left, f10, (int) rectFA2.left), drawable.getBounds().top, p166l6.a.c((int) rectFA.right, f10, (int) rectFA2.right), drawable.getBounds().bottom);
    }
}
