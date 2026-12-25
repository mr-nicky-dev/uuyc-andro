package androidx.appcompat.widget;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S0 implements p188n.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p188n.l f17916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p188n.n f17917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Toolbar f17918c;

    public S0(Toolbar toolbar) {
        this.f17918c = toolbar;
    }

    @Override // p188n.v
    public final void d(Context context, p188n.l lVar) {
        p188n.n nVar;
        p188n.l lVar2 = this.f17916a;
        if (lVar2 != null && (nVar = this.f17917b) != null) {
            lVar2.d(nVar);
        }
        this.f17916a = lVar;
    }

    @Override // p188n.v
    public final boolean e(p188n.B b4) {
        return false;
    }

    @Override // p188n.v
    public final boolean f() {
        return false;
    }

    @Override // p188n.v
    public final void g() {
        if (this.f17917b != null) {
            p188n.l lVar = this.f17916a;
            if (lVar != null) {
                int size = lVar.f41997f.size();
                for (int i10 = 0; i10 < size; i10++) {
                    if (this.f17916a.getItem(i10) == this.f17917b) {
                        return;
                    }
                }
            }
            k(this.f17917b);
        }
    }

    @Override // p188n.v
    public final boolean h(p188n.n nVar) {
        Toolbar toolbar = this.f17918c;
        toolbar.c();
        ViewParent parent = toolbar.f17968h.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.f17968h);
            }
            toolbar.addView(toolbar.f17968h);
        }
        View actionView = nVar.getActionView();
        toolbar.f17969i = actionView;
        this.f17917b = nVar;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.f17969i);
            }
            T0 t0H = Toolbar.h();
            t0H.f17583a = (toolbar.f17972n & 112) | 8388611;
            t0H.f17942b = 2;
            toolbar.f17969i.setLayoutParams(t0H);
            toolbar.addView(toolbar.f17969i);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((T0) childAt.getLayoutParams()).f17942b != 2 && childAt != toolbar.f17961a) {
                toolbar.removeViewAt(childCount);
                toolbar.f17947E.add(childAt);
            }
        }
        toolbar.requestLayout();
        nVar.f42019C = true;
        nVar.f42031n.p(false);
        KeyEvent.Callback callback = toolbar.f17969i;
        if (callback instanceof p174m.c) {
            ((p174m.c) callback).onActionViewExpanded();
        }
        toolbar.y();
        return true;
    }

    @Override // p188n.v
    public final boolean k(p188n.n nVar) {
        Toolbar toolbar = this.f17918c;
        KeyEvent.Callback callback = toolbar.f17969i;
        if (callback instanceof p174m.c) {
            ((p174m.c) callback).onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.f17969i);
        toolbar.removeView(toolbar.f17968h);
        toolbar.f17969i = null;
        ArrayList arrayList = toolbar.f17947E;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.f17917b = null;
        toolbar.requestLayout();
        nVar.f42019C = false;
        nVar.f42031n.p(false);
        toolbar.y();
        return true;
    }

    @Override // p188n.v
    public final void a(p188n.l lVar, boolean z) {
    }
}
