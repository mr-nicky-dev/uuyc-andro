package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import com.netease.uuremote.R;
import java.util.ArrayList;
import p305v2.AbstractC2629c;

/* JADX INFO: renamed from: androidx.appcompat.widget.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1133l implements p190n.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f18611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f18612b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p190n.l f18613c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LayoutInflater f18614d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p190n.u f18615e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p190n.x f18618h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ActionMenuPresenter$OverflowMenuButton f18619i;
    public Drawable j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f18620l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f18621m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f18622n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f18623o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f18624p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f18625q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C1123g f18627s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C1123g f18628t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public RunnableC1127i f18629u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C1125h f18630v;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f18616f = R.layout.a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f18617g = R.layout.f7;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final SparseBooleanArray f18626r = new SparseBooleanArray();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C1131k f18631w = new C1131k(this);

    public C1133l(Context context) {
        this.f18611a = context;
        this.f18614d = LayoutInflater.from(context);
    }

    @Override // p190n.v
    public final void a(p190n.l lVar, boolean z) {
        c();
        C1123g c1123g = this.f18628t;
        if (c1123g != null && c1123g.b()) {
            c1123g.f42281i.dismiss();
        }
        p190n.u uVar = this.f18615e;
        if (uVar != null) {
            uVar.a(lVar, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View b(p190n.n nVar, View view, ViewGroup viewGroup) {
        View actionView = nVar.getActionView();
        if (actionView == null || nVar.e()) {
            p190n.w wVar = view instanceof p190n.w ? (p190n.w) view : (p190n.w) this.f18614d.inflate(this.f18617g, viewGroup, false);
            wVar.a(nVar);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) wVar;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.f18618h);
            if (this.f18630v == null) {
                this.f18630v = new C1125h(this);
            }
            actionMenuItemView.setPopupCallback(this.f18630v);
            actionView = (View) wVar;
        }
        actionView.setVisibility(nVar.f42241C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof C1137n)) {
            actionView.setLayoutParams(ActionMenuView.k(layoutParams));
        }
        return actionView;
    }

    public final boolean c() {
        Object obj;
        RunnableC1127i runnableC1127i = this.f18629u;
        if (runnableC1127i != null && (obj = this.f18618h) != null) {
            ((View) obj).removeCallbacks(runnableC1127i);
            this.f18629u = null;
            return true;
        }
        C1123g c1123g = this.f18627s;
        if (c1123g == null) {
            return false;
        }
        if (c1123g.b()) {
            c1123g.f42281i.dismiss();
        }
        return true;
    }

    @Override // p190n.v
    public final void d(Context context, p190n.l lVar) {
        this.f18612b = context;
        LayoutInflater.from(context);
        this.f18613c = lVar;
        Resources resources = context.getResources();
        I4.c cVarJ = I4.c.j(context);
        if (!this.f18621m) {
            this.f18620l = true;
        }
        this.f18622n = ((Context) cVarJ.f7674b).getResources().getDisplayMetrics().widthPixels / 2;
        this.f18624p = cVarJ.n();
        int measuredWidth = this.f18622n;
        if (this.f18620l) {
            if (this.f18619i == null) {
                ActionMenuPresenter$OverflowMenuButton actionMenuPresenter$OverflowMenuButton = new ActionMenuPresenter$OverflowMenuButton(this, this.f18611a);
                this.f18619i = actionMenuPresenter$OverflowMenuButton;
                if (this.k) {
                    actionMenuPresenter$OverflowMenuButton.setImageDrawable(this.j);
                    this.j = null;
                    this.k = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.f18619i.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.f18619i.getMeasuredWidth();
        } else {
            this.f18619i = null;
        }
        this.f18623o = measuredWidth;
        float f10 = resources.getDisplayMetrics().density;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p190n.v
    public final boolean e(p190n.B b4) {
        boolean z;
        if (b4.hasVisibleItems()) {
            p190n.B b10 = b4;
            while (true) {
                p190n.l lVar = b10.z;
                if (lVar == this.f18613c) {
                    break;
                }
                b10 = (p190n.B) lVar;
            }
            p190n.n nVar = b10.f42157A;
            ViewGroup viewGroup = (ViewGroup) this.f18618h;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i7 = 0; i7 < childCount; i7++) {
                    View childAt = viewGroup.getChildAt(i7);
                    if ((childAt instanceof p190n.w) && ((p190n.w) childAt).getItemData() == nVar) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                b4.f42157A.getClass();
                int size = b4.f42219f.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = b4.getItem(i10);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i10++;
                }
                C1123g c1123g = new C1123g(this, this.f18612b, b4, view);
                this.f18628t = c1123g;
                c1123g.f42279g = z;
                p190n.r rVar = c1123g.f42281i;
                if (rVar != null) {
                    rVar.o(z);
                }
                C1123g c1123g2 = this.f18628t;
                if (!c1123g2.b()) {
                    if (c1123g2.f42277e == null) {
                        throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
                    }
                    c1123g2.d(0, 0, false, false);
                }
                p190n.u uVar = this.f18615e;
                if (uVar != null) {
                    uVar.c(b4);
                }
                return true;
            }
        }
        return false;
    }

    @Override // p190n.v
    public final boolean f() {
        int size;
        ArrayList arrayListL;
        int i7;
        boolean z;
        C1133l c1133l = this;
        p190n.l lVar = c1133l.f18613c;
        if (lVar != null) {
            arrayListL = lVar.l();
            size = arrayListL.size();
        } else {
            size = 0;
            arrayListL = null;
        }
        int i10 = c1133l.f18624p;
        int i11 = c1133l.f18623o;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) c1133l.f18618h;
        int i12 = 0;
        boolean z2 = false;
        int i13 = 0;
        int i14 = 0;
        while (true) {
            i7 = 2;
            z = true;
            if (i12 >= size) {
                break;
            }
            p190n.n nVar = (p190n.n) arrayListL.get(i12);
            int i15 = nVar.f42264y;
            if ((i15 & 2) == 2) {
                i13++;
            } else if ((i15 & 1) == 1) {
                i14++;
            } else {
                z2 = true;
            }
            if (c1133l.f18625q && nVar.f42241C) {
                i10 = 0;
            }
            i12++;
        }
        if (c1133l.f18620l && (z2 || i14 + i13 > i10)) {
            i10--;
        }
        int i16 = i10 - i13;
        SparseBooleanArray sparseBooleanArray = c1133l.f18626r;
        sparseBooleanArray.clear();
        int i17 = 0;
        int i18 = 0;
        while (i17 < size) {
            p190n.n nVar2 = (p190n.n) arrayListL.get(i17);
            int i19 = nVar2.f42264y;
            boolean z10 = (i19 & 2) == i7 ? z : false;
            int i20 = nVar2.f42243b;
            if (z10) {
                View viewB = c1133l.b(nVar2, null, viewGroup);
                viewB.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewB.getMeasuredWidth();
                i11 -= measuredWidth;
                if (i18 == 0) {
                    i18 = measuredWidth;
                }
                if (i20 != 0) {
                    sparseBooleanArray.put(i20, z);
                }
                nVar2.f(z);
            } else {
                if ((i19 & 1) == z) {
                    boolean z11 = sparseBooleanArray.get(i20);
                    boolean z12 = ((i16 > 0 || z11) && i11 > 0) ? z : false;
                    if (z12) {
                        View viewB2 = c1133l.b(nVar2, null, viewGroup);
                        viewB2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewB2.getMeasuredWidth();
                        i11 -= measuredWidth2;
                        if (i18 == 0) {
                            i18 = measuredWidth2;
                        }
                        z12 &= i11 + i18 > 0;
                    }
                    if (z12 && i20 != 0) {
                        sparseBooleanArray.put(i20, true);
                    } else if (z11) {
                        sparseBooleanArray.put(i20, false);
                        for (int i21 = 0; i21 < i17; i21++) {
                            p190n.n nVar3 = (p190n.n) arrayListL.get(i21);
                            if (nVar3.f42243b == i20) {
                                if ((nVar3.f42263x & 32) == 32) {
                                    i16++;
                                }
                                nVar3.f(false);
                            }
                        }
                    }
                    if (z12) {
                        i16--;
                    }
                    nVar2.f(z12);
                } else {
                    nVar2.f(false);
                }
                i17++;
                i7 = 2;
                c1133l = this;
                z = true;
            }
            i17++;
            i7 = 2;
            c1133l = this;
            z = true;
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p190n.v
    public final void g() {
        int i7;
        ViewGroup viewGroup = (ViewGroup) this.f18618h;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            p190n.l lVar = this.f18613c;
            if (lVar != null) {
                lVar.i();
                ArrayList arrayListL = this.f18613c.l();
                int size = arrayListL.size();
                i7 = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    p190n.n nVar = (p190n.n) arrayListL.get(i10);
                    if ((nVar.f42263x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i7);
                        p190n.n itemData = childAt instanceof p190n.w ? ((p190n.w) childAt).getItemData() : null;
                        View viewB = b(nVar, childAt, viewGroup);
                        if (nVar != itemData) {
                            viewB.setPressed(false);
                            viewB.jumpDrawablesToCurrentState();
                        }
                        if (viewB != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewB.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewB);
                            }
                            ((ViewGroup) this.f18618h).addView(viewB, i7);
                        }
                        i7++;
                    }
                }
            } else {
                i7 = 0;
            }
            while (i7 < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i7) == this.f18619i) {
                    i7++;
                } else {
                    viewGroup.removeViewAt(i7);
                }
            }
        }
        ((View) this.f18618h).requestLayout();
        p190n.l lVar2 = this.f18613c;
        if (lVar2 != null) {
            lVar2.i();
            ArrayList arrayList2 = lVar2.f42222i;
            int size2 = arrayList2.size();
            for (int i11 = 0; i11 < size2; i11++) {
                AbstractC2629c abstractC2629c = ((p190n.n) arrayList2.get(i11)).f42239A;
            }
        }
        p190n.l lVar3 = this.f18613c;
        if (lVar3 != null) {
            lVar3.i();
            arrayList = lVar3.j;
        }
        if (this.f18620l && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((p190n.n) arrayList.get(0)).f42241C;
            } else if (size3 > 0) {
                z = true;
            }
        }
        if (z) {
            if (this.f18619i == null) {
                this.f18619i = new ActionMenuPresenter$OverflowMenuButton(this, this.f18611a);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.f18619i.getParent();
            if (viewGroup3 != this.f18618h) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f18619i);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f18618h;
                ActionMenuPresenter$OverflowMenuButton actionMenuPresenter$OverflowMenuButton = this.f18619i;
                actionMenuView.getClass();
                C1137n c1137nJ = ActionMenuView.j();
                c1137nJ.f18633a = true;
                actionMenuView.addView(actionMenuPresenter$OverflowMenuButton, c1137nJ);
            }
        } else {
            ActionMenuPresenter$OverflowMenuButton actionMenuPresenter$OverflowMenuButton2 = this.f18619i;
            if (actionMenuPresenter$OverflowMenuButton2 != null) {
                Object parent = actionMenuPresenter$OverflowMenuButton2.getParent();
                Object obj = this.f18618h;
                if (parent == obj) {
                    ((ViewGroup) obj).removeView(this.f18619i);
                }
            }
        }
        ((ActionMenuView) this.f18618h).setOverflowReserved(this.f18620l);
    }

    @Override // p190n.v
    public final boolean h(p190n.n nVar) {
        return false;
    }

    public final boolean i() {
        C1123g c1123g = this.f18627s;
        return c1123g != null && c1123g.b();
    }

    @Override // p190n.v
    public final void j(p190n.u uVar) {
        throw null;
    }

    @Override // p190n.v
    public final boolean k(p190n.n nVar) {
        return false;
    }

    public final boolean l() {
        p190n.l lVar;
        if (!this.f18620l || i() || (lVar = this.f18613c) == null || this.f18618h == null || this.f18629u != null) {
            return false;
        }
        lVar.i();
        if (lVar.j.isEmpty()) {
            return false;
        }
        RunnableC1127i runnableC1127i = new RunnableC1127i(0, this, new C1123g(this, this.f18612b, this.f18613c, this.f18619i));
        this.f18629u = runnableC1127i;
        ((View) this.f18618h).post(runnableC1127i);
        return true;
    }
}
