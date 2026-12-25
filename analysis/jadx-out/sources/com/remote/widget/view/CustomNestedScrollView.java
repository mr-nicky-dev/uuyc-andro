package com.remote.widget.view;

import H.b;
import Qe.k;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.core.widget.NestedScrollView;
import com.huawei.hms.push.constant.RemoteMessageConst;
import p055da.o;
import p089fe.c;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CustomNestedScrollView extends NestedScrollView {
    @Override // androidx.core.widget.NestedScrollView, p305v2.InterfaceC2641o
    public final void g(View view, int i7) {
        k.e(view, "target");
        super.g(view, 0);
        super.g(view, 1);
    }

    public final c getOverScrollListener() {
        return null;
    }

    @Override // androidx.core.widget.NestedScrollView, p305v2.InterfaceC2641o
    public final void h(View view, int i7, int i10, int[] iArr, int i11) {
        k.e(view, "target");
        k.e(iArr, "consumed");
        if (view.getParent() != null) {
            int i12 = o.f31816a;
            View view2 = view;
            while (true) {
                if ((view2 != null ? view2.getParent() : null) == null) {
                    String str = "Oh shit, target " + view + " is not my child view!";
                    k.e(null, RemoteMessageConst.Notification.TAG);
                    k.e(str, "message");
                    b.v("[", a.f46656b, "][null]", str);
                    throw null;
                }
                if (k.a(view2.getParent(), this)) {
                    break;
                }
                ViewParent parent = view2.getParent();
                view2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            }
        }
        int[] iArr2 = new int[2];
        this.z.c(iArr2, i7, i10, null, i11);
        int i13 = i10 - iArr2[1];
        if (i13 < 0 && !view.canScrollVertically(-1) && canScrollVertically(-1)) {
            int scrollY = getScrollY();
            scrollBy(0, i13);
            int scrollY2 = getScrollY() - scrollY;
            iArr[1] = scrollY2;
            this.z.d(null, 0, scrollY2, 0, i13 - scrollY2, null, i11);
        }
        if (i13 > 0 && canScrollVertically(1)) {
            int scrollY3 = getScrollY();
            scrollBy(0, i13);
            int scrollY4 = getScrollY() - scrollY3;
            iArr[1] = scrollY4;
            this.z.d(null, 0, scrollY4, 0, i13 - scrollY4, null, i11);
        }
        iArr[1] = iArr[1] + iArr2[1];
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f10, float f11, boolean z) {
        k.e(view, "target");
        k.e(null, RemoteMessageConst.Notification.TAG);
        k.e("onNestedFling consumed " + z + ", velocity " + f11, "message");
        throw null;
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f10, float f11) {
        k.e(view, "target");
        k.e(null, RemoteMessageConst.Notification.TAG);
        k.e("onNestedPreFling velocity " + f11 + ", target " + view, "message");
        throw null;
    }

    public final void setOverScrollListener(c cVar) {
    }
}
