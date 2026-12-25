package com.remote.virtual_key.ui.fragment;

import A0.i;
import Ae.j;
import Ae.q;
import Be.m;
import C9.K0;
import D5.a;
import Dd.AbstractC0355p;
import Dd.C0354o;
import Dd.C0362x;
import E9.C0398i0;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Zd.h;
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
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.F;
import androidx.lifecycle.S;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import p035c3.b;
import p055da.o;
import p079f3.b0;
import p140ja.n;
import p179m5.d;
import p244qd.B;
import p244qd.H;
import p282t9.C2536z1;
import p299ud.C2607k;
import p299ud.C2613n;
import p299ud.I;
import p299ud.J;
import p299ud.M;
import p299ud.N;
import p299ud.U;
import p299ud.V;
import p299ud.W;
import p299ud.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKMacroEditFragment extends BlinkFragment {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final N f29089s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final /* synthetic */ e[] f29090t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final int f29091u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int f29092v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int f29093w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int f29094x;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f29095g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f29096h = E.e.m(this, X.f47443i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29097i;
    public final Object j;
    public U k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public V f29098l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f29099m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f29100n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f29101o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final F f29102p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final q f29103q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f29104r;

    static {
        p pVar = new p(VKMacroEditFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkMacroEditBinding;", 0);
        w.f12327a.getClass();
        f29090t = new e[]{pVar};
        f29089s = new N();
        f29091u = 1;
        f29092v = 2;
        f29093w = 3;
        f29094x = 4;
    }

    public VKMacroEditFragment() {
        I i7 = new I(this, 0);
        j jVar = j.f1684c;
        this.f29097i = f.I(jVar, new C2607k(this, i7, 7));
        this.j = f.I(jVar, new C2607k(this, new I(this, 1), 8));
        this.f29099m = f29091u;
        this.f29100n = 300;
        this.f29101o = new ArrayList();
        this.f29102p = new F();
        this.f29103q = f.J(new I(this, 2));
    }

    public static boolean A(p103ge.c cVar) {
        return cVar.f36775a == f29094x;
    }

    public static boolean B(p103ge.c cVar) {
        int i7 = cVar.f36775a;
        return i7 == f29091u || i7 == f29092v || i7 == f29093w;
    }

    public static final void l(VKMacroEditFragment vKMacroEditFragment) {
        int iIndexOf;
        ArrayList arrayList = vKMacroEditFragment.f29101o;
        int iF = vKMacroEditFragment.F();
        int iNextIndex = -1;
        if (iF != -1) {
            if (B((p103ge.c) arrayList.get(iF)) || z((p103ge.c) arrayList.get(iF))) {
                if (iF == 0) {
                    int size = arrayList.size();
                    int i7 = iF + 1;
                    if (i7 >= 0 && i7 < size && A((p103ge.c) arrayList.get(i7))) {
                        arrayList.remove(i7);
                    }
                    arrayList.remove(iF);
                    if (!arrayList.isEmpty()) {
                        vKMacroEditFragment.H(0, true);
                    }
                } else {
                    List listR0 = m.R0(arrayList, iF);
                    ListIterator listIterator = listR0.listIterator(listR0.size());
                    while (listIterator.hasPrevious()) {
                        if (B((p103ge.c) listIterator.previous())) {
                            iNextIndex = listIterator.nextIndex();
                            break;
                        }
                    }
                    p103ge.c cVar = (p103ge.c) m.A0(iNextIndex, arrayList);
                    arrayList.remove(iF);
                    int size2 = arrayList.size();
                    int i10 = iF - 1;
                    if (i10 >= 0 && i10 < size2 && A((p103ge.c) arrayList.get(i10))) {
                        arrayList.remove(i10);
                    }
                    if (cVar != null && (iIndexOf = arrayList.indexOf(cVar)) >= 0 && iIndexOf < arrayList.size()) {
                        vKMacroEditFragment.H(iIndexOf, true);
                    }
                }
                vKMacroEditFragment.q();
                vKMacroEditFragment.f29102p.j(arrayList);
                V v5 = vKMacroEditFragment.f29098l;
                if (v5 != null) {
                    v5.r(arrayList);
                }
            }
        }
    }

    public static boolean z(p103ge.c cVar) {
        return cVar.f36775a == 0;
    }

    public final int C() {
        ArrayList arrayList = this.f29101o;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            if (B((p103ge.c) listIterator.previous())) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    public final int D() {
        int i7 = 0;
        for (p103ge.c cVar : this.f29101o) {
            if (z(cVar) && cVar.f36776b.f47441a) {
                return i7;
            }
            i7++;
        }
        return -1;
    }

    public final int E() {
        int i7 = 0;
        for (p103ge.c cVar : this.f29101o) {
            if (A(cVar) && cVar.f36776b.f47441a) {
                return i7;
            }
            i7++;
        }
        return -1;
    }

    public final int F() {
        Iterator it = this.f29101o.iterator();
        int i7 = 0;
        while (it.hasNext()) {
            if (((p103ge.c) it.next()).f36776b.f47441a) {
                return i7;
            }
            i7++;
        }
        return -1;
    }

    public final int G() {
        int i7 = 0;
        for (p103ge.c cVar : this.f29101o) {
            if (B(cVar) && cVar.f36776b.f47441a) {
                return i7;
            }
            i7++;
        }
        return -1;
    }

    public final void H(int i7, boolean z) {
        if (i7 >= 0) {
            ArrayList arrayList = this.f29101o;
            if (i7 < arrayList.size()) {
                int iD = D();
                if (iD != -1 && (arrayList.size() != 1 || !z((p103ge.c) m.x0(arrayList)))) {
                    if (iD != i7 || z) {
                        U u10 = this.k;
                        if (u10 != null) {
                            b0 b0VarI = v().k.I(u10.f36258d.size() + iD);
                            if (b0VarI instanceof M) {
                                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(((M) b0VarI).f34372a, "alpha", 1.0f, 0.5f);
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
                U u11 = this.k;
                if (u11 != null) {
                    LinkedList linkedList = u11.f36258d;
                    int size = arrayList.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        W w4 = ((p103ge.c) arrayList.get(i10)).f36776b;
                        if (i10 == i7) {
                            w4.f47441a = z;
                            u11.j(linkedList.size() + i10, Boolean.valueOf(z));
                        } else if (z && w4.f47441a) {
                            w4.f47441a = false;
                            u11.j(linkedList.size() + i10, Boolean.FALSE);
                        }
                    }
                }
                int iF = F();
                if (iF == -1) {
                    x();
                    return;
                }
                if (!A((p103ge.c) arrayList.get(iF))) {
                    I();
                    t();
                }
                if (B((p103ge.c) arrayList.get(iF))) {
                    J(((p103ge.c) arrayList.get(iF)).f36775a);
                }
            }
        }
    }

    public final void I() {
        if (this.f29104r) {
            return;
        }
        this.f29104r = true;
        ViewGroup viewGroupM = o.m(v().j);
        ChangeBounds changeBounds = new ChangeBounds();
        changeBounds.setDuration(100L);
        changeBounds.setInterpolator(new LinearInterpolator());
        TransitionManager.beginDelayedTransition(viewGroupM, changeBounds);
        FrameLayout frameLayout = v().j;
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

    public final void J(int i7) {
        this.f29099m = i7;
        if (i7 == 1) {
            v().f42706b.setSelected(true);
            v().f42708d.setSelected(false);
            v().f42709e.setSelected(false);
        } else if (i7 == 2) {
            v().f42706b.setSelected(false);
            v().f42708d.setSelected(true);
            v().f42709e.setSelected(false);
        } else {
            if (i7 != 3) {
                return;
            }
            v().f42706b.setSelected(false);
            v().f42708d.setSelected(false);
            v().f42709e.setSelected(true);
        }
    }

    public final void K() {
        int iG = G();
        if (iG != -1) {
            ArrayList arrayList = this.f29101o;
            arrayList.set(iG, new p103ge.c(this.f29099m, ((p103ge.c) arrayList.get(iG)).f36776b));
            this.f29102p.j(arrayList);
            V v5 = this.f29098l;
            if (v5 != null) {
                v5.r(arrayList);
            }
        }
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        super.k();
        ComposeView composeView = v().f42712h;
        ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = a.D(48) + ((int) (v().f42705a.getHeight() * 0.4f));
        composeView.setLayoutParams(layoutParams);
    }

    public final void n(H h5) {
        Object obj = p359yd.c.f49027a;
        C0354o c0354oJ = p359yd.c.j(h5);
        int iD = D();
        ArrayList arrayList = this.f29101o;
        int i7 = -1;
        if (iD == -1) {
            if (G() == -1) {
                int iE = E();
                int i10 = f29094x;
                int i11 = 0;
                if (iE == -1) {
                    if (arrayList != null && arrayList.isEmpty()) {
                        int iC = C();
                        arrayList.add(iC + 1, new p103ge.c(i10, new W(Integer.valueOf(s(iC)), false)));
                        arrayList.add(iC + 2, new p103ge.c(this.f29099m, new W(c0354oJ, true)));
                        break;
                    }
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            int iC2 = C();
                            arrayList.add(iC2 + 1, new p103ge.c(i10, new W(Integer.valueOf(s(iC2)), false)));
                            arrayList.add(iC2 + 2, new p103ge.c(this.f29099m, new W(c0354oJ, true)));
                            break;
                        } else if (z((p103ge.c) it.next())) {
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                if (z((p103ge.c) it2.next())) {
                                    i7 = i11;
                                    break;
                                }
                                i11++;
                            }
                            arrayList.set(i7, new p103ge.c(this.f29099m, new W(c0354oJ, true)));
                            break;
                        }
                    }
                } else {
                    int iE2 = E();
                    p103ge.c cVar = (p103ge.c) arrayList.get(iE2);
                    arrayList.set(iE2, new p103ge.c(cVar.f36775a, W.a(cVar.f36776b, null, 2)));
                    arrayList.add(iE2 + 1, new p103ge.c(this.f29099m, new W(c0354oJ, true)));
                    arrayList.add(iE2 + 2, new p103ge.c(i10, new W(Integer.valueOf(s(iE2)), false)));
                }
            } else {
                int iG = G();
                p103ge.c cVar2 = (p103ge.c) arrayList.get(iG);
                arrayList.set(iG, new p103ge.c(cVar2.f36775a, W.a(cVar2.f36776b, c0354oJ, 1)));
            }
        } else {
            arrayList.set(D(), new p103ge.c(this.f29099m, new W(c0354oJ, true)));
        }
        this.f29102p.j(arrayList);
        V v5 = this.f29098l;
        if (v5 != null) {
            v5.r(arrayList);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LinearLayout linearLayout = v().f42705a;
        k.d(linearLayout, "getRoot(...)");
        return linearLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        AbstractC1245p lifecycle;
        super.onDestroyView();
        V v5 = this.f29098l;
        if (v5 != null) {
            v5.f47436b.i(v5);
            VKMacroEditFragment vKMacroEditFragment = v5.f47439e;
            if (vKMacroEditFragment == null || (lifecycle = vKMacroEditFragment.getLifecycle()) == null) {
                return;
            }
            lifecycle.b(v5);
        }
    }

    /* JADX WARN: Type inference failed for: r9v15, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        List<C0362x> list;
        p103ge.c cVar;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        Ee.e eVar = null;
        ArrayList arrayList = this.f29101o;
        if (arguments != null) {
            arrayList.clear();
            String string = arguments.getString("update_id");
            if (string != null) {
                this.f29095g = string;
            }
            if (this.f29095g != null) {
                H hZ = ((p372zd.c) this.j.getValue()).z(this.f29095g);
                B b4 = hZ instanceof B ? (B) hZ : null;
                if (b4 != null && (list = b4.f44051p) != null) {
                    for (C0362x c0362x : list) {
                        String str = c0362x.f4805a;
                        C0354o c0354o = c0362x.f4806b;
                        if (str != null) {
                            switch (str) {
                                case "click":
                                    cVar = new p103ge.c(f29091u, new W(c0354o, false));
                                    break;
                                case "delay":
                                    cVar = new p103ge.c(f29094x, new W(c0362x.f4807c, false));
                                    break;
                                case "press":
                                    cVar = new p103ge.c(f29092v, new W(c0354o, false));
                                    break;
                                case "release":
                                    cVar = new p103ge.c(f29093w, new W(c0354o, false));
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
        p321w7.c.f(requireActivity().getOnBackPressedDispatcher(), this, new J(this, 9));
        p202nd.h hVarV = v();
        o.e(hVarV.f42711g);
        TextView textView = hVarV.f42714l;
        o.e(textView);
        o.r(hVarV.f42710f, new J(this, 0));
        o.r(hVarV.f42711g, new J(this, 1));
        o.r(textView, new J(this, 2));
        d.X(S.j(this), new p254r9.k((n) this.f29103q.getValue(), this, eVar, 15));
        C0398i0 c0398i0 = new C0398i0(11, new C2613n(2, hVarV, this));
        F f10 = this.f29102p;
        f10.e(this, c0398i0);
        J(this.f29099m);
        o.r(hVarV.f42706b, new J(this, 10));
        o.r(hVarV.f42708d, new J(this, 11));
        o.r(hVarV.f42709e, new J(this, 12));
        o.s(hVarV.f42713i, new J(this, 13));
        RecyclerView recyclerView = hVarV.k;
        recyclerView.setItemAnimator(null);
        p143je.c.z(this);
        recyclerView.setLayoutManager(new VKMacroEditFragment$initPreLayout$1(0));
        U u10 = new U(this);
        this.k = u10;
        recyclerView.setAdapter(u10);
        LinearLayout linearLayout = hVarV.f42705a;
        ComposeView composeView = hVarV.f42712h;
        k.d(linearLayout, "getRoot(...)");
        if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
            linearLayout.addOnLayoutChangeListener(new K0(10, hVarV));
        } else {
            int iMin = Math.min(a.D(278), (linearLayout.getHeight() - hVarV.f42715m.getHeight()) - a.D(67));
            ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iMin;
            composeView.setLayoutParams(layoutParams);
        }
        composeView.setContent(new N0.e(1911179038, new C2536z1(10, this), true));
        U u11 = this.k;
        k.b(u11);
        V v5 = new V(u11);
        this.f29098l = v5;
        v5.f47439e = this;
        v5.f47436b.e(this, v5);
        getLifecycle().a(v5);
        v5.f47438d = v5;
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new b(this, v5, 2));
            return;
        }
        q();
        f10.j(arrayList);
        v5.r(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x000b A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v1, types: [Ae.i, java.lang.Object] */
    public final void p() {
        C0362x c0362x;
        String str;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f29101o.iterator();
        while (true) {
            C0362x c0362x2 = null;
            if (!it.hasNext()) {
                break;
            }
            p103ge.c cVar = (p103ge.c) it.next();
            W w4 = cVar.f36776b;
            int i7 = cVar.f36775a;
            if (B(cVar)) {
                if (i7 == f29091u) {
                    str = "click";
                } else if (i7 == f29092v) {
                    str = "press";
                } else {
                    str = i7 == f29093w ? "release" : null;
                }
                Object obj = w4.f47442b;
                c0362x = new C0362x(str, obj instanceof C0354o ? (C0354o) obj : null, (Integer) null, 4);
            } else {
                if (i7 == f29094x) {
                    Object obj2 = w4.f47442b;
                    c0362x = new C0362x("delay", (C0354o) null, obj2 instanceof Integer ? (Integer) obj2 : null, 2);
                }
                if (c0362x2 != null) {
                    arrayList.add(c0362x2);
                }
            }
            c0362x2 = c0362x;
            if (c0362x2 != null) {
                arrayList.add(c0362x2);
            }
        }
        ArrayList arrayListY0 = m.Y0(arrayList);
        String str2 = this.f29095g;
        ?? r4 = this.j;
        if (str2 != null) {
            H hZ = ((p372zd.c) r4.getValue()).z(this.f29095g);
            B b4 = hZ instanceof B ? (B) hZ : null;
            if (b4 != null) {
                b4.f44051p = arrayListY0;
            }
            p030bg.d dVar = p129ic.a.f37939a;
            String str3 = this.f29095g;
            k.b(str3);
            dVar.g(new p214od.f(p143je.c.M(str3)));
        } else {
            ((p372zd.c) r4.getValue()).getClass();
            Object obj3 = p359yd.c.f49027a;
            p129ic.a.f37939a.g(new p214od.a(new B(arrayListY0, AbstractC0355p.a(), "宏按键")));
        }
        Qf.d.m(this).s(R.id.emptyFragment, false);
    }

    public final void q() {
        ArrayList arrayList = this.f29101o;
        if (arrayList.isEmpty()) {
            arrayList.add(new p103ge.c(0, new W()));
            I();
        }
    }

    public final int s(int i7) {
        ArrayList arrayList = this.f29101o;
        for (int iMin = Math.min(i7, arrayList.size() - 1); -1 < iMin; iMin--) {
            if (A((p103ge.c) arrayList.get(iMin))) {
                Object obj = ((p103ge.c) arrayList.get(iMin)).f36776b.f47442b;
                k.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return ((Integer) obj).intValue();
            }
        }
        return this.f29100n;
    }

    public final void t() {
        RecyclerView recyclerView = v().k;
        int iF = F();
        if (iF >= 0) {
            ArrayList arrayList = this.f29101o;
            if (iF < arrayList.size()) {
                if (B((p103ge.c) arrayList.get(iF)) || z((p103ge.c) arrayList.get(iF))) {
                    recyclerView.post(new i(recyclerView, iF, 6));
                }
            }
        }
    }

    public final p202nd.h v() {
        return (p202nd.h) this.f29096h.v(this, f29090t[0]);
    }

    public final void x() {
        if (this.f29104r) {
            this.f29104r = false;
            ViewGroup viewGroupM = o.m(v().j);
            ChangeBounds changeBounds = new ChangeBounds();
            changeBounds.setDuration(100L);
            changeBounds.setInterpolator(new LinearInterpolator());
            TransitionManager.beginDelayedTransition(viewGroupM, changeBounds);
            FrameLayout frameLayout = v().j;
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
        ArrayList arrayList = this.f29101o;
        boolean z = false;
        for (int size = arrayList.size() - 2; -1 < size; size--) {
            if (size >= 0 && size < arrayList.size()) {
                int size2 = arrayList.size();
                int i7 = size + 1;
                if (i7 >= 0 && i7 < size2 && z((p103ge.c) arrayList.get(i7)) && A((p103ge.c) arrayList.get(size))) {
                    arrayList.remove(i7);
                    arrayList.remove(size);
                    z = true;
                }
            }
        }
        if (z) {
            this.f29102p.j(arrayList);
            V v5 = this.f29098l;
            if (v5 != null) {
                v5.r(arrayList);
            }
        }
        int iF = F();
        if (iF >= 0 && iF < arrayList.size()) {
            H(iF, false);
        }
        x();
    }
}
