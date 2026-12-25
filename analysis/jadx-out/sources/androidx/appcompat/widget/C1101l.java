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
import p306v2.AbstractC2656c;

/* JADX INFO: renamed from: androidx.appcompat.widget.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1101l implements p188n.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f18072a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f18073b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p188n.l f18074c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LayoutInflater f18075d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p188n.u f18076e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p188n.x f18079h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ActionMenuPresenter$OverflowMenuButton f18080i;
    public Drawable j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f18081l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f18082m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f18083n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f18084o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f18085p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f18086q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C1091g f18088s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C1091g f18089t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public RunnableC1095i f18090u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C1093h f18091v;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f18077f = R.layout.f28844a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f18078g = R.layout.f28843f7;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final SparseBooleanArray f18087r = new SparseBooleanArray();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C1099k f18092w = new C1099k(this);

    public C1101l(Context context) {
        this.f18072a = context;
        this.f18075d = LayoutInflater.from(context);
    }

    @Override // p188n.v
    public final void a(p188n.l lVar, boolean z) {
        c();
        C1091g c1091g = this.f18089t;
        if (c1091g != null && c1091g.b()) {
            c1091g.f42059i.dismiss();
        }
        p188n.u uVar = this.f18076e;
        if (uVar != null) {
            uVar.a(lVar, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View b(p188n.n nVar, View view, ViewGroup viewGroup) {
        View actionView = nVar.getActionView();
        if (actionView == null || nVar.e()) {
            p188n.w wVar = view instanceof p188n.w ? (p188n.w) view : (p188n.w) this.f18075d.inflate(this.f18078g, viewGroup, false);
            wVar.a(nVar);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) wVar;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.f18079h);
            if (this.f18091v == null) {
                this.f18091v = new C1093h(this);
            }
            actionMenuItemView.setPopupCallback(this.f18091v);
            actionView = (View) wVar;
        }
        actionView.setVisibility(nVar.f42019C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof C1105n)) {
            actionView.setLayoutParams(ActionMenuView.k(layoutParams));
        }
        return actionView;
    }

    public final boolean c() {
        Object obj;
        RunnableC1095i runnableC1095i = this.f18090u;
        if (runnableC1095i != null && (obj = this.f18079h) != null) {
            ((View) obj).removeCallbacks(runnableC1095i);
            this.f18090u = null;
            return true;
        }
        C1091g c1091g = this.f18088s;
        if (c1091g == null) {
            return false;
        }
        if (c1091g.b()) {
            c1091g.f42059i.dismiss();
        }
        return true;
    }

    @Override // p188n.v
    public final void d(Context context, p188n.l lVar) {
        this.f18073b = context;
        LayoutInflater.from(context);
        this.f18074c = lVar;
        Resources resources = context.getResources();
        p279t8.b bVarS = p279t8.b.s(context);
        if (!this.f18082m) {
            this.f18081l = true;
        }
        this.f18083n = ((Context) bVarS.f46416a).getResources().getDisplayMetrics().widthPixels / 2;
        this.f18085p = bVarS.t();
        int measuredWidth = this.f18083n;
        if (this.f18081l) {
            if (this.f18080i == null) {
                ActionMenuPresenter$OverflowMenuButton actionMenuPresenter$OverflowMenuButton = new ActionMenuPresenter$OverflowMenuButton(this, this.f18072a);
                this.f18080i = actionMenuPresenter$OverflowMenuButton;
                if (this.k) {
                    actionMenuPresenter$OverflowMenuButton.setImageDrawable(this.j);
                    this.j = null;
                    this.k = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.f18080i.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.f18080i.getMeasuredWidth();
        } else {
            this.f18080i = null;
        }
        this.f18084o = measuredWidth;
        float f10 = resources.getDisplayMetrics().density;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p188n.v
    public final boolean e(p188n.B b4) {
        boolean z;
        if (b4.hasVisibleItems()) {
            p188n.B b10 = b4;
            while (true) {
                p188n.l lVar = b10.z;
                if (lVar == this.f18074c) {
                    break;
                }
                b10 = (p188n.B) lVar;
            }
            p188n.n nVar = b10.f41935A;
            ViewGroup viewGroup = (ViewGroup) this.f18079h;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    View childAt = viewGroup.getChildAt(i10);
                    if ((childAt instanceof p188n.w) && ((p188n.w) childAt).getItemData() == nVar) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                b4.f41935A.getClass();
                int size = b4.f41997f.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = b4.getItem(i11);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i11++;
                }
                C1091g c1091g = new C1091g(this, this.f18073b, b4, view);
                this.f18089t = c1091g;
                c1091g.f42057g = z;
                p188n.r rVar = c1091g.f42059i;
                if (rVar != null) {
                    rVar.o(z);
                }
                C1091g c1091g2 = this.f18089t;
                if (!c1091g2.b()) {
                    if (c1091g2.f42055e == null) {
                        throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
                    }
                    c1091g2.d(0, 0, false, false);
                }
                p188n.u uVar = this.f18076e;
                if (uVar != null) {
                    uVar.e(b4);
                }
                return true;
            }
        }
        return false;
    }

    @Override // p188n.v
    public final boolean f() {
        int size;
        ArrayList arrayListL;
        int i10;
        boolean z;
        C1101l c1101l = this;
        p188n.l lVar = c1101l.f18074c;
        if (lVar != null) {
            arrayListL = lVar.l();
            size = arrayListL.size();
        } else {
            size = 0;
            arrayListL = null;
        }
        int i11 = c1101l.f18085p;
        int i12 = c1101l.f18084o;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) c1101l.f18079h;
        int i13 = 0;
        boolean z2 = false;
        int i14 = 0;
        int i15 = 0;
        while (true) {
            i10 = 2;
            z = true;
            if (i13 >= size) {
                break;
            }
            p188n.n nVar = (p188n.n) arrayListL.get(i13);
            int i16 = nVar.f42042y;
            if ((i16 & 2) == 2) {
                i14++;
            } else if ((i16 & 1) == 1) {
                i15++;
            } else {
                z2 = true;
            }
            if (c1101l.f18086q && nVar.f42019C) {
                i11 = 0;
            }
            i13++;
        }
        if (c1101l.f18081l && (z2 || i15 + i14 > i11)) {
            i11--;
        }
        int i17 = i11 - i14;
        SparseBooleanArray sparseBooleanArray = c1101l.f18087r;
        sparseBooleanArray.clear();
        int i18 = 0;
        int i19 = 0;
        while (i18 < size) {
            p188n.n nVar2 = (p188n.n) arrayListL.get(i18);
            int i20 = nVar2.f42042y;
            boolean z10 = (i20 & 2) == i10 ? z : false;
            int i21 = nVar2.f42021b;
            if (z10) {
                View viewB = c1101l.b(nVar2, null, viewGroup);
                viewB.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewB.getMeasuredWidth();
                i12 -= measuredWidth;
                if (i19 == 0) {
                    i19 = measuredWidth;
                }
                if (i21 != 0) {
                    sparseBooleanArray.put(i21, z);
                }
                nVar2.f(z);
            } else {
                if ((i20 & 1) == z) {
                    boolean z11 = sparseBooleanArray.get(i21);
                    boolean z12 = ((i17 > 0 || z11) && i12 > 0) ? z : false;
                    if (z12) {
                        View viewB2 = c1101l.b(nVar2, null, viewGroup);
                        viewB2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewB2.getMeasuredWidth();
                        i12 -= measuredWidth2;
                        if (i19 == 0) {
                            i19 = measuredWidth2;
                        }
                        z12 &= i12 + i19 > 0;
                    }
                    if (z12 && i21 != 0) {
                        sparseBooleanArray.put(i21, true);
                    } else if (z11) {
                        sparseBooleanArray.put(i21, false);
                        for (int i22 = 0; i22 < i18; i22++) {
                            p188n.n nVar3 = (p188n.n) arrayListL.get(i22);
                            if (nVar3.f42021b == i21) {
                                if ((nVar3.f42041x & 32) == 32) {
                                    i17++;
                                }
                                nVar3.f(false);
                            }
                        }
                    }
                    if (z12) {
                        i17--;
                    }
                    nVar2.f(z12);
                } else {
                    nVar2.f(false);
                }
                i18++;
                i10 = 2;
                c1101l = this;
                z = true;
            }
            i18++;
            i10 = 2;
            c1101l = this;
            z = true;
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p188n.v
    public final void g() {
        int i10;
        ViewGroup viewGroup = (ViewGroup) this.f18079h;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            p188n.l lVar = this.f18074c;
            if (lVar != null) {
                lVar.i();
                ArrayList arrayListL = this.f18074c.l();
                int size = arrayListL.size();
                i10 = 0;
                for (int i11 = 0; i11 < size; i11++) {
                    p188n.n nVar = (p188n.n) arrayListL.get(i11);
                    if ((nVar.f42041x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i10);
                        p188n.n itemData = childAt instanceof p188n.w ? ((p188n.w) childAt).getItemData() : null;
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
                            ((ViewGroup) this.f18079h).addView(viewB, i10);
                        }
                        i10++;
                    }
                }
            } else {
                i10 = 0;
            }
            while (i10 < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i10) == this.f18080i) {
                    i10++;
                } else {
                    viewGroup.removeViewAt(i10);
                }
            }
        }
        ((View) this.f18079h).requestLayout();
        p188n.l lVar2 = this.f18074c;
        if (lVar2 != null) {
            lVar2.i();
            ArrayList arrayList2 = lVar2.f42000i;
            int size2 = arrayList2.size();
            for (int i12 = 0; i12 < size2; i12++) {
                AbstractC2656c abstractC2656c = ((p188n.n) arrayList2.get(i12)).f42017A;
            }
        }
        p188n.l lVar3 = this.f18074c;
        if (lVar3 != null) {
            lVar3.i();
            arrayList = lVar3.j;
        }
        if (this.f18081l && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((p188n.n) arrayList.get(0)).f42019C;
            } else if (size3 > 0) {
                z = true;
            }
        }
        if (z) {
            if (this.f18080i == null) {
                this.f18080i = new ActionMenuPresenter$OverflowMenuButton(this, this.f18072a);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.f18080i.getParent();
            if (viewGroup3 != this.f18079h) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f18080i);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f18079h;
                ActionMenuPresenter$OverflowMenuButton actionMenuPresenter$OverflowMenuButton = this.f18080i;
                actionMenuView.getClass();
                C1105n c1105nJ = ActionMenuView.j();
                c1105nJ.f18094a = true;
                actionMenuView.addView(actionMenuPresenter$OverflowMenuButton, c1105nJ);
            }
        } else {
            ActionMenuPresenter$OverflowMenuButton actionMenuPresenter$OverflowMenuButton2 = this.f18080i;
            if (actionMenuPresenter$OverflowMenuButton2 != null) {
                Object parent = actionMenuPresenter$OverflowMenuButton2.getParent();
                Object obj = this.f18079h;
                if (parent == obj) {
                    ((ViewGroup) obj).removeView(this.f18080i);
                }
            }
        }
        ((ActionMenuView) this.f18079h).setOverflowReserved(this.f18081l);
    }

    @Override // p188n.v
    public final boolean h(p188n.n nVar) {
        return false;
    }

    public final boolean i() {
        C1091g c1091g = this.f18088s;
        return c1091g != null && c1091g.b();
    }

    @Override // p188n.v
    public final void j(p188n.u uVar) {
        throw null;
    }

    @Override // p188n.v
    public final boolean k(p188n.n nVar) {
        return false;
    }

    public final boolean l() {
        p188n.l lVar;
        if (!this.f18081l || i() || (lVar = this.f18074c) == null || this.f18079h == null || this.f18090u != null) {
            return false;
        }
        lVar.i();
        if (lVar.j.isEmpty()) {
            return false;
        }
        RunnableC1095i runnableC1095i = new RunnableC1095i(0, this, new C1091g(this, this.f18073b, this.f18074c, this.f18080i));
        this.f18090u = runnableC1095i;
        ((View) this.f18079h).post(runnableC1095i);
        return true;
    }
}
