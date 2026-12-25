package p079f3;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import p305v2.C2628b;
import p318w2.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 extends C2628b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RecyclerView f34400d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c0 f34401e;

    public d0(RecyclerView recyclerView) {
        this.f34400d = recyclerView;
        c0 c0Var = this.f34401e;
        if (c0Var != null) {
            this.f34401e = c0Var;
        } else {
            this.f34401e = new c0(this);
        }
    }

    @Override // p305v2.C2628b
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        super.c(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.f34400d.P()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().c0(accessibilityEvent);
        }
    }

    @Override // p305v2.C2628b
    public final void d(View view, f fVar) {
        this.f47687a.onInitializeAccessibilityNodeInfo(view, fVar.f47996a);
        RecyclerView recyclerView = this.f34400d;
        if (recyclerView.P() || recyclerView.getLayoutManager() == null) {
            return;
        }
        L layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.f34303b;
        layoutManager.d0(recyclerView2.f20629c, recyclerView2.f20615T0, fVar);
    }

    @Override // p305v2.C2628b
    public final boolean g(View view, int i7, Bundle bundle) {
        if (super.g(view, i7, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.f34400d;
        if (recyclerView.P() || recyclerView.getLayoutManager() == null) {
            return false;
        }
        return recyclerView.getLayoutManager().u0(i7, bundle);
    }
}
