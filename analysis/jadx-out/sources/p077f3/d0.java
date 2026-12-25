package p077f3;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import p306v2.C2655b;
import p319w2.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 extends C2655b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RecyclerView f35344d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c0 f35345e;

    public d0(RecyclerView recyclerView) {
        this.f35344d = recyclerView;
        c0 c0Var = this.f35345e;
        if (c0Var != null) {
            this.f35345e = c0Var;
        } else {
            this.f35345e = new c0(this);
        }
    }

    @Override // p306v2.C2655b
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        super.c(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.f35344d.P()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().c0(accessibilityEvent);
        }
    }

    @Override // p306v2.C2655b
    public final void d(View view, f fVar) {
        this.f47608a.onInitializeAccessibilityNodeInfo(view, fVar.f47882a);
        RecyclerView recyclerView = this.f35344d;
        if (recyclerView.P() || recyclerView.getLayoutManager() == null) {
            return;
        }
        L layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.f35247b;
        layoutManager.d0(recyclerView2.f20078c, recyclerView2.f20064T0, fVar);
    }

    @Override // p306v2.C2655b
    public final boolean g(View view, int i10, Bundle bundle) {
        if (super.g(view, i10, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.f35344d;
        if (recyclerView.P() || recyclerView.getLayoutManager() == null) {
            return false;
        }
        return recyclerView.getLayoutManager().u0(i10, bundle);
    }
}
