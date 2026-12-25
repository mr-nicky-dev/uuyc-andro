package com.remote.app.ui.fragment.screen.toolbar;

import A0.AbstractC0055b;
import A0.C0054a;
import A0.C0059f;
import A0.s;
import B9.H;
import B9.U;
import D9.C0371j0;
import D9.C0374k0;
import D9.C0413x1;
import D9.C0419z1;
import D9.D1;
import D9.H1;
import D9.P;
import D9.W;
import D9.Y;
import E8.C0420a;
import I7.g;
import N9.C0645v;
import O8.C0658d;
import O8.S;
import O8.r;
import O9.C0684j;
import O9.C0685k;
import O9.C0687m;
import O9.y;
import O9.z;
import Oe.k;
import Oe.m;
import Oe.p;
import Oe.t;
import Oe.v;
import Oe.w;
import Qa.D0;
import S8.C0774o;
import Uc.j;
import Ve.e;
import X9.Z;
import Z4.b;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.e0;
import androidx.lifecycle.F;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.O;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.proto.DisplayOrientationPolicyReq;
import com.remote.widget.dialog.MessageDialog;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.TextTabLayout;
import com.tencent.mars.xlog.Log;
import ef.C1853c0;
import ef.D;
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import p004a3.C1053j;
import p009a9.h;
import p009a9.o;
import p009a9.x;
import p025ba.n;
import p027bc.C1338m6;
import p027bc.C1404u1;
import p027bc.EnumC1351o1;
import p027bc.EnumC1356o6;
import p027bc.EnumC1409u6;
import p027bc.U7;
import p029be.d;
import p032c0.c0;
import p098g9.EnumC1938b;
import p111ha.f;
import p115hf.I;
import p115hf.N;
import p115hf.Q;
import p179m5.a;
import p357ye.i;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class RemoteDisplaySettingsFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ e[] f29361n;
    public final g j = p223p4.g.i(this, D1.f4260i);
    public final Object k = a.J(i.f48730c, new C0374k0(15, this, new H(20, this)));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final c f29362l = new c(this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final c f29363m = new c(this);

    static {
        p pVar = new p(RemoteDisplaySettingsFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentRemoteDisplaySettingsBinding;", 0);
        w.f11157a.getClass();
        f29361n = new e[]{pVar, new m(RemoteDisplaySettingsFragment.class, "graphicSettingsController", "getGraphicSettingsController()Lcom/remote/app/ui/toolbar/GraphicSettingsController;", 0), new m(RemoteDisplaySettingsFragment.class, "manageScreenController", "getManageScreenController()Lcom/remote/app/ui/toolbar/ManageScreenController;", 0)};
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z A() {
        return (Z) this.k.getValue();
    }

    public final boolean B(C1338m6 c1338m6, Uc.i iVar) {
        boolean zH = a.H(A().Y(), p129ic.a.S);
        List<U7> list = c1338m6.f21573q;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (U7 u10 : list) {
            int i10 = u10.f21127f;
            int i11 = u10.f21130i;
            int i12 = u10.f21129h;
            int i13 = u10.f21128g;
            int i14 = iVar.f13632b;
            int i15 = iVar.f13635e;
            int i16 = iVar.f13634d;
            if (i10 == i14 && i13 == iVar.f13633c && i12 == i16 && i11 == i15) {
                return true;
            }
            if (zH && i10 == iVar.f13633c && i13 == i14 && i12 == i15 && i11 == i16) {
                return true;
            }
        }
        return false;
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        int width;
        super.l();
        r rVarY = y();
        if (r()) {
            width = p179m5.e.E(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        n.G(rVarY.f10537d, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x02ae  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [java.lang.Integer, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r32v0, types: [androidx.fragment.app.Fragment, com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment, com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [com.remote.widget.view.TextTabLayout] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v53, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r6v60 */
    /* JADX WARN: Type inference failed for: r6v63 */
    /* JADX WARN: Type inference failed for: r6v64 */
    /* JADX WARN: Type inference failed for: r6v65 */
    /* JADX WARN: Type inference failed for: r6v66 */
    /* JADX WARN: Type inference failed for: r6v67 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.util.Set] */
    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        ?? r10;
        ?? S7;
        Set setS0;
        final S s10;
        t tVar;
        v vVar;
        p115hf.Z z;
        final y yVar;
        I i10;
        InterfaceC1218v interfaceC1218v;
        p154ka.H hP;
        List list;
        p154ka.H hP2;
        List list2;
        p129ic.a aVar;
        EnumC1356o6 enumC1356o6;
        EnumC1351o1 enumC1351o1;
        boolean z2;
        int i11;
        O oB;
        O oB2;
        O oB3;
        String str;
        Object next;
        O oB4;
        C1404u1 c1404u1;
        O oB5;
        O oB6;
        Uc.i iVar;
        O oB7;
        O oB8;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        p275t3.t tVar2 = new p275t3.t();
        d dVar = d.f21882a;
        tVar2.J(new p029be.e(view));
        tVar2.A(200L);
        setEnterTransition(tVar2);
        p275t3.t tVar3 = new p275t3.t();
        tVar3.J(new p029be.c(view));
        tVar3.A(200L);
        setExitTransition(tVar3);
        C1053j c1053jG = b.j(this).g();
        Integer num = (c1053jG == null || (oB8 = c1053jG.b()) == null) ? null : (Integer) oB8.a("result_resolution");
        int i12 = 13;
        int i13 = 1;
        int i14 = 3;
        if (num != null) {
            int iIntValue = num.intValue();
            C1053j c1053jG2 = b.j(this).g();
            if (c1053jG2 != null && (oB7 = c1053jG2.b()) != null) {
            }
            Log.i("[" + p257rb.a.f44651b + "][RemoteDisplaySettingsFragment]", c0.d(iIntValue, "update resolution select: ", "message"));
            C1338m6 c1338m6V = A().V();
            if (c1338m6V != null && (iVar = (Uc.i) l.r0(iIntValue, A().D(c1338m6V))) != null) {
                int i15 = iVar.f13631a;
                j jVar = (j) l.r0(i15, j.f13641f);
                if (jVar == null) {
                    jVar = j.f13637b;
                }
                int iOrdinal = jVar.ordinal();
                new Oc.g(iOrdinal != 2 ? iOrdinal != 3 ? "2" : "0" : "1", (a.F(c1338m6V) && jVar == j.f13638c) ? B(c1338m6V, iVar) : true).a();
                String str2 = "try change resolution: " + iVar;
                k.e(str2, "message");
                Log.i("[" + p257rb.a.f44651b + "][RemoteDisplaySettingsFragment]", str2);
                C1338m6 c1338m6V2 = A().V();
                if (c1338m6V2 != null) {
                    if (!a.F(c1338m6V2)) {
                        w(iVar);
                    } else if (i15 == 2) {
                        if (B(c1338m6V2, iVar)) {
                            w(iVar);
                        } else {
                            Q4.a aVar2 = MessageDialog.f30107I;
                            e0 childFragmentManager = getChildFragmentManager();
                            k.d(childFragmentManager, "getChildFragmentManager(...)");
                            s sVar = new s(i12, this, iVar);
                            aVar2.getClass();
                            Q4.a.o(childFragmentManager, sVar);
                        }
                    } else if (i15 != 3 || a.H(A().Y(), p129ic.a.f37674i)) {
                        w(iVar);
                    } else {
                        AbstractC0055b.s(p099gc.a.f36689a);
                    }
                }
            }
        }
        C1053j c1053jG3 = b.j(this).g();
        Integer num2 = (c1053jG3 == null || (oB6 = c1053jG3.b()) == null) ? null : (Integer) oB6.a("result_scale");
        int i16 = 0;
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            C1053j c1053jG4 = b.j(this).g();
            if (c1053jG4 != null && (oB5 = c1053jG4.b()) != null) {
            }
            C1338m6 c1338m6V3 = A().V();
            if (c1338m6V3 != null && (c1404u1 = c1338m6V3.k) != null && iIntValue2 >= 0 && iIntValue2 < c1404u1.f21741f.size()) {
                int iIntValue3 = ((Number) a.a0(c1404u1).get(iIntValue2)).intValue();
                Log.i("[" + p257rb.a.f44651b + "][RemoteDisplaySettingsFragment]", c0.d(iIntValue3, "update scale select, scale value: ", "message"));
                if (A().u0()) {
                    new Oc.b(iIntValue3).a();
                } else {
                    new Oc.g(iIntValue3 == c1404u1.f21740e, iIntValue3).a();
                }
                Z zA = A();
                C0.O o5 = new C0.O(6);
                zA.getClass();
                Log.i("[" + p257rb.a.f44651b + "][ScreenViewModel]", c0.d(iIntValue3, "change screen scale to ", "message"));
                if (zA.V() != null) {
                    Z.F0(zA, null, null, Integer.valueOf(iIntValue3), o5, 11);
                    Zf.d dVar2 = p099gc.a.f36689a;
                    dVar2.d(new C0774o(true));
                    dVar2.d(new S8.p());
                }
            }
        }
        C1053j c1053jG5 = b.j(this).g();
        Integer num3 = (c1053jG5 == null || (oB4 = c1053jG5.b()) == null) ? null : (Integer) oB4.a("result_orientation");
        int i17 = 5;
        if (num3 != null) {
            int iIntValue4 = num3.intValue();
            C1053j c1053jG6 = b.j(this).g();
            if (c1053jG6 == null || (oB3 = c1053jG6.b()) == null || (str = (String) oB3.a("result_orientation_ability")) == null) {
                aVar = null;
            } else {
                Iterator it = p129ic.a.O0.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!k.a(((p129ic.a) next).name(), str));
                aVar = (p129ic.a) next;
            }
            if (aVar != null) {
                C1053j c1053jG7 = b.j(this).g();
                if (c1053jG7 != null && (oB2 = c1053jG7.b()) != null) {
                }
                C1053j c1053jG8 = b.j(this).g();
                if (c1053jG8 != null && (oB = c1053jG8.b()) != null) {
                }
                int iOrdinal2 = aVar.ordinal();
                if (iOrdinal2 == 49) {
                    r10 = 0;
                    r10 = 0;
                    if (iIntValue4 == 0) {
                        enumC1356o6 = EnumC1356o6.SO_LANDSCAPE;
                    } else if (iIntValue4 == 1) {
                        enumC1356o6 = EnumC1356o6.SO_PORTRAIT;
                    }
                    Z zA2 = A();
                    zA2.getClass();
                    D.F(androidx.lifecycle.S.l(zA2), null, null, new W9.n(zA2, enumC1356o6, r10, i17), 3);
                    new Oc.b(iIntValue4 == 1 ? "portrait" : "landscape", 13).a();
                } else if (iOrdinal2 == 50) {
                    if (iIntValue4 == 0) {
                        enumC1351o1 = EnumC1351o1.DOP_LANDSCAPE;
                    } else if (iIntValue4 == 1) {
                        enumC1351o1 = EnumC1351o1.DOP_PORTRAIT;
                    } else if (iIntValue4 != 2) {
                        r10 = 0;
                    } else {
                        enumC1351o1 = EnumC1351o1.DOP_FOLLOW_LOCAL;
                    }
                    Z zA3 = A();
                    C0413x1 c0413x1 = new C0413x1(this, i16);
                    zA3.getClass();
                    Integer num4 = (Integer) zA3.f15497g1.d();
                    if (num4 != null) {
                        z2 = false;
                        D.F(androidx.lifecycle.S.l(zA3), null, null, new D0(zA3, new DisplayOrientationPolicyReq(num4.intValue(), enumC1351o1, enumC1351o1 == EnumC1351o1.DOP_FOLLOW_LOCAL ? ((Boolean) zA3.f15565y2.getValue()).booleanValue() ? EnumC1356o6.SO_LANDSCAPE : EnumC1356o6.SO_PORTRAIT : EnumC1356o6.SO_UNSPECIFIED), c0413x1, false ? 1 : 0, 4), 3);
                    } else {
                        z2 = false;
                    }
                    C1338m6 c1338m6V4 = A().V();
                    r10 = z2;
                    if (c1338m6V4 != null) {
                        List list3 = (List) A().f15547u0.d();
                        if (list3 == null) {
                            i11 = -1;
                            break;
                        }
                        Iterator it2 = list3.iterator();
                        i11 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                i11 = -1;
                                break;
                            } else if (((C1338m6) it2.next()).f21562d == c1338m6V4.f21562d) {
                                break;
                            } else {
                                i11++;
                            }
                        }
                        int i18 = i11 + 1;
                        r10 = z2;
                        r10 = z2;
                        if (1 <= i18 && i18 < 5) {
                            String strB = N8.a.b(enumC1351o1);
                            k.b(strB);
                            new Oc.p(strB, i18, A().t0(), c1338m6V4.f21565g == EnumC1409u6.ScreenType_Super).a();
                            r10 = z2;
                        }
                    }
                } else {
                    r10 = 0;
                }
            } else {
                r10 = 0;
            }
        } else {
            r10 = 0;
        }
        ConstraintLayout constraintLayout = y().f10534a;
        k.d(constraintLayout, "getRoot(...)");
        v(constraintLayout);
        r rVarY = y();
        ((AppCompatTextView) y().f10535b.f10298d).setText(R.string.display);
        n.r((AppCompatImageView) y().f10535b.f10297c, new C0413x1(this, i14));
        n.x((ConstraintLayout) rVarY.f10538e.f10407b, r10, r10, Integer.valueOf(p179m5.e.E(16)), 7);
        C0658d c0658d = rVarY.f10538e;
        Z zA4 = A();
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        final y yVar2 = new y(c0658d, zA4, viewLifecycleOwner);
        Z zA5 = A();
        yVar2.f10737g = new C0413x1(this, 7);
        yVar2.f10738h = new C0413x1(this, 8);
        yVar2.f10739i = new C0413x1(this, 9);
        yVar2.j = new C0413x1(this, 10);
        yVar2.k = new C0419z1(this, 4);
        ?? r5 = (TextTabLayout) c0658d.f10410e;
        ArrayList arrayListE = yVar2.e();
        List listF = yVar2.f();
        ?? r24 = r10;
        ArrayList arrayList = new ArrayList(p370ze.m.Y(listF, 10));
        int i19 = 0;
        for (Object obj : listF) {
            int i20 = i19 + 1;
            if (i19 < 0) {
                D5.a.X();
                throw r24;
            }
            arrayList.add(new p059de.s(2, (Integer) arrayListE.get(i19), (String) ((p357ye.k) obj).f48733b));
            i19 = i20;
        }
        Iterator it3 = yVar2.f().iterator();
        int i21 = 0;
        while (true) {
            if (!it3.hasNext()) {
                i21 = -1;
                break;
            }
            int iIntValue5 = ((Number) ((p357ye.k) it3.next()).f48732a).intValue();
            Integer num5 = (Integer) zA4.f15559x0.d();
            if (num5 != null && iIntValue5 == num5.intValue()) {
                break;
            } else {
                i21++;
            }
        }
        if (!zA4.Y().b() || (hP2 = zA4.P()) == null || (list2 = hP2.f40144c) == null) {
            S7 = r24;
        } else {
            Set setS1 = l.S0(list2);
            We.m mVarT0 = l.T0(yVar2.f());
            ArrayList arrayList2 = new ArrayList();
            Iterator it4 = mVarT0.iterator();
            while (true) {
                We.b bVar = (We.b) it4;
                if (!bVar.f14981b.hasNext()) {
                    break;
                }
                Object next2 = bVar.next();
                if (!setS1.contains(((p357ye.k) ((p370ze.v) next2).f49145b).f48732a)) {
                    arrayList2.add(next2);
                }
            }
            ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList2, 10));
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                arrayList3.add(Integer.valueOf(((p370ze.v) it5.next()).f49144a));
            }
            S7 = l.S0(arrayList3);
        }
        r5.f(arrayList, i21, S7);
        final int i22 = 2;
        r5.setOnTabSelectedListener(new Ne.d() { // from class: D9.y1
            @Override // Ne.d
            public final Object e(Object obj2) {
                N8.d dVar3;
                int i23 = i22;
                p357ye.A a10 = p357ye.A.f48718a;
                O9.y yVar3 = yVar2;
                switch (i23) {
                    case 0:
                        Integer num6 = (Integer) obj2;
                        Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                        Oe.k.b(num6);
                        yVar3.l(num6.intValue());
                        break;
                    case 1:
                        N8.d dVar4 = (N8.d) obj2;
                        Ve.e[] eVarArr2 = RemoteDisplaySettingsFragment.f29361n;
                        Oe.k.b(dVar4);
                        yVar3.m(dVar4);
                        break;
                    case 2:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        if (iIntValue6 >= 0 && iIntValue6 < yVar3.f().size()) {
                            int iIntValue7 = ((Number) ((p357ye.k) yVar3.f().get(iIntValue6)).f48732a).intValue();
                            C0413x1 c0413x2 = yVar3.f10737g;
                            if (c0413x2 != null) {
                                c0413x2.e(Integer.valueOf(iIntValue7));
                            }
                            new Oc.f((String) ((p357ye.k) yVar3.f().get(iIntValue6)).f48733b, 22).a();
                        }
                        break;
                    case 3:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        C0413x1 c0413x3 = yVar3.j;
                        if (c0413x3 != null) {
                            c0413x3.e(iIntValue8 == 1 ? N8.e.f9622b : N8.e.f9621a);
                        }
                        if (iIntValue8 == 1) {
                            dVar3 = N8.d.f9618f;
                        } else {
                            Object objD = yVar3.f10732b.f15397A0.d();
                            Oe.k.b(objD);
                            dVar3 = (N8.d) objD;
                        }
                        new Oc.f(M3.w.u0(dVar3), 21).a();
                        break;
                    case 4:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        if (iIntValue9 >= 0 && iIntValue9 < yVar3.h().size()) {
                            C0413x1 c0413x4 = yVar3.f10738h;
                            if (c0413x4 != null) {
                                c0413x4.e(yVar3.h().get(iIntValue9));
                            }
                            new Oc.f(M3.w.u0((N8.d) yVar3.h().get(iIntValue9)), 21).a();
                        }
                        break;
                    default:
                        Oe.k.e((View) obj2, AdvanceSetting.NETWORK_TYPE);
                        C0419z1 c0419z1 = yVar3.k;
                        if (c0419z1 != null) {
                            c0419z1.invoke();
                        }
                        break;
                }
                return a10;
            }
        });
        TextTabLayout textTabLayout = (TextTabLayout) c0658d.f10413h;
        textTabLayout.f(D5.a.N(new p059de.s(6, (Integer) r24, p179m5.e.R(R.string.toolbar_graphic_preset_quality)), new p059de.s(6, (Integer) r24, p179m5.e.R(R.string.toolbar_graphic_custom_bitrate))), (yVar2.i() && zA4.j0() == N8.d.f9618f) ? 1 : 0, yVar2.i() ? null : E.e.L(1));
        final int i23 = 3;
        textTabLayout.setOnTabSelectedListener(new Ne.d() { // from class: D9.y1
            @Override // Ne.d
            public final Object e(Object obj2) {
                N8.d dVar3;
                int i24 = i23;
                p357ye.A a10 = p357ye.A.f48718a;
                O9.y yVar3 = yVar2;
                switch (i24) {
                    case 0:
                        Integer num6 = (Integer) obj2;
                        Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                        Oe.k.b(num6);
                        yVar3.l(num6.intValue());
                        break;
                    case 1:
                        N8.d dVar4 = (N8.d) obj2;
                        Ve.e[] eVarArr2 = RemoteDisplaySettingsFragment.f29361n;
                        Oe.k.b(dVar4);
                        yVar3.m(dVar4);
                        break;
                    case 2:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        if (iIntValue6 >= 0 && iIntValue6 < yVar3.f().size()) {
                            int iIntValue7 = ((Number) ((p357ye.k) yVar3.f().get(iIntValue6)).f48732a).intValue();
                            C0413x1 c0413x2 = yVar3.f10737g;
                            if (c0413x2 != null) {
                                c0413x2.e(Integer.valueOf(iIntValue7));
                            }
                            new Oc.f((String) ((p357ye.k) yVar3.f().get(iIntValue6)).f48733b, 22).a();
                        }
                        break;
                    case 3:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        C0413x1 c0413x3 = yVar3.j;
                        if (c0413x3 != null) {
                            c0413x3.e(iIntValue8 == 1 ? N8.e.f9622b : N8.e.f9621a);
                        }
                        if (iIntValue8 == 1) {
                            dVar3 = N8.d.f9618f;
                        } else {
                            Object objD = yVar3.f10732b.f15397A0.d();
                            Oe.k.b(objD);
                            dVar3 = (N8.d) objD;
                        }
                        new Oc.f(M3.w.u0(dVar3), 21).a();
                        break;
                    case 4:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        if (iIntValue9 >= 0 && iIntValue9 < yVar3.h().size()) {
                            C0413x1 c0413x4 = yVar3.f10738h;
                            if (c0413x4 != null) {
                                c0413x4.e(yVar3.h().get(iIntValue9));
                            }
                            new Oc.f(M3.w.u0((N8.d) yVar3.h().get(iIntValue9)), 21).a();
                        }
                        break;
                    default:
                        Oe.k.e((View) obj2, AdvanceSetting.NETWORK_TYPE);
                        C0419z1 c0419z1 = yVar3.k;
                        if (c0419z1 != null) {
                            c0419z1.invoke();
                        }
                        break;
                }
                return a10;
            }
        });
        TextTabLayout textTabLayout2 = (TextTabLayout) c0658d.f10412g;
        ArrayList arrayListG = yVar2.g();
        List listH = yVar2.h();
        ArrayList arrayList4 = new ArrayList(p370ze.m.Y(listH, 10));
        Iterator it6 = listH.iterator();
        int i24 = 0;
        while (it6.hasNext()) {
            Object next3 = it6.next();
            int i25 = i24 + 1;
            if (i24 < 0) {
                D5.a.X();
                throw null;
            }
            N8.d dVar3 = (N8.d) next3;
            arrayList4.add(new p059de.s(M3.w.u0(dVar3), M3.w.s0(dVar3, M3.w.Z()), (Integer) arrayListG.get(i24)));
            it6 = it6;
            i24 = i25;
        }
        Iterator it7 = yVar2.h().iterator();
        int i26 = 0;
        while (true) {
            if (!it7.hasNext()) {
                i26 = -1;
                break;
            }
            N8.d dVar4 = (N8.d) it7.next();
            Object objD = zA4.f15397A0.d();
            k.b(objD);
            if (dVar4 == ((N8.d) objD)) {
                break;
            } else {
                i26++;
            }
        }
        if (!zA4.Y().b() || (hP = zA4.P()) == null || (list = hP.f40143b) == null) {
            setS0 = null;
        } else {
            Set setS2 = l.S0(list);
            We.m mVarT1 = l.T0(yVar2.h());
            ArrayList arrayList5 = new ArrayList();
            Iterator it8 = mVarT1.iterator();
            while (true) {
                We.b bVar2 = (We.b) it8;
                if (!bVar2.f14981b.hasNext()) {
                    break;
                }
                Object next4 = bVar2.next();
                if (!setS2.contains(Integer.valueOf(M3.w.y0((N8.d) ((p370ze.v) next4).f49145b)))) {
                    arrayList5.add(next4);
                }
            }
            ArrayList arrayList6 = new ArrayList(p370ze.m.Y(arrayList5, 10));
            Iterator it9 = arrayList5.iterator();
            while (it9.hasNext()) {
                arrayList6.add(Integer.valueOf(((p370ze.v) it9.next()).f49144a));
            }
            setS0 = l.S0(arrayList6);
        }
        textTabLayout2.f(arrayList4, i26, setS0);
        final int i27 = 4;
        textTabLayout2.setOnTabSelectedListener(new Ne.d() { // from class: D9.y1
            @Override // Ne.d
            public final Object e(Object obj2) {
                N8.d dVar5;
                int i28 = i27;
                p357ye.A a10 = p357ye.A.f48718a;
                O9.y yVar3 = yVar2;
                switch (i28) {
                    case 0:
                        Integer num6 = (Integer) obj2;
                        Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                        Oe.k.b(num6);
                        yVar3.l(num6.intValue());
                        break;
                    case 1:
                        N8.d dVar6 = (N8.d) obj2;
                        Ve.e[] eVarArr2 = RemoteDisplaySettingsFragment.f29361n;
                        Oe.k.b(dVar6);
                        yVar3.m(dVar6);
                        break;
                    case 2:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        if (iIntValue6 >= 0 && iIntValue6 < yVar3.f().size()) {
                            int iIntValue7 = ((Number) ((p357ye.k) yVar3.f().get(iIntValue6)).f48732a).intValue();
                            C0413x1 c0413x2 = yVar3.f10737g;
                            if (c0413x2 != null) {
                                c0413x2.e(Integer.valueOf(iIntValue7));
                            }
                            new Oc.f((String) ((p357ye.k) yVar3.f().get(iIntValue6)).f48733b, 22).a();
                        }
                        break;
                    case 3:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        C0413x1 c0413x3 = yVar3.j;
                        if (c0413x3 != null) {
                            c0413x3.e(iIntValue8 == 1 ? N8.e.f9622b : N8.e.f9621a);
                        }
                        if (iIntValue8 == 1) {
                            dVar5 = N8.d.f9618f;
                        } else {
                            Object objD2 = yVar3.f10732b.f15397A0.d();
                            Oe.k.b(objD2);
                            dVar5 = (N8.d) objD2;
                        }
                        new Oc.f(M3.w.u0(dVar5), 21).a();
                        break;
                    case 4:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        if (iIntValue9 >= 0 && iIntValue9 < yVar3.h().size()) {
                            C0413x1 c0413x4 = yVar3.f10738h;
                            if (c0413x4 != null) {
                                c0413x4.e(yVar3.h().get(iIntValue9));
                            }
                            new Oc.f(M3.w.u0((N8.d) yVar3.h().get(iIntValue9)), 21).a();
                        }
                        break;
                    default:
                        Oe.k.e((View) obj2, AdvanceSetting.NETWORK_TYPE);
                        C0419z1 c0419z1 = yVar3.k;
                        if (c0419z1 != null) {
                            c0419z1.invoke();
                        }
                        break;
                }
                return a10;
            }
        });
        Ce.d dVar5 = null;
        p114he.c.I(androidx.lifecycle.S.j(viewLifecycleOwner), new C0685k(yVar2, dVar5, i13));
        p114he.c.I(androidx.lifecycle.S.j(viewLifecycleOwner), new C0685k(yVar2, dVar5, 2));
        p114he.c.I(androidx.lifecycle.S.j(viewLifecycleOwner), new C0685k(yVar2, dVar5, 0));
        t tVar4 = new t();
        int iIntValue6 = ((Number) zA4.f15417G0.f37071a.getValue()).intValue();
        tVar4.f11154a = iIntValue6;
        v vVar2 = new v();
        vVar2.f11156a = new N8.c(iIntValue6);
        int iA = N8.c.a(iIntValue6);
        int iQ = M3.w.Q(zA4.W());
        ((N8.c) vVar2.f11156a).getClass();
        int iA2 = N8.c.a(iQ);
        p115hf.Z zC = N.c(Integer.valueOf(iA2));
        I iW = N.w(new C0684j(zC, vVar2, 0), androidx.lifecycle.S.j(viewLifecycleOwner), Q.f37098a, Integer.valueOf(iA2));
        final p115hf.Z zC2 = N.c(null);
        final p115hf.Z zC3 = N.c(Boolean.FALSE);
        S s11 = (S) c0658d.f10409d;
        if (zA4.Y().b()) {
            n.n(s11.f10356b);
            interfaceC1218v = viewLifecycleOwner;
            yVar = yVar2;
            i10 = iW;
        } else {
            if (zA4.u0()) {
                F f10 = zA4.f15411E0;
                C0054a c0054a = new C0054a(iW, vVar2, tVar4, zC, s11, 2);
                vVar = vVar2;
                tVar = tVar4;
                z = zC;
                s10 = s11;
                f10.e(viewLifecycleOwner, new C0371j0(6, c0054a));
            } else {
                s10 = s11;
                tVar = tVar4;
                vVar = vVar2;
                z = zC;
            }
            ComposeView composeView = (ComposeView) s10.f10363i;
            AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) s10.f10360f;
            t tVar5 = tVar;
            composeView.setContent(new N0.e(-1052139543, new W(zC3, iW, z, s10, 7), true));
            appCompatSeekBar.setMax(iA);
            appCompatSeekBar.setProgress(iA2);
            yVar = yVar2;
            i10 = iW;
            appCompatSeekBar.setOnSeekBarChangeListener(new C0687m(z, zC2, zC3, yVar2, iW));
            appCompatSeekBar.setOnTouchListener(new View.OnTouchListener() { // from class: O9.f
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    int action = motionEvent.getAction();
                    p115hf.Z z10 = zC2;
                    y yVar3 = yVar;
                    if (action != 0) {
                        if (action != 1) {
                            if (action != 2) {
                                if (action != 3) {
                                    return false;
                                }
                            }
                        }
                        ((TextTabLayout) yVar3.f10731a.f10413h).b();
                        z10.m(null, Long.valueOf(System.currentTimeMillis() + ((long) 500)));
                        return false;
                    }
                    Rect bounds = ((AppCompatSeekBar) s10.f10360f).getThumb().getBounds();
                    Oe.k.d(bounds, "getBounds(...)");
                    int iE = p179m5.e.E(16);
                    if (!new Rect(bounds.left - iE, bounds.top - iE, bounds.right + iE, bounds.bottom + iE).contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        return false;
                    }
                    y.j(z10, zC3, yVar3);
                    return false;
                }
            });
            p114he.c.I(androidx.lifecycle.S.j(viewLifecycleOwner), new C0059f(yVar, s10, tVar5, vVar, z, (Ce.d) null, 3));
            TextView textView = s10.f10359e;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("开通会员，最高支持 500Mbps");
            spannableStringBuilder.append((CharSequence) " ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "去开通");
            interfaceC1218v = viewLifecycleOwner;
            spannableStringBuilder.setSpan(new ForegroundColorSpan(p179m5.e.O(R.color.vip)), length, spannableStringBuilder.length(), 33);
            textView.setText(spannableStringBuilder);
            LinearLayout linearLayout = (LinearLayout) s10.f10362h;
            final int i28 = 5;
            n.r(linearLayout, new Ne.d() { // from class: D9.y1
                @Override // Ne.d
                public final Object e(Object obj2) {
                    N8.d dVar6;
                    int i29 = i28;
                    p357ye.A a10 = p357ye.A.f48718a;
                    O9.y yVar3 = yVar;
                    switch (i29) {
                        case 0:
                            Integer num6 = (Integer) obj2;
                            Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                            Oe.k.b(num6);
                            yVar3.l(num6.intValue());
                            break;
                        case 1:
                            N8.d dVar7 = (N8.d) obj2;
                            Ve.e[] eVarArr2 = RemoteDisplaySettingsFragment.f29361n;
                            Oe.k.b(dVar7);
                            yVar3.m(dVar7);
                            break;
                        case 2:
                            int iIntValue7 = ((Integer) obj2).intValue();
                            if (iIntValue7 >= 0 && iIntValue7 < yVar3.f().size()) {
                                int iIntValue8 = ((Number) ((p357ye.k) yVar3.f().get(iIntValue7)).f48732a).intValue();
                                C0413x1 c0413x2 = yVar3.f10737g;
                                if (c0413x2 != null) {
                                    c0413x2.e(Integer.valueOf(iIntValue8));
                                }
                                new Oc.f((String) ((p357ye.k) yVar3.f().get(iIntValue7)).f48733b, 22).a();
                            }
                            break;
                        case 3:
                            int iIntValue9 = ((Integer) obj2).intValue();
                            C0413x1 c0413x3 = yVar3.j;
                            if (c0413x3 != null) {
                                c0413x3.e(iIntValue9 == 1 ? N8.e.f9622b : N8.e.f9621a);
                            }
                            if (iIntValue9 == 1) {
                                dVar6 = N8.d.f9618f;
                            } else {
                                Object objD2 = yVar3.f10732b.f15397A0.d();
                                Oe.k.b(objD2);
                                dVar6 = (N8.d) objD2;
                            }
                            new Oc.f(M3.w.u0(dVar6), 21).a();
                            break;
                        case 4:
                            int iIntValue10 = ((Integer) obj2).intValue();
                            if (iIntValue10 >= 0 && iIntValue10 < yVar3.h().size()) {
                                C0413x1 c0413x4 = yVar3.f10738h;
                                if (c0413x4 != null) {
                                    c0413x4.e(yVar3.h().get(iIntValue10));
                                }
                                new Oc.f(M3.w.u0((N8.d) yVar3.h().get(iIntValue10)), 21).a();
                            }
                            break;
                        default:
                            Oe.k.e((View) obj2, AdvanceSetting.NETWORK_TYPE);
                            C0419z1 c0419z1 = yVar3.k;
                            if (c0419z1 != null) {
                                c0419z1.invoke();
                            }
                            break;
                    }
                    return a10;
                }
            });
            p114he.c.I(androidx.lifecycle.S.j(interfaceC1218v), new Nc.e(zC2, zC3, (Ce.d) null, 2));
        }
        int i29 = 24;
        p114he.c.I(androidx.lifecycle.S.j(interfaceC1218v), new A0.g(new Bc.n(androidx.lifecycle.S.a(zA4.f15405C0), 24), new H1(new Bc.n(androidx.lifecycle.S.a(zA4.t1), 24), 1), new O9.v(i10, 0), yVar, (Ce.d) null, 4));
        A().f15552v1.e(getViewLifecycleOwner(), new U(8, new s(11, this, yVar)));
        Z zA6 = A();
        InterfaceC1218v viewLifecycleOwner2 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        p114he.c.I(androidx.lifecycle.S.j(viewLifecycleOwner2), new P(zA6, yVar, (Ce.d) null, 3));
        final int i30 = 0;
        zA5.f15559x0.e(getViewLifecycleOwner(), new U(8, new Ne.d() { // from class: D9.y1
            @Override // Ne.d
            public final Object e(Object obj2) {
                N8.d dVar6;
                int i210 = i30;
                p357ye.A a10 = p357ye.A.f48718a;
                O9.y yVar3 = yVar;
                switch (i210) {
                    case 0:
                        Integer num6 = (Integer) obj2;
                        Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                        Oe.k.b(num6);
                        yVar3.l(num6.intValue());
                        break;
                    case 1:
                        N8.d dVar7 = (N8.d) obj2;
                        Ve.e[] eVarArr2 = RemoteDisplaySettingsFragment.f29361n;
                        Oe.k.b(dVar7);
                        yVar3.m(dVar7);
                        break;
                    case 2:
                        int iIntValue7 = ((Integer) obj2).intValue();
                        if (iIntValue7 >= 0 && iIntValue7 < yVar3.f().size()) {
                            int iIntValue8 = ((Number) ((p357ye.k) yVar3.f().get(iIntValue7)).f48732a).intValue();
                            C0413x1 c0413x2 = yVar3.f10737g;
                            if (c0413x2 != null) {
                                c0413x2.e(Integer.valueOf(iIntValue8));
                            }
                            new Oc.f((String) ((p357ye.k) yVar3.f().get(iIntValue7)).f48733b, 22).a();
                        }
                        break;
                    case 3:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        C0413x1 c0413x3 = yVar3.j;
                        if (c0413x3 != null) {
                            c0413x3.e(iIntValue9 == 1 ? N8.e.f9622b : N8.e.f9621a);
                        }
                        if (iIntValue9 == 1) {
                            dVar6 = N8.d.f9618f;
                        } else {
                            Object objD2 = yVar3.f10732b.f15397A0.d();
                            Oe.k.b(objD2);
                            dVar6 = (N8.d) objD2;
                        }
                        new Oc.f(M3.w.u0(dVar6), 21).a();
                        break;
                    case 4:
                        int iIntValue10 = ((Integer) obj2).intValue();
                        if (iIntValue10 >= 0 && iIntValue10 < yVar3.h().size()) {
                            C0413x1 c0413x4 = yVar3.f10738h;
                            if (c0413x4 != null) {
                                c0413x4.e(yVar3.h().get(iIntValue10));
                            }
                            new Oc.f(M3.w.u0((N8.d) yVar3.h().get(iIntValue10)), 21).a();
                        }
                        break;
                    default:
                        Oe.k.e((View) obj2, AdvanceSetting.NETWORK_TYPE);
                        C0419z1 c0419z1 = yVar3.k;
                        if (c0419z1 != null) {
                            c0419z1.invoke();
                        }
                        break;
                }
                return a10;
            }
        }));
        final int i31 = 1;
        zA5.f15405C0.e(getViewLifecycleOwner(), new U(8, new Ne.d() { // from class: D9.y1
            @Override // Ne.d
            public final Object e(Object obj2) {
                N8.d dVar6;
                int i210 = i31;
                p357ye.A a10 = p357ye.A.f48718a;
                O9.y yVar3 = yVar;
                switch (i210) {
                    case 0:
                        Integer num6 = (Integer) obj2;
                        Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                        Oe.k.b(num6);
                        yVar3.l(num6.intValue());
                        break;
                    case 1:
                        N8.d dVar7 = (N8.d) obj2;
                        Ve.e[] eVarArr2 = RemoteDisplaySettingsFragment.f29361n;
                        Oe.k.b(dVar7);
                        yVar3.m(dVar7);
                        break;
                    case 2:
                        int iIntValue7 = ((Integer) obj2).intValue();
                        if (iIntValue7 >= 0 && iIntValue7 < yVar3.f().size()) {
                            int iIntValue8 = ((Number) ((p357ye.k) yVar3.f().get(iIntValue7)).f48732a).intValue();
                            C0413x1 c0413x2 = yVar3.f10737g;
                            if (c0413x2 != null) {
                                c0413x2.e(Integer.valueOf(iIntValue8));
                            }
                            new Oc.f((String) ((p357ye.k) yVar3.f().get(iIntValue7)).f48733b, 22).a();
                        }
                        break;
                    case 3:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        C0413x1 c0413x3 = yVar3.j;
                        if (c0413x3 != null) {
                            c0413x3.e(iIntValue9 == 1 ? N8.e.f9622b : N8.e.f9621a);
                        }
                        if (iIntValue9 == 1) {
                            dVar6 = N8.d.f9618f;
                        } else {
                            Object objD2 = yVar3.f10732b.f15397A0.d();
                            Oe.k.b(objD2);
                            dVar6 = (N8.d) objD2;
                        }
                        new Oc.f(M3.w.u0(dVar6), 21).a();
                        break;
                    case 4:
                        int iIntValue10 = ((Integer) obj2).intValue();
                        if (iIntValue10 >= 0 && iIntValue10 < yVar3.h().size()) {
                            C0413x1 c0413x4 = yVar3.f10738h;
                            if (c0413x4 != null) {
                                c0413x4.e(yVar3.h().get(iIntValue10));
                            }
                            new Oc.f(M3.w.u0((N8.d) yVar3.h().get(iIntValue10)), 21).a();
                        }
                        break;
                    default:
                        Oe.k.e((View) obj2, AdvanceSetting.NETWORK_TYPE);
                        C0419z1 c0419z1 = yVar3.k;
                        if (c0419z1 != null) {
                            c0419z1.invoke();
                        }
                        break;
                }
                return a10;
            }
        }));
        e[] eVarArr = f29361n;
        e eVar = eVarArr[1];
        c cVar = this.f29362l;
        cVar.getClass();
        k.e(eVar, "property");
        cVar.f38808b = yVar;
        O8.F f11 = rVarY.f10539f;
        ConstraintLayout constraintLayout2 = (ConstraintLayout) f11.f10296b;
        InterfaceC1218v viewLifecycleOwner3 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
        Z zA7 = A();
        k.e(zA7, "screenViewModel");
        I7.a aVar3 = new I7.a();
        aVar3.f7449a = f11;
        aVar3.f7450b = viewLifecycleOwner3;
        aVar3.f7451c = zA7;
        aVar3.j = new ArrayList();
        aVar3.k = a.K(new La.e(18));
        aVar3.f7458l = new ArrayList();
        zA7.f15547u0.e(viewLifecycleOwner3, new U(16, new z(aVar3, 1)));
        zA7.f15497g1.e(viewLifecycleOwner3, new U(16, new z(aVar3, 2)));
        zA7.f15555w0.e(viewLifecycleOwner3, new U(16, new z(aVar3, 3)));
        if (zA7.Q().equals("mode_mumu") || k.a(zA7.f15485d1.d(), Boolean.TRUE)) {
            n.n(constraintLayout2);
        } else {
            n.A(constraintLayout2);
        }
        ((GVSwitch) f11.f10297c).setGVSwitchCheckedChangeListener(new C0645v(8, aVar3));
        p179m5.b.L(viewLifecycleOwner3.getLifecycle(), new C0420a(aVar3, null, i29));
        int i32 = 1;
        aVar3.f7452d = new C0413x1(this, i32);
        aVar3.f7453e = new C0419z1(this, 0);
        aVar3.f7454f = new C0419z1(this, i32);
        int i33 = 2;
        aVar3.f7455g = new C0413x1(this, i33);
        aVar3.f7456h = new C0419z1(this, i33);
        aVar3.f7457i = new C0419z1(this, 3);
        e eVar2 = eVarArr[2];
        c cVar2 = this.f29363m;
        cVar2.getClass();
        k.e(eVar2, "property");
        cVar2.f38808b = aVar3;
        rVarY.f10536c.setOnScrollChangeListener(new D9.F(4, rVarY, this));
    }

    public final void w(Uc.i iVar) {
        C1338m6 c1338m6V = A().V();
        boolean zF = c1338m6V != null ? a.F(c1338m6V) : false;
        Z zA = A();
        Y y6 = new Y(this, zF);
        zA.getClass();
        String str = "change screen resolution to " + iVar;
        k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][ScreenViewModel]", str);
        if (zA.V() == null) {
            return;
        }
        Z.F0(zA, null, iVar, null, y6, 5);
        zA.f15423I0 = iVar;
        Y8.n nVarO0 = zA.o0();
        String strQ = zA.Q();
        nVarO0.getClass();
        EnumC1938b enumC1938b = EnumC1938b.MODE_INIT;
        if (!strQ.equals("mode_casting")) {
            BlinkApplication blinkApplication = f.f36994a;
            p114he.c.G(C1853c0.f34858a, new W9.n(nVarO0, iVar, null, 10));
        }
        Zf.d dVar = p099gc.a.f36689a;
        dVar.d(new C0774o(true));
        dVar.d(new S8.p());
    }

    public final boolean x(boolean z) {
        WeakHashMap weakHashMap = p009a9.l.f17288a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        p179m5.d dVarH = p152k8.c.h(contextRequireContext, p298ub.F.f47199d, null, null, new x(A().Y().b(), 6));
        Xe.p.H(dVarH);
        Set set = o.f17295a;
        if (dVarH instanceof p009a9.v) {
            return true;
        }
        Context contextRequireContext2 = requireContext();
        k.d(contextRequireContext2, "requireContext(...)");
        p152k8.c.m(contextRequireContext2, dVarH, new h(false, "开启后可使用超级屏，畅享高分辨率、高帧率。", z ? "使用超级屏可畅享高分辨率、高帧率，所有内容将集中适配显示。" : "超级屏可畅享高分辨率、高帧率，所有内容将集中适配显示。", null, 43));
        return false;
    }

    public final r y() {
        return (r) this.j.z(this, f29361n[0]);
    }

    public final y z() {
        return (y) this.f29362l.k(this, f29361n[1]);
    }
}
