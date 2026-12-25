package com.remote.virtual_key.ui.fragment;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import Bd.AbstractC0233p;
import Bd.C0226i;
import Bd.C0232o;
import Bd.E;
import Bd.H;
import Bd.a0;
import Bf.s;
import F8.q;
import H9.o0;
import I7.g;
import Oe.k;
import Oe.p;
import Oe.w;
import Ua.W;
import Ve.e;
import We.f;
import X.F;
import X9.U;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1214q;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.proto.CursorShapeNotify;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.view.Quadrant3DelegateView;
import com.remote.virtual_key.ui.view.VKControlLayout;
import com.remote.virtual_key.ui.view.VKWidget;
import ef.D;
import ef.O;
import gg.d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p025ba.n;
import p085fc.c;
import p115hf.Z;
import p179m5.a;
import p186md.h;
import p269sd.C2528k;
import p269sd.C2534n;
import p269sd.C2536o;
import p269sd.C2538p;
import p269sd.C2543t;
import p269sd.r;
import p296u9.m;
import p328wd.b;
import p357ye.A;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKControlFragment extends BlinkFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ e[] f29861m;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29862g = p223p4.g.i(this, C2538p.f46050i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29863h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29864i;
    public VKControlLayout j;
    public Quadrant3DelegateView k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C2536o f29865l;

    static {
        p pVar = new p(VKControlFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkControlBinding;", 0);
        w.f11157a.getClass();
        f29861m = new e[]{pVar};
    }

    public VKControlFragment() {
        d dVar = new d(25, this);
        i iVar = i.f48730c;
        this.f29863h = a.J(iVar, new C2528k(this, dVar, 1));
        this.f29864i = a.J(iVar, new C2528k(this, new U(2, this), 2));
        this.f29865l = new C2536o();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void m(View view, C0232o c0232o, boolean z, boolean z2) {
        String string;
        String strA = c0232o.a();
        String str = c0232o.f3005e;
        if (strA.length() == 0) {
            strA = str;
        }
        Q5.a aVar = null;
        if (k.a(strA, "visibility_switch") && !z) {
            AbstractC0055b.v(!((Boolean) t().f48190f.getValue()).booleanValue(), t().f48190f, null);
        } else if (k.a(strA, "keyboard_switch") && !z) {
            p099gc.a.f36689a.d(new c());
        } else if (k.a(strA, "right_mouse_mode")) {
            p099gc.a.f36689a.d(new p186md.i(z));
        } else if (k.a(strA, "quick_zoom")) {
            Zf.d dVar = p099gc.a.f36689a;
            Float f10 = c0232o.f3007g.f2972g;
            dVar.d(new h(f10 != null ? f10.floatValue() : 1.5f, z));
        }
        if (!z2 && r().B() && z) {
            n.o(view);
        }
        p343xd.a aVarT = t();
        aVarT.getClass();
        StringBuilder sb2 = new StringBuilder("select vk: showName = ");
        Object obj = b.f48076a;
        sb2.append(b.l(c0232o));
        sb2.append(", dispatchId = ");
        String strA2 = c0232o.a();
        if (strA2.length() == 0) {
            strA2 = str;
        }
        sb2.append(strA2);
        sb2.append(", selected = ");
        sb2.append(z);
        p257rb.a.e("VKControlViewModel", sb2.toString());
        String str2 = c0232o.f3002b;
        if (k.a(str2, "oneway_mouse_scroll") || k.a(str2, "directional_mouse_scroll") || k.a(str2, "collection_round") || k.a(str2, "collection_table") || k.a(str2, "macro_key")) {
            return;
        }
        String strA3 = c0232o.a();
        if (strA3.length() != 0) {
            str = strA3;
        }
        ArrayList arrayList = aVarT.f48188d;
        boolean zContains = arrayList.contains(str);
        if (!z && zContains) {
            arrayList.remove(str);
        } else if (z && !zContains) {
            arrayList.add(str);
        }
        E e5 = aVarT.f48189e;
        if (e5 == null || !e5.f()) {
            if (!z) {
                p343xd.a.z(b.r(c0232o));
                return;
            }
            String string2 = "";
            try {
                s sVar = da.h.f32575a;
                sVar.getClass();
                string = sVar.d(C0232o.Companion.serializer(), c0232o);
            } catch (IllegalArgumentException unused) {
                string = a.d0(c0232o).toString();
            } catch (Exception e8) {
                String strB = w.a(C0232o.class).b();
                if (strB == null) {
                    strB = "";
                }
                p257rb.a.c("JsonIO", strB, e8);
                p357ye.p pVar = p010aa.b.f17322a;
                string = "";
            }
            W w4 = new W(string);
            try {
                s sVar2 = da.h.f32575a;
                sVar2.getClass();
                string2 = sVar2.d(W.Companion.serializer(), w4);
            } catch (IllegalArgumentException unused2) {
                string2 = a.d0(w4).toString();
            } catch (Exception e10) {
                String strB2 = w.a(W.class).b();
                if (strB2 == null) {
                    strB2 = "";
                }
                p257rb.a.c("JsonIO", strB2, e10);
                p357ye.p pVar2 = p010aa.b.f17322a;
            }
            p343xd.a.z(string2);
            return;
        }
        String strA4 = c0232o.a();
        k.e(strA4, "vkId");
        switch (strA4.hashCode()) {
            case 859024133:
                if (strA4.equals("gamepad_back")) {
                    aVar = Q5.a.f11611g;
                }
                break;
            case 859680881:
                if (strA4.equals("gamepad_xbox")) {
                    aVar = Q5.a.f11614l;
                }
                break;
            case 876208644:
                if (strA4.equals("gamepad_start")) {
                    aVar = Q5.a.f11610f;
                }
                break;
            case 1016282883:
                if (strA4.equals("gamepad_a")) {
                    aVar = Q5.a.f11615m;
                }
                break;
            case 1016282884:
                if (strA4.equals("gamepad_b")) {
                    aVar = Q5.a.f11616n;
                }
                break;
            case 1016282906:
                if (strA4.equals("gamepad_x")) {
                    aVar = Q5.a.f11617o;
                }
                break;
            case 1016282907:
                if (strA4.equals("gamepad_y")) {
                    aVar = Q5.a.f11618p;
                }
                break;
            case 1439998740:
                if (strA4.equals("gamepad_lb")) {
                    aVar = Q5.a.j;
                }
                break;
            case 1439998757:
                if (strA4.equals("gamepad_ls")) {
                    aVar = Q5.a.f11612h;
                }
                break;
            case 1439998758:
                if (strA4.equals("gamepad_lt")) {
                    aVar = Q5.a.f11624v;
                }
                break;
            case 1439998881:
                if (strA4.equals("gamepad_ps")) {
                    aVar = Q5.a.f11614l;
                }
                break;
            case 1439998926:
                if (strA4.equals("gamepad_rb")) {
                    aVar = Q5.a.k;
                }
                break;
            case 1439998943:
                if (strA4.equals("gamepad_rs")) {
                    aVar = Q5.a.f11613i;
                }
                break;
            case 1439998944:
                if (strA4.equals("gamepad_rt")) {
                    aVar = Q5.a.f11625w;
                }
                break;
        }
        if (aVar != null) {
            int iOrdinal = aVar.ordinal();
            if (iOrdinal == 20 || iOrdinal == 21) {
                p099gc.a.f36689a.d(new p186md.p(aVar, z ? 1.0f : 0.0f));
            } else {
                p099gc.a.f36689a.d(new p186md.k(aVar, !z ? 1 : 0));
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = q().f41205a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        t().f48191g.i(this.f29865l);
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
        p343xd.a aVarT = t();
        ArrayList arrayList = aVarT.f48188d;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            String str = (String) arrayList.get(i10);
            E e5 = aVarT.f48189e;
            if (e5 != null && (h5 = e5.f2902b) != null && (list = h5.f2908c) != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!k.a(((C0232o) next).a(), str));
                C0232o c0232o = (C0232o) next;
                if (c0232o != null) {
                    if (AbstractC0233p.b(c0232o)) {
                        aVarT.f48191g.j(c0232o.a());
                    } else {
                        Object obj = b.f48076a;
                        p343xd.a.z(b.r(c0232o));
                    }
                }
            }
        }
        arrayList.clear();
        E0.k kVar = aVarT.f48192h;
        kVar.f4957a = false;
        p111ha.c.a().removeCallbacks(new o0(15, (m) kVar.f4961e));
        ((F) kVar.f4960d).clear();
        ((F) kVar.f4959c).clear();
        E e8 = (E) ((Z) r().D()).getValue();
        if (e8 != null && e8.f()) {
            p099gc.a.f36689a.d(new p186md.m());
        }
        p099gc.a.f36689a.l(this);
    }

    @Zf.k
    public final void onKeyTransparencyChange(p186md.c cVar) {
        k.e(cVar, "event");
        q().f41206b.setAlpha(cVar.f41855a / 100.0f);
    }

    @Zf.k
    public final void onKeyViewZoomChange(p186md.d dVar) {
        k.e(dVar, "event");
        f fVar = new f(We.k.F(new Je.b(3, q().f41206b), C2543t.f46070c));
        while (fVar.hasNext()) {
            VKWidget vKWidget = (VKWidget) fVar.next();
            Object tag = vKWidget.getTag();
            C0232o c0232o = tag instanceof C0232o ? (C0232o) tag : null;
            if (c0232o != null) {
                vKWidget.m(c0232o.c(), c0232o.d(), c0232o.f3006f.f2986b, dVar.f41856a);
            }
        }
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        Ce.d dVar = null;
        final int i10 = 1;
        p114he.c.I(S.j(viewLifecycleOwner), new r(this, dVar, i10));
        final int i11 = 0;
        r().k.e(getViewLifecycleOwner(), new B9.U(19, new Ne.d(this) { // from class: sd.l

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKControlFragment f46035b;

            {
                this.f46035b = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:50:0x00f4  */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // Ne.d
            public final Object e(Object obj) {
                boolean z;
                int i12 = i11;
                A a10 = A.f48718a;
                VKControlFragment vKControlFragment = this.f46035b;
                switch (i12) {
                    case 0:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        e[] eVarArr = VKControlFragment.f29861m;
                        E e5 = (E) ((Z) vKControlFragment.r().D()).getValue();
                        if (cursorShapeNotify != null && e5 != null) {
                            H h5 = e5.f2902b;
                            if (a.C(vKControlFragment.r().f48206b)) {
                                a0 a0Var = h5.f2907b;
                                z = a0Var.f2936a && a0Var.f2938c;
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            if (z && !cursorShapeNotify.c()) {
                                List list = h5.f2908c;
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (((C0232o) obj2).f3007g.f2973h) {
                                        arrayList.add(obj2);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((C0232o) it.next()).f3001a);
                                }
                                linkedHashSet.addAll(arrayList2);
                            }
                            if (!linkedHashSet.equals(vKControlFragment.q().f41206b.getHideKeys())) {
                                vKControlFragment.q().f41206b.setHideKeys(linkedHashSet);
                                vKControlFragment.q().f41206b.a();
                            }
                        }
                        break;
                    case 1:
                        e[] eVarArr2 = VKControlFragment.f29861m;
                        vKControlFragment.v();
                        break;
                    default:
                        String str = (String) obj;
                        e[] eVarArr3 = VKControlFragment.f29861m;
                        if (str != null) {
                            switch (str.hashCode()) {
                                case -1866134466:
                                    if (str.equals("edit_plan")) {
                                        vKControlFragment.r().f48209e.k(vKControlFragment.t().f48189e);
                                        io.sentry.config.a.q(Z4.b.j(vKControlFragment), R.id.action_vk_control_edit, null, null, 14);
                                    }
                                    break;
                                case -1773585950:
                                    if (str.equals("hide_key")) {
                                        vKControlFragment.t().f48187c.k(Boolean.FALSE);
                                    }
                                    break;
                                case -1369666134:
                                    if (str.equals("exit_plan")) {
                                        vKControlFragment.r().f48208d.k(Boolean.TRUE);
                                    }
                                    break;
                                case -338501091:
                                    if (str.equals("show_key")) {
                                        vKControlFragment.t().f48187c.k(Boolean.TRUE);
                                    }
                                    break;
                                case 843962685:
                                    if (str.equals("toggle_key_visibility")) {
                                        androidx.lifecycle.F f10 = vKControlFragment.t().f48187c;
                                        Boolean bool = (Boolean) f10.d();
                                        f10.k(Boolean.valueOf(!(bool != null ? bool.booleanValue() : true)));
                                    }
                                    break;
                                case 2129259860:
                                    if (str.equals("switch_plan")) {
                                        io.sentry.config.a.q(Z4.b.j(vKControlFragment), R.id.action_vk_control_plan, null, null, 14);
                                    }
                                    break;
                            }
                        }
                        break;
                }
                return a10;
            }
        }));
        t().f48187c.e(getViewLifecycleOwner(), new B9.U(19, new Ne.d(this) { // from class: sd.l

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKControlFragment f46035b;

            {
                this.f46035b = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:50:0x00f4  */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // Ne.d
            public final Object e(Object obj) {
                boolean z;
                int i12 = i10;
                A a10 = A.f48718a;
                VKControlFragment vKControlFragment = this.f46035b;
                switch (i12) {
                    case 0:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        e[] eVarArr = VKControlFragment.f29861m;
                        E e5 = (E) ((Z) vKControlFragment.r().D()).getValue();
                        if (cursorShapeNotify != null && e5 != null) {
                            H h5 = e5.f2902b;
                            if (a.C(vKControlFragment.r().f48206b)) {
                                a0 a0Var = h5.f2907b;
                                z = a0Var.f2936a && a0Var.f2938c;
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            if (z && !cursorShapeNotify.c()) {
                                List list = h5.f2908c;
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (((C0232o) obj2).f3007g.f2973h) {
                                        arrayList.add(obj2);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((C0232o) it.next()).f3001a);
                                }
                                linkedHashSet.addAll(arrayList2);
                            }
                            if (!linkedHashSet.equals(vKControlFragment.q().f41206b.getHideKeys())) {
                                vKControlFragment.q().f41206b.setHideKeys(linkedHashSet);
                                vKControlFragment.q().f41206b.a();
                            }
                        }
                        break;
                    case 1:
                        e[] eVarArr2 = VKControlFragment.f29861m;
                        vKControlFragment.v();
                        break;
                    default:
                        String str = (String) obj;
                        e[] eVarArr3 = VKControlFragment.f29861m;
                        if (str != null) {
                            switch (str.hashCode()) {
                                case -1866134466:
                                    if (str.equals("edit_plan")) {
                                        vKControlFragment.r().f48209e.k(vKControlFragment.t().f48189e);
                                        io.sentry.config.a.q(Z4.b.j(vKControlFragment), R.id.action_vk_control_edit, null, null, 14);
                                    }
                                    break;
                                case -1773585950:
                                    if (str.equals("hide_key")) {
                                        vKControlFragment.t().f48187c.k(Boolean.FALSE);
                                    }
                                    break;
                                case -1369666134:
                                    if (str.equals("exit_plan")) {
                                        vKControlFragment.r().f48208d.k(Boolean.TRUE);
                                    }
                                    break;
                                case -338501091:
                                    if (str.equals("show_key")) {
                                        vKControlFragment.t().f48187c.k(Boolean.TRUE);
                                    }
                                    break;
                                case 843962685:
                                    if (str.equals("toggle_key_visibility")) {
                                        androidx.lifecycle.F f10 = vKControlFragment.t().f48187c;
                                        Boolean bool = (Boolean) f10.d();
                                        f10.k(Boolean.valueOf(!(bool != null ? bool.booleanValue() : true)));
                                    }
                                    break;
                                case 2129259860:
                                    if (str.equals("switch_plan")) {
                                        io.sentry.config.a.q(Z4.b.j(vKControlFragment), R.id.action_vk_control_plan, null, null, 14);
                                    }
                                    break;
                            }
                        }
                        break;
                }
                return a10;
            }
        }));
        final int i12 = 2;
        p179m5.b.P(this, new r(this, dVar, i12));
        r().f48217o.e(getViewLifecycleOwner(), new B9.U(19, new Ne.d(this) { // from class: sd.l

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKControlFragment f46035b;

            {
                this.f46035b = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:50:0x00f4  */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // Ne.d
            public final Object e(Object obj) {
                boolean z;
                int i13 = i12;
                A a10 = A.f48718a;
                VKControlFragment vKControlFragment = this.f46035b;
                switch (i13) {
                    case 0:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        e[] eVarArr = VKControlFragment.f29861m;
                        E e5 = (E) ((Z) vKControlFragment.r().D()).getValue();
                        if (cursorShapeNotify != null && e5 != null) {
                            H h5 = e5.f2902b;
                            if (a.C(vKControlFragment.r().f48206b)) {
                                a0 a0Var = h5.f2907b;
                                z = a0Var.f2936a && a0Var.f2938c;
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            if (z && !cursorShapeNotify.c()) {
                                List list = h5.f2908c;
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    if (((C0232o) obj2).f3007g.f2973h) {
                                        arrayList.add(obj2);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((C0232o) it.next()).f3001a);
                                }
                                linkedHashSet.addAll(arrayList2);
                            }
                            if (!linkedHashSet.equals(vKControlFragment.q().f41206b.getHideKeys())) {
                                vKControlFragment.q().f41206b.setHideKeys(linkedHashSet);
                                vKControlFragment.q().f41206b.a();
                            }
                        }
                        break;
                    case 1:
                        e[] eVarArr2 = VKControlFragment.f29861m;
                        vKControlFragment.v();
                        break;
                    default:
                        String str = (String) obj;
                        e[] eVarArr3 = VKControlFragment.f29861m;
                        if (str != null) {
                            switch (str.hashCode()) {
                                case -1866134466:
                                    if (str.equals("edit_plan")) {
                                        vKControlFragment.r().f48209e.k(vKControlFragment.t().f48189e);
                                        io.sentry.config.a.q(Z4.b.j(vKControlFragment), R.id.action_vk_control_edit, null, null, 14);
                                    }
                                    break;
                                case -1773585950:
                                    if (str.equals("hide_key")) {
                                        vKControlFragment.t().f48187c.k(Boolean.FALSE);
                                    }
                                    break;
                                case -1369666134:
                                    if (str.equals("exit_plan")) {
                                        vKControlFragment.r().f48208d.k(Boolean.TRUE);
                                    }
                                    break;
                                case -338501091:
                                    if (str.equals("show_key")) {
                                        vKControlFragment.t().f48187c.k(Boolean.TRUE);
                                    }
                                    break;
                                case 843962685:
                                    if (str.equals("toggle_key_visibility")) {
                                        androidx.lifecycle.F f10 = vKControlFragment.t().f48187c;
                                        Boolean bool = (Boolean) f10.d();
                                        f10.k(Boolean.valueOf(!(bool != null ? bool.booleanValue() : true)));
                                    }
                                    break;
                                case 2129259860:
                                    if (str.equals("switch_plan")) {
                                        io.sentry.config.a.q(Z4.b.j(vKControlFragment), R.id.action_vk_control_plan, null, null, 14);
                                    }
                                    break;
                            }
                        }
                        break;
                }
                return a10;
            }
        }));
        int i13 = 3;
        r rVar = new r(this, dVar, i13);
        AbstractC1213p lifecycle = getLifecycle();
        k.e(lifecycle, "<this>");
        C1214q c1214qI = S.i(lifecycle);
        p187mf.e eVar = O.f34832a;
        D.F(c1214qI, p159kf.n.f40813a, null, new W9.n(lifecycle, rVar, dVar, 22), 2);
        t().f48191g.f(this.f29865l);
        p173ld.f fVarQ = q();
        VKControlLayout vKControlLayout = fVarQ.f41206b;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        q qVar = (q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        vKControlLayout.setAlpha(((Number) qVar.k.b(qVar, q.f5943P0[8])).intValue() / 100.0f);
        VKControlLayout vKControlLayout2 = fVarQ.f41206b;
        this.j = vKControlLayout2;
        vKControlLayout2.setOnSizeChanged(new C2534n(i13, this, vKControlLayout2));
        Zf.d dVar2 = p099gc.a.f36689a;
        k.d(dVar2, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar2, this);
        p179m5.b.P(this, new r(this, dVar, i11));
    }

    public final p173ld.f q() {
        return (p173ld.f) this.f29862g.z(this, f29861m[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p343xd.d r() {
        return (p343xd.d) this.f29863h.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p343xd.a t() {
        return (p343xd.a) this.f29864i.getValue();
    }

    public final void u(C0232o c0232o, boolean z) {
        if (z) {
            int i10 = Xa.a.f15700a;
            C0226i c0226i = c0232o.f3007g;
            String str = c0232o.f3001a;
            int iA = Xa.a.a(300, c0226i.f2969d);
            if (k.a(c0226i.f2968c, "up")) {
                t().f48192h.i(iA, str);
                return;
            } else {
                if (k.a(c0226i.f2968c, "down")) {
                    t().f48192h.i(-iA, str);
                    return;
                }
                return;
            }
        }
        E0.k kVar = t().f48192h;
        String str2 = c0232o.f3001a;
        kVar.getClass();
        k.e(str2, "vkId");
        F f10 = (F) kVar.f4960d;
        f10.remove(str2);
        F f11 = (F) kVar.f4959c;
        f11.remove(str2);
        if (f10.f15132a.i() && f11.f15132a.i()) {
            kVar.f4957a = false;
            p111ha.c.a().removeCallbacks(new o0(15, (m) kVar.f4961e));
        }
    }

    public final void v() {
        VKControlLayout vKControlLayout = q().f41206b;
        Boolean bool = (Boolean) t().f48187c.d();
        vKControlLayout.setVisibility((bool != null ? bool.booleanValue() : true) && !((Boolean) r().f48215m.getValue()).booleanValue() ? 0 : 8);
    }
}
