package com.remote.virtual_key.ui.fragment;

import B9.S0;
import Bd.AbstractC0233p;
import Bd.C0232o;
import Bd.C0240x;
import Ce.d;
import D9.C0371j0;
import I7.g;
import Oe.k;
import Oe.w;
import Ve.e;
import Xd.h;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.transition.ChangeBounds;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.F;
import androidx.lifecycle.S;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import p025ba.n;
import p072ee.c;
import p077f3.b0;
import p179m5.a;
import p186md.f;
import p215od.B;
import p215od.H;
import p267s9.B1;
import p269sd.C2528k;
import p269sd.D;
import p269sd.J;
import p269sd.K;
import p269sd.N;
import p269sd.O;
import p269sd.V;
import p269sd.W;
import p269sd.X;
import p269sd.Y;
import p343xd.b;
import p357ye.i;
import p357ye.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKMacroEditFragment extends BlinkFragment {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final O f29875s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final /* synthetic */ e[] f29876t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final int f29877u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int f29878v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int f29879w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int f29880x;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f29881g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final g f29882h = p223p4.g.i(this, Y.f45982i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29883i;
    public final Object j;
    public V k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public W f29884l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f29885m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f29886n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f29887o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final F f29888p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p f29889q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f29890r;

    static {
        Oe.p pVar = new Oe.p(VKMacroEditFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkMacroEditBinding;", 0);
        w.f11157a.getClass();
        f29876t = new e[]{pVar};
        f29875s = new O();
        f29877u = 1;
        f29878v = 2;
        f29879w = 3;
        f29880x = 4;
    }

    public VKMacroEditFragment() {
        J j = new J(this, 0);
        i iVar = i.f48730c;
        this.f29883i = a.J(iVar, new C2528k(this, j, 6));
        this.j = a.J(iVar, new C2528k(this, new J(this, 1), 7));
        this.f29885m = f29877u;
        this.f29886n = 300;
        this.f29887o = new ArrayList();
        this.f29888p = new F();
        this.f29889q = a.K(new J(this, 2));
    }

    public static boolean A(c cVar) {
        return cVar.f34794a == f29880x;
    }

    public static boolean B(c cVar) {
        int i10 = cVar.f34794a;
        return i10 == f29877u || i10 == f29878v || i10 == f29879w;
    }

    public static final void m(VKMacroEditFragment vKMacroEditFragment) {
        int iIndexOf;
        ArrayList arrayList = vKMacroEditFragment.f29887o;
        int iF = vKMacroEditFragment.F();
        int iNextIndex = -1;
        if (iF != -1) {
            if (B((c) arrayList.get(iF)) || z((c) arrayList.get(iF))) {
                if (iF == 0) {
                    int size = arrayList.size();
                    int i10 = iF + 1;
                    if (i10 >= 0 && i10 < size && A((c) arrayList.get(i10))) {
                        arrayList.remove(i10);
                    }
                    arrayList.remove(iF);
                    if (!arrayList.isEmpty()) {
                        vKMacroEditFragment.H(0, true);
                    }
                } else {
                    List listI0 = l.I0(arrayList, iF);
                    ListIterator listIterator = listI0.listIterator(listI0.size());
                    while (listIterator.hasPrevious()) {
                        if (B((c) listIterator.previous())) {
                            iNextIndex = listIterator.nextIndex();
                            break;
                        }
                    }
                    c cVar = (c) l.r0(iNextIndex, arrayList);
                    arrayList.remove(iF);
                    int size2 = arrayList.size();
                    int i11 = iF - 1;
                    if (i11 >= 0 && i11 < size2 && A((c) arrayList.get(i11))) {
                        arrayList.remove(i11);
                    }
                    if (cVar != null && (iIndexOf = arrayList.indexOf(cVar)) >= 0 && iIndexOf < arrayList.size()) {
                        vKMacroEditFragment.H(iIndexOf, true);
                    }
                }
                vKMacroEditFragment.t();
                vKMacroEditFragment.f29888p.j(arrayList);
                W w4 = vKMacroEditFragment.f29884l;
                if (w4 != null) {
                    w4.r(arrayList);
                }
            }
        }
    }

    public static boolean z(c cVar) {
        return cVar.f34794a == 0;
    }

    public final int C() {
        ArrayList arrayList = this.f29887o;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            if (B((c) listIterator.previous())) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    public final int D() {
        int i10 = 0;
        for (c cVar : this.f29887o) {
            if (z(cVar) && cVar.f34795b.f45980a) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public final int E() {
        int i10 = 0;
        for (c cVar : this.f29887o) {
            if (A(cVar) && cVar.f34795b.f45980a) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public final int F() {
        Iterator it = this.f29887o.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            if (((c) it.next()).f34795b.f45980a) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public final int G() {
        int i10 = 0;
        for (c cVar : this.f29887o) {
            if (B(cVar) && cVar.f34795b.f45980a) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public final void H(int i10, boolean z) {
        if (i10 >= 0) {
            ArrayList arrayList = this.f29887o;
            if (i10 < arrayList.size()) {
                int iD = D();
                if (iD != -1 && (arrayList.size() != 1 || !z((c) l.o0(arrayList)))) {
                    if (iD != i10 || z) {
                        V v5 = this.k;
                        if (v5 != null) {
                            b0 b0VarI = w().k.I(v5.f32608d.size() + iD);
                            if (b0VarI instanceof N) {
                                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(((N) b0VarI).f35316a, "alpha", 1.0f, 0.5f);
                                objectAnimatorOfFloat.setDuration(100L);
                                objectAnimatorOfFloat.setRepeatCount(3);
                                objectAnimatorOfFloat.setRepeatMode(2);
                                objectAnimatorOfFloat.start();
                            }
                        }
                        h.d(R.string.edit_vk_current_macro_key_first, 30, this);
                        return;
                    }
                    return;
                }
                V v10 = this.k;
                if (v10 != null) {
                    LinkedList linkedList = v10.f32608d;
                    int size = arrayList.size();
                    for (int i11 = 0; i11 < size; i11++) {
                        X x10 = ((c) arrayList.get(i11)).f34795b;
                        if (i11 == i10) {
                            x10.f45980a = z;
                            v10.i(linkedList.size() + i11, Boolean.valueOf(z));
                        } else if (z && x10.f45980a) {
                            x10.f45980a = false;
                            v10.i(linkedList.size() + i11, Boolean.FALSE);
                        }
                    }
                }
                int iF = F();
                if (iF == -1) {
                    x();
                    return;
                }
                if (!A((c) arrayList.get(iF))) {
                    I();
                    v();
                }
                if (B((c) arrayList.get(iF))) {
                    J(((c) arrayList.get(iF)).f34794a);
                }
            }
        }
    }

    public final void I() {
        if (this.f29890r) {
            return;
        }
        this.f29890r = true;
        ViewGroup viewGroupM = n.m(w().j);
        ChangeBounds changeBounds = new ChangeBounds();
        changeBounds.setDuration(100L);
        changeBounds.setInterpolator(new LinearInterpolator());
        TransitionManager.beginDelayedTransition(viewGroupM, changeBounds);
        FrameLayout frameLayout = w().j;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.bottomMargin = 0;
        layoutParams2.height = 0;
        layoutParams2.weight = 1.0f;
        frameLayout.setLayoutParams(layoutParams2);
        if (viewGroupM != null) {
            viewGroupM.requestLayout();
        }
    }

    public final void J(int i10) {
        this.f29885m = i10;
        if (i10 == 1) {
            w().f41210b.setSelected(true);
            w().f41212d.setSelected(false);
            w().f41213e.setSelected(false);
        } else if (i10 == 2) {
            w().f41210b.setSelected(false);
            w().f41212d.setSelected(true);
            w().f41213e.setSelected(false);
        } else {
            if (i10 != 3) {
                return;
            }
            w().f41210b.setSelected(false);
            w().f41212d.setSelected(false);
            w().f41213e.setSelected(true);
        }
    }

    public final void K() {
        int iG = G();
        if (iG != -1) {
            ArrayList arrayList = this.f29887o;
            arrayList.set(iG, new c(this.f29885m, ((c) arrayList.get(iG)).f34795b));
            this.f29888p.j(arrayList);
            W w4 = this.f29884l;
            if (w4 != null) {
                w4.r(arrayList);
            }
        }
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        super.l();
        ComposeView composeView = w().f41216h;
        ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = p179m5.e.E(48) + ((int) (w().f41209a.getHeight() * 0.4f));
        composeView.setLayoutParams(layoutParams);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LinearLayout linearLayout = w().f41209a;
        k.d(linearLayout, "getRoot(...)");
        return linearLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        AbstractC1213p lifecycle;
        super.onDestroyView();
        W w4 = this.f29884l;
        if (w4 != null) {
            w4.f45975b.i(w4);
            VKMacroEditFragment vKMacroEditFragment = w4.f45978e;
            if (vKMacroEditFragment == null || (lifecycle = vKMacroEditFragment.getLifecycle()) == null) {
                return;
            }
            lifecycle.b(w4);
        }
    }

    /* JADX WARN: Type inference failed for: r9v15, types: [java.lang.Object, ye.h] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        List<C0240x> list;
        c cVar;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        d dVar = null;
        ArrayList arrayList = this.f29887o;
        if (arguments != null) {
            arrayList.clear();
            String string = arguments.getString("update_id");
            if (string != null) {
                this.f29881g = string;
            }
            if (this.f29881g != null) {
                H hZ = ((b) this.j.getValue()).z(this.f29881g);
                B b4 = hZ instanceof B ? (B) hZ : null;
                if (b4 != null && (list = b4.f42829p) != null) {
                    for (C0240x c0240x : list) {
                        String str = c0240x.f3020a;
                        C0232o c0232o = c0240x.f3021b;
                        if (str != null) {
                            switch (str) {
                                case "click":
                                    cVar = new c(f29877u, new X(c0232o, false));
                                    break;
                                case "delay":
                                    cVar = new c(f29880x, new X(c0240x.f3022c, false));
                                    break;
                                case "press":
                                    cVar = new c(f29878v, new X(c0232o, false));
                                    break;
                                case "release":
                                    cVar = new c(f29879w, new X(c0232o, false));
                                    break;
                                default:
                                    cVar = null;
                                    break;
                            }
                        } else {
                            cVar = null;
                        }
                        if (cVar != null) {
                            arrayList.add(cVar);
                        }
                    }
                }
            }
            setArguments(null);
        }
        O4.c.R(requireActivity().getOnBackPressedDispatcher(), this, new K(this, 9));
        p173ld.h hVarW = w();
        n.e(hVarW.f41215g);
        TextView textView = hVarW.f41218l;
        n.e(textView);
        n.r(hVarW.f41214f, new K(this, 0));
        n.r(hVarW.f41215g, new K(this, 1));
        n.r(textView, new K(this, 2));
        p114he.c.I(S.j(this), new p197na.e((p111ha.n) this.f29889q.getValue(), this, dVar, 16));
        C0371j0 c0371j0 = new C0371j0(11, new D(1, hVarW, this));
        F f10 = this.f29888p;
        f10.e(this, c0371j0);
        J(this.f29885m);
        n.r(hVarW.f41210b, new K(this, 10));
        n.r(hVarW.f41212d, new K(this, 11));
        n.r(hVarW.f41213e, new K(this, 12));
        n.s(hVarW.f41217i, new K(this, 13));
        RecyclerView recyclerView = hVarW.k;
        recyclerView.setItemAnimator(null);
        p118i1.c.y(this);
        recyclerView.setLayoutManager(new VKMacroEditFragment$initPreLayout$1(0));
        V v5 = new V(this);
        this.k = v5;
        recyclerView.setAdapter(v5);
        LinearLayout linearLayout = hVarW.f41209a;
        ComposeView composeView = hVarW.f41216h;
        k.d(linearLayout, "getRoot(...)");
        if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
            linearLayout.addOnLayoutChangeListener(new S0(10, hVarW));
        } else {
            int iMin = Math.min(p179m5.e.E(278), (linearLayout.getHeight() - hVarW.f41219m.getHeight()) - p179m5.e.E(67));
            ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iMin;
            composeView.setLayoutParams(layoutParams);
        }
        composeView.setContent(new N0.e(1911179038, new B1(8, this), true));
        V v10 = this.k;
        k.b(v10);
        W w4 = new W(v10);
        this.f29884l = w4;
        w4.f45978e = this;
        w4.f45975b.e(this, w4);
        getLifecycle().a(w4);
        w4.f45977d = w4;
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new p028bd.b(this, w4, 2));
            return;
        }
        t();
        f10.j(arrayList);
        w4.r(arrayList);
    }

    public final void q(H h5) {
        Object obj = p328wd.b.f48076a;
        C0232o c0232oJ = p328wd.b.j(h5);
        int iD = D();
        ArrayList arrayList = this.f29887o;
        int i10 = -1;
        if (iD == -1) {
            if (G() == -1) {
                int iE = E();
                int i11 = f29880x;
                int i12 = 0;
                if (iE == -1) {
                    if (arrayList != null && arrayList.isEmpty()) {
                        int iC = C();
                        arrayList.add(iC + 1, new c(i11, new X(Integer.valueOf(u(iC)), false)));
                        arrayList.add(iC + 2, new c(this.f29885m, new X(c0232oJ, true)));
                        break;
                    }
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            int iC2 = C();
                            arrayList.add(iC2 + 1, new c(i11, new X(Integer.valueOf(u(iC2)), false)));
                            arrayList.add(iC2 + 2, new c(this.f29885m, new X(c0232oJ, true)));
                            break;
                        } else if (z((c) it.next())) {
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                if (z((c) it2.next())) {
                                    i10 = i12;
                                    break;
                                }
                                i12++;
                            }
                            arrayList.set(i10, new c(this.f29885m, new X(c0232oJ, true)));
                            break;
                        }
                    }
                } else {
                    int iE2 = E();
                    c cVar = (c) arrayList.get(iE2);
                    arrayList.set(iE2, new c(cVar.f34794a, X.a(cVar.f34795b, null, 2)));
                    arrayList.add(iE2 + 1, new c(this.f29885m, new X(c0232oJ, true)));
                    arrayList.add(iE2 + 2, new c(i11, new X(Integer.valueOf(u(iE2)), false)));
                }
            } else {
                int iG = G();
                c cVar2 = (c) arrayList.get(iG);
                arrayList.set(iG, new c(cVar2.f34794a, X.a(cVar2.f34795b, c0232oJ, 1)));
            }
        } else {
            arrayList.set(D(), new c(this.f29885m, new X(c0232oJ, true)));
        }
        this.f29888p.j(arrayList);
        W w4 = this.f29884l;
        if (w4 != null) {
            w4.r(arrayList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x000b A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, ye.h] */
    public final void r() {
        C0240x c0240x;
        String str;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f29887o.iterator();
        while (true) {
            C0240x c0240x2 = null;
            if (!it.hasNext()) {
                break;
            }
            c cVar = (c) it.next();
            X x10 = cVar.f34795b;
            int i10 = cVar.f34794a;
            if (B(cVar)) {
                if (i10 == f29877u) {
                    str = "click";
                } else if (i10 == f29878v) {
                    str = "press";
                } else {
                    str = i10 == f29879w ? "release" : null;
                }
                Object obj = x10.f45981b;
                c0240x = new C0240x(str, obj instanceof C0232o ? (C0232o) obj : null, (Integer) null, 4);
            } else {
                if (i10 == f29880x) {
                    Object obj2 = x10.f45981b;
                    c0240x = new C0240x("delay", (C0232o) null, obj2 instanceof Integer ? (Integer) obj2 : null, 2);
                }
                if (c0240x2 != null) {
                    arrayList.add(c0240x2);
                }
            }
            c0240x2 = c0240x;
            if (c0240x2 != null) {
                arrayList.add(c0240x2);
            }
        }
        ArrayList arrayListP0 = l.P0(arrayList);
        String str2 = this.f29881g;
        ?? r4 = this.j;
        if (str2 != null) {
            H hZ = ((b) r4.getValue()).z(this.f29881g);
            B b4 = hZ instanceof B ? (B) hZ : null;
            if (b4 != null) {
                b4.f42829p = arrayListP0;
            }
            Zf.d dVar = p099gc.a.f36689a;
            String str3 = this.f29881g;
            k.b(str3);
            dVar.g(new f(D5.a.M(str3)));
        } else {
            ((b) r4.getValue()).getClass();
            Object obj3 = p328wd.b.f48076a;
            p099gc.a.f36689a.g(new p186md.a(new B(arrayListP0, AbstractC0233p.a(), "宏按键")));
        }
        Z4.b.j(this).s(R.id.emptyFragment, false);
    }

    public final void t() {
        ArrayList arrayList = this.f29887o;
        if (arrayList.isEmpty()) {
            arrayList.add(new c(0, new X()));
            I();
        }
    }

    public final int u(int i10) {
        ArrayList arrayList = this.f29887o;
        for (int iMin = Math.min(i10, arrayList.size() - 1); -1 < iMin; iMin--) {
            if (A((c) arrayList.get(iMin))) {
                Object obj = ((c) arrayList.get(iMin)).f34795b.f45981b;
                k.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return ((Integer) obj).intValue();
            }
        }
        return this.f29886n;
    }

    public final void v() {
        RecyclerView recyclerView = w().k;
        int iF = F();
        if (iF >= 0) {
            ArrayList arrayList = this.f29887o;
            if (iF < arrayList.size()) {
                if (B((c) arrayList.get(iF)) || z((c) arrayList.get(iF))) {
                    recyclerView.post(new A0.i(recyclerView, iF, 4));
                }
            }
        }
    }

    public final p173ld.h w() {
        return (p173ld.h) this.f29882h.z(this, f29876t[0]);
    }

    public final void x() {
        if (this.f29890r) {
            this.f29890r = false;
            ViewGroup viewGroupM = n.m(w().j);
            ChangeBounds changeBounds = new ChangeBounds();
            changeBounds.setDuration(100L);
            changeBounds.setInterpolator(new LinearInterpolator());
            TransitionManager.beginDelayedTransition(viewGroupM, changeBounds);
            FrameLayout frameLayout = w().j;
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.height = -1;
            layoutParams2.weight = 0.0f;
            frameLayout.setLayoutParams(layoutParams2);
            if (viewGroupM != null) {
                viewGroupM.requestLayout();
            }
        }
    }

    public final void y() {
        ArrayList arrayList = this.f29887o;
        boolean z = false;
        for (int size = arrayList.size() - 2; -1 < size; size--) {
            if (size >= 0 && size < arrayList.size()) {
                int size2 = arrayList.size();
                int i10 = size + 1;
                if (i10 >= 0 && i10 < size2 && z((c) arrayList.get(i10)) && A((c) arrayList.get(size))) {
                    arrayList.remove(i10);
                    arrayList.remove(size);
                    z = true;
                }
            }
        }
        if (z) {
            this.f29888p.j(arrayList);
            W w4 = this.f29884l;
            if (w4 != null) {
                w4.r(arrayList);
            }
        }
        int iF = F();
        if (iF >= 0 && iF < arrayList.size()) {
            H(iF, false);
        }
        x();
    }
}
