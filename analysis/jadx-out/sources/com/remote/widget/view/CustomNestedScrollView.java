package com.remote.widget.view;

import H.b;
import Oe.k;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.core.widget.NestedScrollView;
import com.huawei.hms.push.constant.RemoteMessageConst;
import p025ba.n;
import p059de.c;
import p257rb.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CustomNestedScrollView extends NestedScrollView {
    @Override // androidx.core.widget.NestedScrollView, p306v2.InterfaceC2669p
    public final void g(View view, int i10) {
        k.e(view, "target");
        super.g(view, 0);
        super.g(view, 1);
    }

    public final c getOverScrollListener() {
        return null;
    }

    @Override // androidx.core.widget.NestedScrollView, p306v2.InterfaceC2669p
    public final void h(View view, int i10, int i11, int[] iArr, int i12) {
        k.e(view, "target");
        k.e(iArr, "consumed");
        if (view.getParent() != null) {
            int i13 = n.f20592a;
            View view2 = view;
            while (true) {
                if ((view2 != null ? view2.getParent() : null) == null) {
                    String str = "Oh shit, target " + view + " is not my child view!";
                    k.e(null, RemoteMessageConst.Notification.TAG);
                    k.e(str, "message");
                    b.v("[", a.f44651b, "][null]", str);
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
        this.z.c(iArr2, i10, i11, null, i12);
        int i14 = i11 - iArr2[1];
        if (i14 < 0 && !view.canScrollVertically(-1) && canScrollVertically(-1)) {
            int scrollY = getScrollY();
            scrollBy(0, i14);
            int scrollY2 = getScrollY() - scrollY;
            iArr[1] = scrollY2;
            this.z.d(null, 0, scrollY2, 0, i14 - scrollY2, null, i12);
        }
        if (i14 > 0 && canScrollVertically(1)) {
            int scrollY3 = getScrollY();
            scrollBy(0, i14);
            int scrollY4 = getScrollY() - scrollY3;
            iArr[1] = scrollY4;
            this.z.d(null, 0, scrollY4, 0, i14 - scrollY4, null, i12);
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
