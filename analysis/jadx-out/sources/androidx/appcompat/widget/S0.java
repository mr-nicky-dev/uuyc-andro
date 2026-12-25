package androidx.appcompat.widget;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S0 implements p190n.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p190n.l f18456a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p190n.n f18457b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Toolbar f18458c;

    public S0(Toolbar toolbar) {
        this.f18458c = toolbar;
    }

    @Override // p190n.v
    public final void d(Context context, p190n.l lVar) {
        p190n.n nVar;
        p190n.l lVar2 = this.f18456a;
        if (lVar2 != null && (nVar = this.f18457b) != null) {
            lVar2.d(nVar);
        }
        this.f18456a = lVar;
    }

    @Override // p190n.v
    public final boolean e(p190n.B b4) {
        return false;
    }

    @Override // p190n.v
    public final boolean f() {
        return false;
    }

    @Override // p190n.v
    public final void g() {
        if (this.f18457b != null) {
            p190n.l lVar = this.f18456a;
            if (lVar != null) {
                int size = lVar.f42219f.size();
                for (int i7 = 0; i7 < size; i7++) {
                    if (this.f18456a.getItem(i7) == this.f18457b) {
                        return;
                    }
                }
            }
            k(this.f18457b);
        }
    }

    @Override // p190n.v
    public final boolean h(p190n.n nVar) {
        Toolbar toolbar = this.f18458c;
        toolbar.c();
        ViewParent parent = toolbar.f18509h.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.f18509h);
            }
            toolbar.addView(toolbar.f18509h);
        }
        View actionView = nVar.getActionView();
        toolbar.f18510i = actionView;
        this.f18457b = nVar;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.f18510i);
            }
            T0 t0H = Toolbar.h();
            t0H.f18123a = (toolbar.f18513n & 112) | 8388611;
            t0H.f18482b = 2;
            toolbar.f18510i.setLayoutParams(t0H);
            toolbar.addView(toolbar.f18510i);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((T0) childAt.getLayoutParams()).f18482b != 2 && childAt != toolbar.f18502a) {
                toolbar.removeViewAt(childCount);
                toolbar.f18487E.add(childAt);
            }
        }
        toolbar.requestLayout();
        nVar.f42241C = true;
        nVar.f42253n.p(false);
        KeyEvent.Callback callback = toolbar.f18510i;
        if (callback instanceof p174m.c) {
            ((p174m.c) callback).onActionViewExpanded();
        }
        toolbar.y();
        return true;
    }

    @Override // p190n.v
    public final boolean k(p190n.n nVar) {
        Toolbar toolbar = this.f18458c;
        KeyEvent.Callback callback = toolbar.f18510i;
        if (callback instanceof p174m.c) {
            ((p174m.c) callback).onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.f18510i);
        toolbar.removeView(toolbar.f18509h);
        toolbar.f18510i = null;
        ArrayList arrayList = toolbar.f18487E;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.f18457b = null;
        toolbar.requestLayout();
        nVar.f42241C = false;
        nVar.f42253n.p(false);
        toolbar.y();
        return true;
    }

    @Override // p190n.v
    public final void a(p190n.l lVar, boolean z) {
    }
}
