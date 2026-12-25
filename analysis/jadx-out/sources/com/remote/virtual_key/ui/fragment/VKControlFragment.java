package com.remote.virtual_key.ui.fragment;

import A0.AbstractC0055b;
import Ae.C;
import Ae.j;
import Ae.q;
import Be.l;
import Be.n;
import C9.O;
import Dd.AbstractC0355p;
import Dd.C0348i;
import Dd.C0354o;
import Dd.E;
import Dd.H;
import Dd.a0;
import Df.s;
import J9.r0;
import Q5.a;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Wa.W;
import X.F;
import Xe.e;
import Z9.K;
import Z9.U;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1246q;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.proto.CursorShapeNotify;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.view.Quadrant3DelegateView;
import com.remote.virtual_key.ui.view.VKControlLayout;
import com.remote.virtual_key.ui.view.VKWidget;
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p030bg.d;
import p055da.o;
import p104gf.D;
import p158kf.Z;
import p214od.h;
import p214od.i;
import p214od.m;
import p221p4.g;
import p297u9.C2573l;
import p299ud.C2607k;
import p299ud.C2615o;
import p299ud.C2617p;
import p299ud.C2618q;
import p299ud.C2619s;
import p299ud.C2620t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKControlFragment extends BlinkFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ e[] f29075m;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f29076g = E.e.m(this, C2618q.f47517i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29077h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29078i;
    public VKControlLayout j;
    public Quadrant3DelegateView k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C2617p f29079l;

    static {
        p pVar = new p(VKControlFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkControlBinding;", 0);
        w.f12327a.getClass();
        f29075m = new e[]{pVar};
    }

    public VKControlFragment() {
        C2573l c2573l = new C2573l(2, this);
        j jVar = j.f1684c;
        this.f29077h = f.I(jVar, new C2607k(this, c2573l, 2));
        this.f29078i = f.I(jVar, new C2607k(this, new U(3, this), 3));
        this.f29079l = new C2617p();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void l(View view, C0354o c0354o, boolean z, boolean z2) {
        String string;
        String strA = c0354o.a();
        String str = c0354o.f4790e;
        if (strA.length() == 0) {
            strA = str;
        }
        a aVar = null;
        if (k.a(strA, "visibility_switch") && !z) {
            AbstractC0055b.v(!((Boolean) q().f49290f.getValue()).booleanValue(), q().f49290f, null);
        } else if (k.a(strA, "keyboard_switch") && !z) {
            p129ic.a.f37939a.d(new p115hc.c());
        } else if (k.a(strA, "right_mouse_mode")) {
            p129ic.a.f37939a.d(new i(z));
        } else if (k.a(strA, "quick_zoom")) {
            d dVar = p129ic.a.f37939a;
            Float f10 = c0354o.f4792g.f4757g;
            dVar.d(new h(f10 != null ? f10.floatValue() : 1.5f, z));
        }
        if (!z2 && p().B() && z) {
            o.o(view);
        }
        p372zd.a aVarQ = q();
        aVarQ.getClass();
        StringBuilder sb2 = new StringBuilder("select vk: showName = ");
        Object obj = p359yd.c.f49027a;
        sb2.append(p359yd.c.l(c0354o));
        sb2.append(", dispatchId = ");
        String strA2 = c0354o.a();
        if (strA2.length() == 0) {
            strA2 = str;
        }
        sb2.append(strA2);
        sb2.append(", selected = ");
        sb2.append(z);
        p284tb.a.e("VKControlViewModel", sb2.toString());
        String str2 = c0354o.f4787b;
        if (k.a(str2, "oneway_mouse_scroll") || k.a(str2, "directional_mouse_scroll") || k.a(str2, "collection_round") || k.a(str2, "collection_table") || k.a(str2, "macro_key")) {
            return;
        }
        String strA3 = c0354o.a();
        if (strA3.length() != 0) {
            str = strA3;
        }
        ArrayList arrayList = aVarQ.f49288d;
        boolean zContains = arrayList.contains(str);
        if (!z && zContains) {
            arrayList.remove(str);
        } else if (z && !zContains) {
            arrayList.add(str);
        }
        E e5 = aVarQ.f49289e;
        if (e5 == null || !e5.f()) {
            if (!z) {
                p372zd.a.z(p359yd.c.r(c0354o));
                return;
            }
            String string2 = "";
            try {
                s sVar = fa.h.f36221a;
                sVar.getClass();
                string = sVar.d(C0354o.Companion.serializer(), c0354o);
            } catch (IllegalArgumentException unused) {
                string = og.c.T(c0354o).toString();
            } catch (Exception e8) {
                String strB = w.a(C0354o.class).b();
                if (strB == null) {
                    strB = "";
                }
                p284tb.a.c("JsonIO", strB, e8);
                q qVar = p042ca.c.f21783a;
                string = "";
            }
            W w4 = new W(string);
            try {
                s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                string2 = sVar2.d(W.Companion.serializer(), w4);
            } catch (IllegalArgumentException unused2) {
                string2 = og.c.T(w4).toString();
            } catch (Exception e10) {
                String strB2 = w.a(W.class).b();
                if (strB2 == null) {
                    strB2 = "";
                }
                p284tb.a.c("JsonIO", strB2, e10);
                q qVar2 = p042ca.c.f21783a;
            }
            p372zd.a.z(string2);
            return;
        }
        String strA4 = c0354o.a();
        k.e(strA4, "vkId");
        switch (strA4.hashCode()) {
            case 859024133:
                if (strA4.equals("gamepad_back")) {
                    aVar = a.f11629g;
                }
                break;
            case 859680881:
                if (strA4.equals("gamepad_xbox")) {
                    aVar = a.f11632l;
                }
                break;
            case 876208644:
                if (strA4.equals("gamepad_start")) {
                    aVar = a.f11628f;
                }
                break;
            case 1016282883:
                if (strA4.equals("gamepad_a")) {
                    aVar = a.f11633m;
                }
                break;
            case 1016282884:
                if (strA4.equals("gamepad_b")) {
                    aVar = a.f11634n;
                }
                break;
            case 1016282906:
                if (strA4.equals("gamepad_x")) {
                    aVar = a.f11635o;
                }
                break;
            case 1016282907:
                if (strA4.equals("gamepad_y")) {
                    aVar = a.f11636p;
                }
                break;
            case 1439998740:
                if (strA4.equals("gamepad_lb")) {
                    aVar = a.j;
                }
                break;
            case 1439998757:
                if (strA4.equals("gamepad_ls")) {
                    aVar = a.f11630h;
                }
                break;
            case 1439998758:
                if (strA4.equals("gamepad_lt")) {
                    aVar = a.f11642v;
                }
                break;
            case 1439998881:
                if (strA4.equals("gamepad_ps")) {
                    aVar = a.f11632l;
                }
                break;
            case 1439998926:
                if (strA4.equals("gamepad_rb")) {
                    aVar = a.k;
                }
                break;
            case 1439998943:
                if (strA4.equals("gamepad_rs")) {
                    aVar = a.f11631i;
                }
                break;
            case 1439998944:
                if (strA4.equals("gamepad_rt")) {
                    aVar = a.f11643w;
                }
                break;
        }
        if (aVar != null) {
            int iOrdinal = aVar.ordinal();
            if (iOrdinal == 20 || iOrdinal == 21) {
                p129ic.a.f37939a.d(new p214od.p(aVar, z ? 1.0f : 0.0f));
            } else {
                p129ic.a.f37939a.d(new p214od.k(aVar, !z ? 1 : 0));
            }
        }
    }

    public final p202nd.f n() {
        return (p202nd.f) this.f29076g.v(this, f29075m[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = n().f42701a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        q().f49291g.i(this.f29079l);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        H h5;
        List list;
        Object next;
        this.k = null;
        VKControlLayout vKControlLayout = this.j;
        if (vKControlLayout != null) {
            vKControlLayout.setOnSizeChanged(null);
        }
        this.j = null;
        super.onDestroyView();
        p372zd.a aVarQ = q();
        ArrayList arrayList = aVarQ.f49288d;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            String str = (String) arrayList.get(i7);
            E e5 = aVarQ.f49289e;
            if (e5 != null && (h5 = e5.f4687b) != null && (list = h5.f4693c) != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!k.a(((C0354o) next).a(), str));
                C0354o c0354o = (C0354o) next;
                if (c0354o != null) {
                    if (AbstractC0355p.b(c0354o)) {
                        aVarQ.f49291g.j(c0354o.a());
                    } else {
                        Object obj = p359yd.c.f49027a;
                        p372zd.a.z(p359yd.c.r(c0354o));
                    }
                }
            }
        }
        arrayList.clear();
        E0.k kVar = aVarQ.f49292h;
        kVar.f4900a = false;
        p140ja.c.a().removeCallbacks(new r0(15, (C2573l) kVar.f4904e));
        ((F) kVar.f4903d).clear();
        ((F) kVar.f4902c).clear();
        E e8 = (E) ((Z) p().D()).getValue();
        if (e8 != null && e8.f()) {
            p129ic.a.f37939a.d(new m());
        }
        p129ic.a.f37939a.l(this);
    }

    @p030bg.k
    public final void onKeyTransparencyChange(p214od.c cVar) {
        k.e(cVar, "event");
        n().f42702b.setAlpha(cVar.f43301a / 100.0f);
    }

    @p030bg.k
    public final void onKeyViewZoomChange(p214od.d dVar) {
        k.e(dVar, "event");
        Ye.e eVar = new Ye.e(Ye.j.J(new l(5, n().f42702b), C2620t.f47532c));
        while (eVar.hasNext()) {
            VKWidget vKWidget = (VKWidget) eVar.next();
            Object tag = vKWidget.getTag();
            C0354o c0354o = tag instanceof C0354o ? (C0354o) tag : null;
            if (c0354o != null) {
                vKWidget.m(c0354o.c(), c0354o.d(), c0354o.f4791f.f4771b, dVar.f43302a);
            }
        }
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        Ee.e eVar = null;
        final int i7 = 1;
        p179m5.d.X(S.j(viewLifecycleOwner), new C2619s(this, eVar, i7));
        final int i10 = 0;
        p().k.e(getViewLifecycleOwner(), new O(20, new Pe.d(this) { // from class: ud.l

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKControlFragment f47497b;

            {
                this.f47497b = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:50:0x00f4  */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // Pe.d
            public final Object f(Object obj) {
                boolean z;
                int i11 = i10;
                C c10 = C.f1672a;
                VKControlFragment vKControlFragment = this.f47497b;
                switch (i11) {
                    case 0:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        e[] eVarArr = VKControlFragment.f29075m;
                        E e5 = (E) ((Z) vKControlFragment.p().D()).getValue();
                        if (cursorShapeNotify != null && e5 != null) {
                            H h5 = e5.f4687b;
                            if (f.A(vKControlFragment.p().f49307b)) {
                                a0 a0Var = h5.f4692b;
                                z = a0Var.f4721a && a0Var.f4723c;
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            if (z && !cursorShapeNotify.c()) {
                                List list = h5.f4693c;
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (((C0354o) obj2).f4792g.f4758h) {
                                        arrayList.add(obj2);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(n.h0(arrayList, 10));
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((C0354o) it.next()).f4786a);
                                }
                                linkedHashSet.addAll(arrayList2);
                            }
                            if (!linkedHashSet.equals(vKControlFragment.n().f42702b.getHideKeys())) {
                                vKControlFragment.n().f42702b.setHideKeys(linkedHashSet);
                                vKControlFragment.n().f42702b.a();
                            }
                        }
                        break;
                    case 1:
                        e[] eVarArr2 = VKControlFragment.f29075m;
                        vKControlFragment.t();
                        break;
                    default:
                        String str = (String) obj;
                        e[] eVarArr3 = VKControlFragment.f29075m;
                        if (str != null) {
                            switch (str.hashCode()) {
                                case -1866134466:
                                    if (str.equals("edit_plan")) {
                                        vKControlFragment.p().f49310e.k(vKControlFragment.q().f49289e);
                                        p179m5.a.t(Qf.d.m(vKControlFragment), R.id.action_vk_control_edit, null, null, 14);
                                    }
                                    break;
                                case -1773585950:
                                    if (str.equals("hide_key")) {
                                        vKControlFragment.q().f49287c.k(Boolean.FALSE);
                                    }
                                    break;
                                case -1369666134:
                                    if (str.equals("exit_plan")) {
                                        vKControlFragment.p().f49309d.k(Boolean.TRUE);
                                    }
                                    break;
                                case -338501091:
                                    if (str.equals("show_key")) {
                                        vKControlFragment.q().f49287c.k(Boolean.TRUE);
                                    }
                                    break;
                                case 843962685:
                                    if (str.equals("toggle_key_visibility")) {
                                        androidx.lifecycle.F f10 = vKControlFragment.q().f49287c;
                                        Boolean bool = (Boolean) f10.d();
                                        f10.k(Boolean.valueOf(!(bool != null ? bool.booleanValue() : true)));
                                    }
                                    break;
                                case 2129259860:
                                    if (str.equals("switch_plan")) {
                                        p179m5.a.t(Qf.d.m(vKControlFragment), R.id.action_vk_control_plan, null, null, 14);
                                    }
                                    break;
                            }
                        }
                        break;
                }
                return c10;
            }
        }));
        q().f49287c.e(getViewLifecycleOwner(), new O(20, new Pe.d(this) { // from class: ud.l

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKControlFragment f47497b;

            {
                this.f47497b = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:50:0x00f4  */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // Pe.d
            public final Object f(Object obj) {
                boolean z;
                int i11 = i7;
                C c10 = C.f1672a;
                VKControlFragment vKControlFragment = this.f47497b;
                switch (i11) {
                    case 0:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        e[] eVarArr = VKControlFragment.f29075m;
                        E e5 = (E) ((Z) vKControlFragment.p().D()).getValue();
                        if (cursorShapeNotify != null && e5 != null) {
                            H h5 = e5.f4687b;
                            if (f.A(vKControlFragment.p().f49307b)) {
                                a0 a0Var = h5.f4692b;
                                z = a0Var.f4721a && a0Var.f4723c;
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            if (z && !cursorShapeNotify.c()) {
                                List list = h5.f4693c;
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (((C0354o) obj2).f4792g.f4758h) {
                                        arrayList.add(obj2);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(n.h0(arrayList, 10));
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((C0354o) it.next()).f4786a);
                                }
                                linkedHashSet.addAll(arrayList2);
                            }
                            if (!linkedHashSet.equals(vKControlFragment.n().f42702b.getHideKeys())) {
                                vKControlFragment.n().f42702b.setHideKeys(linkedHashSet);
                                vKControlFragment.n().f42702b.a();
                            }
                        }
                        break;
                    case 1:
                        e[] eVarArr2 = VKControlFragment.f29075m;
                        vKControlFragment.t();
                        break;
                    default:
                        String str = (String) obj;
                        e[] eVarArr3 = VKControlFragment.f29075m;
                        if (str != null) {
                            switch (str.hashCode()) {
                                case -1866134466:
                                    if (str.equals("edit_plan")) {
                                        vKControlFragment.p().f49310e.k(vKControlFragment.q().f49289e);
                                        p179m5.a.t(Qf.d.m(vKControlFragment), R.id.action_vk_control_edit, null, null, 14);
                                    }
                                    break;
                                case -1773585950:
                                    if (str.equals("hide_key")) {
                                        vKControlFragment.q().f49287c.k(Boolean.FALSE);
                                    }
                                    break;
                                case -1369666134:
                                    if (str.equals("exit_plan")) {
                                        vKControlFragment.p().f49309d.k(Boolean.TRUE);
                                    }
                                    break;
                                case -338501091:
                                    if (str.equals("show_key")) {
                                        vKControlFragment.q().f49287c.k(Boolean.TRUE);
                                    }
                                    break;
                                case 843962685:
                                    if (str.equals("toggle_key_visibility")) {
                                        androidx.lifecycle.F f10 = vKControlFragment.q().f49287c;
                                        Boolean bool = (Boolean) f10.d();
                                        f10.k(Boolean.valueOf(!(bool != null ? bool.booleanValue() : true)));
                                    }
                                    break;
                                case 2129259860:
                                    if (str.equals("switch_plan")) {
                                        p179m5.a.t(Qf.d.m(vKControlFragment), R.id.action_vk_control_plan, null, null, 14);
                                    }
                                    break;
                            }
                        }
                        break;
                }
                return c10;
            }
        }));
        final int i11 = 2;
        g.H(this, new C2619s(this, eVar, i11));
        p().f49318o.e(getViewLifecycleOwner(), new O(20, new Pe.d(this) { // from class: ud.l

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKControlFragment f47497b;

            {
                this.f47497b = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:50:0x00f4  */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // Pe.d
            public final Object f(Object obj) {
                boolean z;
                int i12 = i11;
                C c10 = C.f1672a;
                VKControlFragment vKControlFragment = this.f47497b;
                switch (i12) {
                    case 0:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        e[] eVarArr = VKControlFragment.f29075m;
                        E e5 = (E) ((Z) vKControlFragment.p().D()).getValue();
                        if (cursorShapeNotify != null && e5 != null) {
                            H h5 = e5.f4687b;
                            if (f.A(vKControlFragment.p().f49307b)) {
                                a0 a0Var = h5.f4692b;
                                z = a0Var.f4721a && a0Var.f4723c;
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            if (z && !cursorShapeNotify.c()) {
                                List list = h5.f4693c;
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (((C0354o) obj2).f4792g.f4758h) {
                                        arrayList.add(obj2);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(n.h0(arrayList, 10));
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((C0354o) it.next()).f4786a);
                                }
                                linkedHashSet.addAll(arrayList2);
                            }
                            if (!linkedHashSet.equals(vKControlFragment.n().f42702b.getHideKeys())) {
                                vKControlFragment.n().f42702b.setHideKeys(linkedHashSet);
                                vKControlFragment.n().f42702b.a();
                            }
                        }
                        break;
                    case 1:
                        e[] eVarArr2 = VKControlFragment.f29075m;
                        vKControlFragment.t();
                        break;
                    default:
                        String str = (String) obj;
                        e[] eVarArr3 = VKControlFragment.f29075m;
                        if (str != null) {
                            switch (str.hashCode()) {
                                case -1866134466:
                                    if (str.equals("edit_plan")) {
                                        vKControlFragment.p().f49310e.k(vKControlFragment.q().f49289e);
                                        p179m5.a.t(Qf.d.m(vKControlFragment), R.id.action_vk_control_edit, null, null, 14);
                                    }
                                    break;
                                case -1773585950:
                                    if (str.equals("hide_key")) {
                                        vKControlFragment.q().f49287c.k(Boolean.FALSE);
                                    }
                                    break;
                                case -1369666134:
                                    if (str.equals("exit_plan")) {
                                        vKControlFragment.p().f49309d.k(Boolean.TRUE);
                                    }
                                    break;
                                case -338501091:
                                    if (str.equals("show_key")) {
                                        vKControlFragment.q().f49287c.k(Boolean.TRUE);
                                    }
                                    break;
                                case 843962685:
                                    if (str.equals("toggle_key_visibility")) {
                                        androidx.lifecycle.F f10 = vKControlFragment.q().f49287c;
                                        Boolean bool = (Boolean) f10.d();
                                        f10.k(Boolean.valueOf(!(bool != null ? bool.booleanValue() : true)));
                                    }
                                    break;
                                case 2129259860:
                                    if (str.equals("switch_plan")) {
                                        p179m5.a.t(Qf.d.m(vKControlFragment), R.id.action_vk_control_plan, null, null, 14);
                                    }
                                    break;
                            }
                        }
                        break;
                }
                return c10;
            }
        }));
        C2619s c2619s = new C2619s(this, eVar, 3);
        AbstractC1245p lifecycle = getLifecycle();
        k.e(lifecycle, "<this>");
        C1246q c1246qI = S.i(lifecycle);
        p215of.e eVar2 = p104gf.O.f36813a;
        D.F(c1246qI, p189mf.n.f42119a, null, new K(lifecycle, c2619s, eVar, 18), 2);
        q().f49291g.f(this.f29079l);
        p202nd.f fVarN = n();
        VKControlLayout vKControlLayout = fVarN.f42702b;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        F8.q qVar = (F8.q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
        vKControlLayout.setAlpha(((Number) qVar.k.b(qVar, F8.q.f6625P0[8])).intValue() / 100.0f);
        VKControlLayout vKControlLayout2 = fVarN.f42702b;
        this.j = vKControlLayout2;
        vKControlLayout2.setOnSizeChanged(new C2615o(4, this, vKControlLayout2));
        d dVar = p129ic.a.f37939a;
        k.d(dVar, "<get-DEFAULT>(...)");
        g.D(dVar, this);
        g.H(this, new C2619s(this, eVar, i10));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p372zd.e p() {
        return (p372zd.e) this.f29077h.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p372zd.a q() {
        return (p372zd.a) this.f29078i.getValue();
    }

    public final void s(C0354o c0354o, boolean z) {
        if (z) {
            int i7 = Za.a.f16987a;
            C0348i c0348i = c0354o.f4792g;
            String str = c0354o.f4786a;
            int iA = Za.a.a(300, c0348i.f4754d);
            if (k.a(c0348i.f4753c, "up")) {
                q().f49292h.i(iA, str);
                return;
            } else {
                if (k.a(c0348i.f4753c, "down")) {
                    q().f49292h.i(-iA, str);
                    return;
                }
                return;
            }
        }
        E0.k kVar = q().f49292h;
        String str2 = c0354o.f4786a;
        kVar.getClass();
        k.e(str2, "vkId");
        F f10 = (F) kVar.f4903d;
        f10.remove(str2);
        F f11 = (F) kVar.f4902c;
        f11.remove(str2);
        if (f10.f15391a.i() && f11.f15391a.i()) {
            kVar.f4900a = false;
            p140ja.c.a().removeCallbacks(new r0(15, (C2573l) kVar.f4904e));
        }
    }

    public final void t() {
        VKControlLayout vKControlLayout = n().f42702b;
        Boolean bool = (Boolean) q().f49287c.d();
        vKControlLayout.setVisibility((bool != null ? bool.booleanValue() : true) && !((Boolean) p().f49316m.getValue()).booleanValue() ? 0 : 8);
    }
}
