package com.remote.app.ui.fragment.screen.toolbar;

import A0.AbstractC0055b;
import A0.C0054a;
import A0.s;
import Ae.j;
import Ae.l;
import Af.i;
import Be.n;
import Be.x;
import E9.A1;
import E9.C0380c0;
import E9.C0398i0;
import E9.C0434u1;
import E9.C0440w1;
import E9.E1;
import E9.U;
import E9.W;
import O8.C0644d;
import O8.F;
import O8.r;
import P9.C0693q;
import Q9.C0727j;
import Q9.C0728k;
import Q9.C0730m;
import Q9.y;
import Q9.z;
import Qc.b;
import Qc.g;
import Qc.q;
import Qe.k;
import Qe.m;
import Qe.p;
import Qe.t;
import Qe.v;
import Qe.w;
import S8.C0747o;
import U3.f;
import Xe.e;
import Z9.K;
import Z9.Z;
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
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.O;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.proto.DisplayOrientationPolicyReq;
import com.remote.widget.dialog.MessageDialog;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.TextTabLayout;
import com.tencent.mars.xlog.Log;
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import p004a3.C1070j;
import p037c5.a;
import p055da.o;
import p057dc.C1528m6;
import p057dc.C1594u1;
import p057dc.EnumC1541o1;
import p057dc.EnumC1546o6;
import p057dc.EnumC1599u6;
import p057dc.U7;
import p059de.d;
import p104gf.C1936c0;
import p104gf.D;
import p113h9.EnumC1970b;
import p158kf.I;
import p158kf.N;
import p158kf.Q;
import p184ma.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class RemoteDisplaySettingsFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ e[] f28577n;
    public final c j = E.e.m(this, A1.f5174i);
    public final Object k = f.I(j.f1684c, new C0380c0(16, this, new A9.c(21, this)));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f28578l = new a(this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final a f28579m = new a(this);

    static {
        p pVar = new p(RemoteDisplaySettingsFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentRemoteDisplaySettingsBinding;", 0);
        w.f12327a.getClass();
        f28577n = new e[]{pVar, new m(RemoteDisplaySettingsFragment.class, "graphicSettingsController", "getGraphicSettingsController()Lcom/remote/app/ui/toolbar/GraphicSettingsController;", 0), new m(RemoteDisplaySettingsFragment.class, "manageScreenController", "getManageScreenController()Lcom/remote/app/ui/toolbar/ManageScreenController;", 0)};
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z A() {
        return (Z) this.k.getValue();
    }

    public final boolean B(C1528m6 c1528m6, Wc.j jVar) {
        boolean zG = f.G(A().Y(), p155kc.a.f40344S);
        List<U7> list = c1528m6.f32797q;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (U7 u10 : list) {
            int i7 = u10.f32351f;
            int i10 = u10.f32354i;
            int i11 = u10.f32353h;
            int i12 = u10.f32352g;
            int i13 = jVar.f14513b;
            int i14 = jVar.f14516e;
            int i15 = jVar.f14515d;
            if (i7 == i13 && i12 == jVar.f14514c && i11 == i15 && i10 == i14) {
                return true;
            }
            if (zG && i7 == jVar.f14514c && i12 == i13 && i11 == i14 && i10 == i15) {
                return true;
            }
        }
        return false;
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        int width;
        super.k();
        r rVarY = y();
        if (p()) {
            width = D5.a.D(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        o.G(rVarY.f10615d, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x02ae  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r24v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r32v0, types: [androidx.fragment.app.Fragment, com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment, com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [com.remote.widget.view.TextTabLayout] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v59 */
    /* JADX WARN: Type inference failed for: r6v60, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r6v67 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v70 */
    /* JADX WARN: Type inference failed for: r6v71 */
    /* JADX WARN: Type inference failed for: r6v72 */
    /* JADX WARN: Type inference failed for: r6v73 */
    /* JADX WARN: Type inference failed for: r6v74 */
    /* JADX WARN: Type inference failed for: r6v75 */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.Set] */
    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        ?? r10;
        ?? B10;
        Set setB1;
        t tVar;
        v vVar;
        p158kf.Z z;
        final y yVar;
        I i7;
        InterfaceC1250v interfaceC1250v;
        H hP;
        List list;
        H hP2;
        List list2;
        p155kc.a aVar;
        EnumC1546o6 enumC1546o6;
        EnumC1541o1 enumC1541o1;
        boolean z2;
        int i10;
        O oB;
        O oB2;
        O oB3;
        String str;
        Object next;
        O oB4;
        C1594u1 c1594u1;
        O oB5;
        O oB6;
        Wc.j jVar;
        O oB7;
        O oB8;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        p277t3.t tVar2 = new p277t3.t();
        d dVar = d.f33103a;
        tVar2.J(new p059de.e(view));
        tVar2.A(200L);
        setEnterTransition(tVar2);
        p277t3.t tVar3 = new p277t3.t();
        tVar3.J(new p059de.c(view));
        tVar3.A(200L);
        setExitTransition(tVar3);
        C1070j c1070jG = Qf.d.m(this).g();
        Integer num = (c1070jG == null || (oB8 = c1070jG.b()) == null) ? null : (Integer) oB8.a("result_resolution");
        int i11 = 13;
        int i12 = 1;
        int i13 = 3;
        if (num != null) {
            int iIntValue = num.intValue();
            C1070j c1070jG2 = Qf.d.m(this).g();
            if (c1070jG2 != null && (oB7 = c1070jG2.b()) != null) {
            }
            Log.i("[" + p284tb.a.f46656b + "][RemoteDisplaySettingsFragment]", com.meizu.cloud.pushsdk.handler.e.e(iIntValue, "update resolution select: ", "message"));
            C1528m6 c1528m6V = A().V();
            if (c1528m6V != null && (jVar = (Wc.j) Be.m.A0(iIntValue, A().D(c1528m6V))) != null) {
                int i14 = jVar.f14512a;
                Wc.k kVar = (Wc.k) Be.m.A0(i14, Wc.k.f14522f);
                if (kVar == null) {
                    kVar = Wc.k.f14518b;
                }
                int iOrdinal = kVar.ordinal();
                new g(iOrdinal != 2 ? iOrdinal != 3 ? "2" : "0" : "1", (p279t5.a.B(c1528m6V) && kVar == Wc.k.f14519c) ? B(c1528m6V, jVar) : true).a();
                String str2 = "try change resolution: " + jVar;
                k.e(str2, "message");
                Log.i("[" + p284tb.a.f46656b + "][RemoteDisplaySettingsFragment]", str2);
                C1528m6 c1528m6V2 = A().V();
                if (c1528m6V2 != null) {
                    if (!p279t5.a.B(c1528m6V2)) {
                        v(jVar);
                    } else if (i14 == 2) {
                        if (B(c1528m6V2, jVar)) {
                            v(jVar);
                        } else {
                            p224p8.d dVar2 = MessageDialog.J;
                            e0 childFragmentManager = getChildFragmentManager();
                            k.d(childFragmentManager, "getChildFragmentManager(...)");
                            s sVar = new s(i11, (Object) this, jVar);
                            dVar2.getClass();
                            p224p8.d.o(childFragmentManager, sVar);
                        }
                    } else if (i14 != 3 || f.G(A().Y(), p155kc.a.f40360i)) {
                        v(jVar);
                    } else {
                        AbstractC0055b.s(p129ic.a.f37939a);
                    }
                }
            }
        }
        C1070j c1070jG3 = Qf.d.m(this).g();
        Integer num2 = (c1070jG3 == null || (oB6 = c1070jG3.b()) == null) ? null : (Integer) oB6.a("result_scale");
        int i15 = 7;
        int i16 = 0;
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            C1070j c1070jG4 = Qf.d.m(this).g();
            if (c1070jG4 != null && (oB5 = c1070jG4.b()) != null) {
            }
            C1528m6 c1528m6V3 = A().V();
            if (c1528m6V3 != null && (c1594u1 = c1528m6V3.k) != null && iIntValue2 >= 0 && iIntValue2 < c1594u1.f32965f.size()) {
                int iIntValue3 = ((Number) p279t5.a.K(c1594u1).get(iIntValue2)).intValue();
                Log.i("[" + p284tb.a.f46656b + "][RemoteDisplaySettingsFragment]", com.meizu.cloud.pushsdk.handler.e.e(iIntValue3, "update scale select, scale value: ", "message"));
                if (A().u0()) {
                    new b(iIntValue3).a();
                } else {
                    new g(iIntValue3 == c1594u1.f32964e, iIntValue3).a();
                }
                Z zA = A();
                Da.a aVar2 = new Da.a(7);
                zA.getClass();
                Log.i("[" + p284tb.a.f46656b + "][ScreenViewModel]", com.meizu.cloud.pushsdk.handler.e.e(iIntValue3, "change screen scale to ", "message"));
                if (zA.V() != null) {
                    Z.F0(zA, null, null, Integer.valueOf(iIntValue3), aVar2, 11);
                    p030bg.d dVar3 = p129ic.a.f37939a;
                    dVar3.d(new C0747o(true));
                    dVar3.d(new S8.p());
                }
            }
        }
        C1070j c1070jG5 = Qf.d.m(this).g();
        Integer num3 = (c1070jG5 == null || (oB4 = c1070jG5.b()) == null) ? null : (Integer) oB4.a("result_orientation");
        if (num3 != null) {
            int iIntValue4 = num3.intValue();
            C1070j c1070jG6 = Qf.d.m(this).g();
            if (c1070jG6 == null || (oB3 = c1070jG6.b()) == null || (str = (String) oB3.a("result_orientation_ability")) == null) {
                aVar = null;
            } else {
                Iterator it = p155kc.a.O0.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!k.a(((p155kc.a) next).name(), str));
                aVar = (p155kc.a) next;
            }
            if (aVar != null) {
                C1070j c1070jG7 = Qf.d.m(this).g();
                if (c1070jG7 != null && (oB2 = c1070jG7.b()) != null) {
                }
                C1070j c1070jG8 = Qf.d.m(this).g();
                if (c1070jG8 != null && (oB = c1070jG8.b()) != null) {
                }
                int iOrdinal2 = aVar.ordinal();
                if (iOrdinal2 == 49) {
                    r10 = 0;
                    r10 = 0;
                    if (iIntValue4 == 0) {
                        enumC1546o6 = EnumC1546o6.SO_LANDSCAPE;
                    } else if (iIntValue4 == 1) {
                        enumC1546o6 = EnumC1546o6.SO_PORTRAIT;
                    }
                    Z zA2 = A();
                    zA2.getClass();
                    D.F(S.l(zA2), null, null, new K(zA2, enumC1546o6, r10, i16), 3);
                    new b(iIntValue4 == 1 ? "portrait" : "landscape", 13).a();
                } else if (iOrdinal2 == 50) {
                    if (iIntValue4 == 0) {
                        enumC1541o1 = EnumC1541o1.DOP_LANDSCAPE;
                    } else if (iIntValue4 == 1) {
                        enumC1541o1 = EnumC1541o1.DOP_PORTRAIT;
                    } else if (iIntValue4 != 2) {
                        r10 = 0;
                    } else {
                        enumC1541o1 = EnumC1541o1.DOP_FOLLOW_LOCAL;
                    }
                    Z zA3 = A();
                    C0434u1 c0434u1 = new C0434u1(this, i16);
                    zA3.getClass();
                    Integer num4 = (Integer) zA3.f16792g1.d();
                    if (num4 != null) {
                        z2 = false;
                        D.F(S.l(zA3), null, null, new Qb.b((Object) zA3, (Object) new DisplayOrientationPolicyReq(num4.intValue(), enumC1541o1, enumC1541o1 == EnumC1541o1.DOP_FOLLOW_LOCAL ? ((Boolean) zA3.f16860y2.getValue()).booleanValue() ? EnumC1546o6.SO_LANDSCAPE : EnumC1546o6.SO_PORTRAIT : EnumC1546o6.SO_UNSPECIFIED), (Object) c0434u1, (Ee.e) (false ? 1 : 0), 9), 3);
                    } else {
                        z2 = false;
                    }
                    C1528m6 c1528m6V4 = A().V();
                    r10 = z2;
                    if (c1528m6V4 != null) {
                        List list3 = (List) A().f16842u0.d();
                        if (list3 == null) {
                            i10 = -1;
                            break;
                        }
                        Iterator it2 = list3.iterator();
                        i10 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                i10 = -1;
                                break;
                            } else if (((C1528m6) it2.next()).f32786d == c1528m6V4.f32786d) {
                                break;
                            } else {
                                i10++;
                            }
                        }
                        int i17 = i10 + 1;
                        r10 = z2;
                        r10 = z2;
                        if (1 <= i17 && i17 < 5) {
                            String strB = N8.a.b(enumC1541o1);
                            k.b(strB);
                            new q(strB, i17, A().t0(), c1528m6V4.f32789g == EnumC1599u6.ScreenType_Super).a();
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
        ConstraintLayout constraintLayout = y().f10612a;
        k.d(constraintLayout, "getRoot(...)");
        t(constraintLayout);
        r rVarY = y();
        ((AppCompatTextView) y().f10613b.f10376d).setText(R.string.display);
        o.r((AppCompatImageView) y().f10613b.f10375c, new C0434u1(this, i13));
        o.x((ConstraintLayout) rVarY.f10616e.f10485b, r10, r10, Integer.valueOf(D5.a.D(16)), 7);
        C0644d c0644d = rVarY.f10616e;
        Z zA4 = A();
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        final y yVar2 = new y(c0644d, zA4, viewLifecycleOwner);
        Z zA5 = A();
        yVar2.f11898g = new C0434u1(this, i15);
        yVar2.f11899h = new C0434u1(this, 8);
        yVar2.f11900i = new C0434u1(this, 9);
        yVar2.j = new C0434u1(this, 10);
        yVar2.k = new C0440w1(this, 4);
        ?? r4 = (TextTabLayout) c0644d.f10488e;
        ArrayList arrayListE = yVar2.e();
        List listF = yVar2.f();
        ArrayList arrayList = new ArrayList(n.h0(listF, 10));
        int i18 = 0;
        ?? r11 = r10;
        for (Object obj : listF) {
            int i19 = i18 + 1;
            ?? r24 = r11;
            if (i18 < 0) {
                p143je.c.Z();
                throw r24;
            }
            arrayList.add(new p089fe.s(2, (Integer) arrayListE.get(i18), (String) ((l) obj).f1687b));
            i18 = i19;
            r11 = r24;
        }
        ?? r25 = r11;
        Iterator it3 = yVar2.f().iterator();
        int i20 = 0;
        while (true) {
            if (!it3.hasNext()) {
                i20 = -1;
                break;
            }
            int iIntValue5 = ((Number) ((l) it3.next()).f1686a).intValue();
            Integer num5 = (Integer) zA4.f16854x0.d();
            if (num5 != null && iIntValue5 == num5.intValue()) {
                break;
            } else {
                i20++;
            }
        }
        if (!zA4.Y().b() || (hP2 = zA4.P()) == null || (list2 = hP2.f41455c) == null) {
            B10 = r25;
        } else {
            Set setB2 = Be.m.b1(list2);
            i iVarC1 = Be.m.c1(yVar2.f());
            ArrayList arrayList2 = new ArrayList();
            Iterator it4 = iVarC1.iterator();
            while (true) {
                x xVar = (x) it4;
                if (!xVar.f2610b.hasNext()) {
                    break;
                }
                Object next2 = xVar.next();
                if (!setB2.contains(((l) ((Be.w) next2).f2608b).f1686a)) {
                    arrayList2.add(next2);
                }
            }
            ArrayList arrayList3 = new ArrayList(n.h0(arrayList2, 10));
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                arrayList3.add(Integer.valueOf(((Be.w) it5.next()).f2607a));
            }
            B10 = Be.m.b1(arrayList3);
        }
        r4.f(arrayList, i20, B10);
        final int i21 = 2;
        r4.setOnTabSelectedListener(new Pe.d() { // from class: E9.v1
            @Override // Pe.d
            public final Object f(Object obj2) {
                N8.d dVar4;
                int i22 = i21;
                Ae.C c10 = Ae.C.f1672a;
                Q9.y yVar3 = yVar2;
                switch (i22) {
                    case 0:
                        Integer num6 = (Integer) obj2;
                        Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                        Qe.k.b(num6);
                        yVar3.l(num6.intValue());
                        break;
                    case 1:
                        N8.d dVar5 = (N8.d) obj2;
                        Xe.e[] eVarArr2 = RemoteDisplaySettingsFragment.f28577n;
                        Qe.k.b(dVar5);
                        yVar3.m(dVar5);
                        break;
                    case 2:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        if (iIntValue6 >= 0 && iIntValue6 < yVar3.f().size()) {
                            int iIntValue7 = ((Number) ((Ae.l) yVar3.f().get(iIntValue6)).f1686a).intValue();
                            C0434u1 c0434u2 = yVar3.f11898g;
                            if (c0434u2 != null) {
                                c0434u2.f(Integer.valueOf(iIntValue7));
                            }
                            new Qc.f((String) ((Ae.l) yVar3.f().get(iIntValue6)).f1687b, 23).a();
                        }
                        break;
                    case 3:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        C0434u1 c0434u3 = yVar3.j;
                        if (c0434u3 != null) {
                            c0434u3.f(iIntValue8 == 1 ? N8.e.f10124b : N8.e.f10123a);
                        }
                        if (iIntValue8 == 1) {
                            dVar4 = N8.d.f10120f;
                        } else {
                            Object objD = yVar3.f11893b.f16691A0.d();
                            Qe.k.b(objD);
                            dVar4 = (N8.d) objD;
                        }
                        new Qc.f(android.support.v4.media.session.f.E0(dVar4), 22).a();
                        break;
                    case 4:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        if (iIntValue9 >= 0 && iIntValue9 < yVar3.h().size()) {
                            C0434u1 c0434u4 = yVar3.f11899h;
                            if (c0434u4 != null) {
                                c0434u4.f(yVar3.h().get(iIntValue9));
                            }
                            new Qc.f(android.support.v4.media.session.f.E0((N8.d) yVar3.h().get(iIntValue9)), 22).a();
                        }
                        break;
                    default:
                        Qe.k.e((View) obj2, AdvanceSetting.NETWORK_TYPE);
                        C0440w1 c0440w1 = yVar3.k;
                        if (c0440w1 != null) {
                            c0440w1.invoke();
                        }
                        break;
                }
                return c10;
            }
        });
        TextTabLayout textTabLayout = (TextTabLayout) c0644d.f10491h;
        textTabLayout.f(p143je.c.N(new p089fe.s(6, (Integer) r25, D5.a.Y(R.string.toolbar_graphic_preset_quality)), new p089fe.s(6, (Integer) r25, D5.a.Y(R.string.toolbar_graphic_custom_bitrate))), (yVar2.i() && zA4.j0() == N8.d.f10120f) ? 1 : 0, yVar2.i() ? null : p179m5.b.Q(1));
        final int i22 = 3;
        textTabLayout.setOnTabSelectedListener(new Pe.d() { // from class: E9.v1
            @Override // Pe.d
            public final Object f(Object obj2) {
                N8.d dVar4;
                int i23 = i22;
                Ae.C c10 = Ae.C.f1672a;
                Q9.y yVar3 = yVar2;
                switch (i23) {
                    case 0:
                        Integer num6 = (Integer) obj2;
                        Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                        Qe.k.b(num6);
                        yVar3.l(num6.intValue());
                        break;
                    case 1:
                        N8.d dVar5 = (N8.d) obj2;
                        Xe.e[] eVarArr2 = RemoteDisplaySettingsFragment.f28577n;
                        Qe.k.b(dVar5);
                        yVar3.m(dVar5);
                        break;
                    case 2:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        if (iIntValue6 >= 0 && iIntValue6 < yVar3.f().size()) {
                            int iIntValue7 = ((Number) ((Ae.l) yVar3.f().get(iIntValue6)).f1686a).intValue();
                            C0434u1 c0434u2 = yVar3.f11898g;
                            if (c0434u2 != null) {
                                c0434u2.f(Integer.valueOf(iIntValue7));
                            }
                            new Qc.f((String) ((Ae.l) yVar3.f().get(iIntValue6)).f1687b, 23).a();
                        }
                        break;
                    case 3:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        C0434u1 c0434u3 = yVar3.j;
                        if (c0434u3 != null) {
                            c0434u3.f(iIntValue8 == 1 ? N8.e.f10124b : N8.e.f10123a);
                        }
                        if (iIntValue8 == 1) {
                            dVar4 = N8.d.f10120f;
                        } else {
                            Object objD = yVar3.f11893b.f16691A0.d();
                            Qe.k.b(objD);
                            dVar4 = (N8.d) objD;
                        }
                        new Qc.f(android.support.v4.media.session.f.E0(dVar4), 22).a();
                        break;
                    case 4:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        if (iIntValue9 >= 0 && iIntValue9 < yVar3.h().size()) {
                            C0434u1 c0434u4 = yVar3.f11899h;
                            if (c0434u4 != null) {
                                c0434u4.f(yVar3.h().get(iIntValue9));
                            }
                            new Qc.f(android.support.v4.media.session.f.E0((N8.d) yVar3.h().get(iIntValue9)), 22).a();
                        }
                        break;
                    default:
                        Qe.k.e((View) obj2, AdvanceSetting.NETWORK_TYPE);
                        C0440w1 c0440w1 = yVar3.k;
                        if (c0440w1 != null) {
                            c0440w1.invoke();
                        }
                        break;
                }
                return c10;
            }
        });
        TextTabLayout textTabLayout2 = (TextTabLayout) c0644d.f10490g;
        ArrayList arrayListG = yVar2.g();
        List listH = yVar2.h();
        ArrayList arrayList4 = new ArrayList(n.h0(listH, 10));
        Iterator it6 = listH.iterator();
        int i23 = 0;
        while (it6.hasNext()) {
            Object next3 = it6.next();
            int i24 = i23 + 1;
            if (i23 < 0) {
                p143je.c.Z();
                throw null;
            }
            N8.d dVar4 = (N8.d) next3;
            arrayList4.add(new p089fe.s(android.support.v4.media.session.f.E0(dVar4), android.support.v4.media.session.f.C0(dVar4, android.support.v4.media.session.f.w()), (Integer) arrayListG.get(i23)));
            it6 = it6;
            i23 = i24;
        }
        Iterator it7 = yVar2.h().iterator();
        int i25 = 0;
        while (true) {
            if (!it7.hasNext()) {
                i25 = -1;
                break;
            }
            N8.d dVar5 = (N8.d) it7.next();
            Object objD = zA4.f16691A0.d();
            k.b(objD);
            if (dVar5 == ((N8.d) objD)) {
                break;
            } else {
                i25++;
            }
        }
        if (!zA4.Y().b() || (hP = zA4.P()) == null || (list = hP.f41454b) == null) {
            setB1 = null;
        } else {
            Set setB3 = Be.m.b1(list);
            i iVarC2 = Be.m.c1(yVar2.h());
            ArrayList arrayList5 = new ArrayList();
            Iterator it8 = iVarC2.iterator();
            while (true) {
                x xVar2 = (x) it8;
                if (!xVar2.f2610b.hasNext()) {
                    break;
                }
                Object next4 = xVar2.next();
                if (!setB3.contains(Integer.valueOf(android.support.v4.media.session.f.H0((N8.d) ((Be.w) next4).f2608b)))) {
                    arrayList5.add(next4);
                }
            }
            ArrayList arrayList6 = new ArrayList(n.h0(arrayList5, 10));
            Iterator it9 = arrayList5.iterator();
            while (it9.hasNext()) {
                arrayList6.add(Integer.valueOf(((Be.w) it9.next()).f2607a));
            }
            setB1 = Be.m.b1(arrayList6);
        }
        textTabLayout2.f(arrayList4, i25, setB1);
        final int i26 = 4;
        textTabLayout2.setOnTabSelectedListener(new Pe.d() { // from class: E9.v1
            @Override // Pe.d
            public final Object f(Object obj2) {
                N8.d dVar6;
                int i27 = i26;
                Ae.C c10 = Ae.C.f1672a;
                Q9.y yVar3 = yVar2;
                switch (i27) {
                    case 0:
                        Integer num6 = (Integer) obj2;
                        Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                        Qe.k.b(num6);
                        yVar3.l(num6.intValue());
                        break;
                    case 1:
                        N8.d dVar7 = (N8.d) obj2;
                        Xe.e[] eVarArr2 = RemoteDisplaySettingsFragment.f28577n;
                        Qe.k.b(dVar7);
                        yVar3.m(dVar7);
                        break;
                    case 2:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        if (iIntValue6 >= 0 && iIntValue6 < yVar3.f().size()) {
                            int iIntValue7 = ((Number) ((Ae.l) yVar3.f().get(iIntValue6)).f1686a).intValue();
                            C0434u1 c0434u2 = yVar3.f11898g;
                            if (c0434u2 != null) {
                                c0434u2.f(Integer.valueOf(iIntValue7));
                            }
                            new Qc.f((String) ((Ae.l) yVar3.f().get(iIntValue6)).f1687b, 23).a();
                        }
                        break;
                    case 3:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        C0434u1 c0434u3 = yVar3.j;
                        if (c0434u3 != null) {
                            c0434u3.f(iIntValue8 == 1 ? N8.e.f10124b : N8.e.f10123a);
                        }
                        if (iIntValue8 == 1) {
                            dVar6 = N8.d.f10120f;
                        } else {
                            Object objD2 = yVar3.f11893b.f16691A0.d();
                            Qe.k.b(objD2);
                            dVar6 = (N8.d) objD2;
                        }
                        new Qc.f(android.support.v4.media.session.f.E0(dVar6), 22).a();
                        break;
                    case 4:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        if (iIntValue9 >= 0 && iIntValue9 < yVar3.h().size()) {
                            C0434u1 c0434u4 = yVar3.f11899h;
                            if (c0434u4 != null) {
                                c0434u4.f(yVar3.h().get(iIntValue9));
                            }
                            new Qc.f(android.support.v4.media.session.f.E0((N8.d) yVar3.h().get(iIntValue9)), 22).a();
                        }
                        break;
                    default:
                        Qe.k.e((View) obj2, AdvanceSetting.NETWORK_TYPE);
                        C0440w1 c0440w1 = yVar3.k;
                        if (c0440w1 != null) {
                            c0440w1.invoke();
                        }
                        break;
                }
                return c10;
            }
        });
        Ee.e eVar = null;
        p179m5.d.X(S.j(viewLifecycleOwner), new C0728k(yVar2, eVar, i12));
        p179m5.d.X(S.j(viewLifecycleOwner), new C0728k(yVar2, eVar, 2));
        p179m5.d.X(S.j(viewLifecycleOwner), new C0728k(yVar2, eVar, 0));
        t tVar4 = new t();
        int iIntValue6 = ((Number) zA4.f16711G0.f40419a.getValue()).intValue();
        tVar4.f12324a = iIntValue6;
        v vVar2 = new v();
        vVar2.f12326a = new N8.c(iIntValue6);
        int iA = N8.c.a(iIntValue6);
        int iS = android.support.v4.media.session.f.s(zA4.W());
        ((N8.c) vVar2.f12326a).getClass();
        int iA2 = N8.c.a(iS);
        p158kf.Z zC = N.c(Integer.valueOf(iA2));
        I iW = N.w(new C0727j(zC, vVar2, 0), S.j(viewLifecycleOwner), Q.f40446a, Integer.valueOf(iA2));
        final p158kf.Z zC2 = N.c(null);
        final p158kf.Z zC3 = N.c(Boolean.FALSE);
        final O8.S s10 = (O8.S) c0644d.f10487d;
        if (zA4.Y().b()) {
            o.n(s10.f10434b);
            yVar = yVar2;
            interfaceC1250v = viewLifecycleOwner;
            i7 = iW;
        } else {
            if (zA4.u0()) {
                tVar = tVar4;
                vVar = vVar2;
                z = zC;
                zA4.f16705E0.e(viewLifecycleOwner, new C0398i0(6, new C0054a(iW, vVar, tVar, zC, s10, 3)));
            } else {
                tVar = tVar4;
                vVar = vVar2;
                z = zC;
            }
            ComposeView composeView = (ComposeView) s10.f10441i;
            AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) s10.f10438f;
            composeView.setContent(new N0.e(-1052139543, new U(zC3, iW, z, s10, 8), true));
            appCompatSeekBar.setMax(iA);
            appCompatSeekBar.setProgress(iA2);
            p158kf.Z z10 = z;
            C0730m c0730m = new C0730m(z10, zC2, zC3, yVar2, iW);
            yVar = yVar2;
            i7 = iW;
            appCompatSeekBar.setOnSeekBarChangeListener(c0730m);
            appCompatSeekBar.setOnTouchListener(new View.OnTouchListener() { // from class: Q9.f
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    int action = motionEvent.getAction();
                    p158kf.Z z11 = zC2;
                    y yVar3 = yVar;
                    if (action != 0) {
                        if (action != 1) {
                            if (action != 2) {
                                if (action != 3) {
                                    return false;
                                }
                            }
                        }
                        ((TextTabLayout) yVar3.f11892a.f10491h).b();
                        z11.m(null, Long.valueOf(System.currentTimeMillis() + ((long) 500)));
                        return false;
                    }
                    Rect bounds = ((AppCompatSeekBar) s10.f10438f).getThumb().getBounds();
                    Qe.k.d(bounds, "getBounds(...)");
                    int iD = D5.a.D(16);
                    if (!new Rect(bounds.left - iD, bounds.top - iD, bounds.right + iD, bounds.bottom + iD).contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        return false;
                    }
                    y.j(z11, zC3, yVar3);
                    return false;
                }
            });
            p179m5.d.X(S.j(viewLifecycleOwner), new A0.f(yVar, s10, tVar, vVar, z10, (Ee.e) null, 9));
            TextView textView = s10.f10437e;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("开通会员，最高支持 500Mbps");
            spannableStringBuilder.append((CharSequence) " ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "去开通");
            interfaceC1250v = viewLifecycleOwner;
            spannableStringBuilder.setSpan(new ForegroundColorSpan(D5.a.V(R.color.vip)), length, spannableStringBuilder.length(), 33);
            textView.setText(spannableStringBuilder);
            final int i27 = 5;
            o.r((LinearLayout) s10.f10440h, new Pe.d() { // from class: E9.v1
                @Override // Pe.d
                public final Object f(Object obj2) {
                    N8.d dVar6;
                    int i28 = i27;
                    Ae.C c10 = Ae.C.f1672a;
                    Q9.y yVar3 = yVar;
                    switch (i28) {
                        case 0:
                            Integer num6 = (Integer) obj2;
                            Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                            Qe.k.b(num6);
                            yVar3.l(num6.intValue());
                            break;
                        case 1:
                            N8.d dVar7 = (N8.d) obj2;
                            Xe.e[] eVarArr2 = RemoteDisplaySettingsFragment.f28577n;
                            Qe.k.b(dVar7);
                            yVar3.m(dVar7);
                            break;
                        case 2:
                            int iIntValue7 = ((Integer) obj2).intValue();
                            if (iIntValue7 >= 0 && iIntValue7 < yVar3.f().size()) {
                                int iIntValue8 = ((Number) ((Ae.l) yVar3.f().get(iIntValue7)).f1686a).intValue();
                                C0434u1 c0434u2 = yVar3.f11898g;
                                if (c0434u2 != null) {
                                    c0434u2.f(Integer.valueOf(iIntValue8));
                                }
                                new Qc.f((String) ((Ae.l) yVar3.f().get(iIntValue7)).f1687b, 23).a();
                            }
                            break;
                        case 3:
                            int iIntValue9 = ((Integer) obj2).intValue();
                            C0434u1 c0434u3 = yVar3.j;
                            if (c0434u3 != null) {
                                c0434u3.f(iIntValue9 == 1 ? N8.e.f10124b : N8.e.f10123a);
                            }
                            if (iIntValue9 == 1) {
                                dVar6 = N8.d.f10120f;
                            } else {
                                Object objD2 = yVar3.f11893b.f16691A0.d();
                                Qe.k.b(objD2);
                                dVar6 = (N8.d) objD2;
                            }
                            new Qc.f(android.support.v4.media.session.f.E0(dVar6), 22).a();
                            break;
                        case 4:
                            int iIntValue10 = ((Integer) obj2).intValue();
                            if (iIntValue10 >= 0 && iIntValue10 < yVar3.h().size()) {
                                C0434u1 c0434u4 = yVar3.f11899h;
                                if (c0434u4 != null) {
                                    c0434u4.f(yVar3.h().get(iIntValue10));
                                }
                                new Qc.f(android.support.v4.media.session.f.E0((N8.d) yVar3.h().get(iIntValue10)), 22).a();
                            }
                            break;
                        default:
                            Qe.k.e((View) obj2, AdvanceSetting.NETWORK_TYPE);
                            C0440w1 c0440w1 = yVar3.k;
                            if (c0440w1 != null) {
                                c0440w1.invoke();
                            }
                            break;
                    }
                    return c10;
                }
            });
            p179m5.d.X(S.j(interfaceC1250v), new E9.N(zC2, zC3, (Ee.e) null, 29));
        }
        p179m5.d.X(S.j(interfaceC1250v), new A0.g(new Ad.g(S.a(zA4.f16699C0), 25), new E1(new Ad.g(S.a(zA4.t1), 25), 1), new Q9.v(i7, 0), yVar, (Ee.e) null, 5));
        A().f16847v1.e(getViewLifecycleOwner(), new C9.O(8, new s(11, (Object) this, yVar)));
        Z zA6 = A();
        InterfaceC1250v viewLifecycleOwner2 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner2, r15);
        p179m5.d.X(S.j(viewLifecycleOwner2), new E9.N(zA6, yVar, (Ee.e) null, 4));
        final int i28 = 0;
        zA5.f16854x0.e(getViewLifecycleOwner(), new C9.O(8, new Pe.d() { // from class: E9.v1
            @Override // Pe.d
            public final Object f(Object obj2) {
                N8.d dVar6;
                int i29 = i28;
                Ae.C c10 = Ae.C.f1672a;
                Q9.y yVar3 = yVar;
                switch (i29) {
                    case 0:
                        Integer num6 = (Integer) obj2;
                        Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                        Qe.k.b(num6);
                        yVar3.l(num6.intValue());
                        break;
                    case 1:
                        N8.d dVar7 = (N8.d) obj2;
                        Xe.e[] eVarArr2 = RemoteDisplaySettingsFragment.f28577n;
                        Qe.k.b(dVar7);
                        yVar3.m(dVar7);
                        break;
                    case 2:
                        int iIntValue7 = ((Integer) obj2).intValue();
                        if (iIntValue7 >= 0 && iIntValue7 < yVar3.f().size()) {
                            int iIntValue8 = ((Number) ((Ae.l) yVar3.f().get(iIntValue7)).f1686a).intValue();
                            C0434u1 c0434u2 = yVar3.f11898g;
                            if (c0434u2 != null) {
                                c0434u2.f(Integer.valueOf(iIntValue8));
                            }
                            new Qc.f((String) ((Ae.l) yVar3.f().get(iIntValue7)).f1687b, 23).a();
                        }
                        break;
                    case 3:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        C0434u1 c0434u3 = yVar3.j;
                        if (c0434u3 != null) {
                            c0434u3.f(iIntValue9 == 1 ? N8.e.f10124b : N8.e.f10123a);
                        }
                        if (iIntValue9 == 1) {
                            dVar6 = N8.d.f10120f;
                        } else {
                            Object objD2 = yVar3.f11893b.f16691A0.d();
                            Qe.k.b(objD2);
                            dVar6 = (N8.d) objD2;
                        }
                        new Qc.f(android.support.v4.media.session.f.E0(dVar6), 22).a();
                        break;
                    case 4:
                        int iIntValue10 = ((Integer) obj2).intValue();
                        if (iIntValue10 >= 0 && iIntValue10 < yVar3.h().size()) {
                            C0434u1 c0434u4 = yVar3.f11899h;
                            if (c0434u4 != null) {
                                c0434u4.f(yVar3.h().get(iIntValue10));
                            }
                            new Qc.f(android.support.v4.media.session.f.E0((N8.d) yVar3.h().get(iIntValue10)), 22).a();
                        }
                        break;
                    default:
                        Qe.k.e((View) obj2, AdvanceSetting.NETWORK_TYPE);
                        C0440w1 c0440w1 = yVar3.k;
                        if (c0440w1 != null) {
                            c0440w1.invoke();
                        }
                        break;
                }
                return c10;
            }
        }));
        final int i29 = 1;
        zA5.f16699C0.e(getViewLifecycleOwner(), new C9.O(8, new Pe.d() { // from class: E9.v1
            @Override // Pe.d
            public final Object f(Object obj2) {
                N8.d dVar6;
                int i210 = i29;
                Ae.C c10 = Ae.C.f1672a;
                Q9.y yVar3 = yVar;
                switch (i210) {
                    case 0:
                        Integer num6 = (Integer) obj2;
                        Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                        Qe.k.b(num6);
                        yVar3.l(num6.intValue());
                        break;
                    case 1:
                        N8.d dVar7 = (N8.d) obj2;
                        Xe.e[] eVarArr2 = RemoteDisplaySettingsFragment.f28577n;
                        Qe.k.b(dVar7);
                        yVar3.m(dVar7);
                        break;
                    case 2:
                        int iIntValue7 = ((Integer) obj2).intValue();
                        if (iIntValue7 >= 0 && iIntValue7 < yVar3.f().size()) {
                            int iIntValue8 = ((Number) ((Ae.l) yVar3.f().get(iIntValue7)).f1686a).intValue();
                            C0434u1 c0434u2 = yVar3.f11898g;
                            if (c0434u2 != null) {
                                c0434u2.f(Integer.valueOf(iIntValue8));
                            }
                            new Qc.f((String) ((Ae.l) yVar3.f().get(iIntValue7)).f1687b, 23).a();
                        }
                        break;
                    case 3:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        C0434u1 c0434u3 = yVar3.j;
                        if (c0434u3 != null) {
                            c0434u3.f(iIntValue9 == 1 ? N8.e.f10124b : N8.e.f10123a);
                        }
                        if (iIntValue9 == 1) {
                            dVar6 = N8.d.f10120f;
                        } else {
                            Object objD2 = yVar3.f11893b.f16691A0.d();
                            Qe.k.b(objD2);
                            dVar6 = (N8.d) objD2;
                        }
                        new Qc.f(android.support.v4.media.session.f.E0(dVar6), 22).a();
                        break;
                    case 4:
                        int iIntValue10 = ((Integer) obj2).intValue();
                        if (iIntValue10 >= 0 && iIntValue10 < yVar3.h().size()) {
                            C0434u1 c0434u4 = yVar3.f11899h;
                            if (c0434u4 != null) {
                                c0434u4.f(yVar3.h().get(iIntValue10));
                            }
                            new Qc.f(android.support.v4.media.session.f.E0((N8.d) yVar3.h().get(iIntValue10)), 22).a();
                        }
                        break;
                    default:
                        Qe.k.e((View) obj2, AdvanceSetting.NETWORK_TYPE);
                        C0440w1 c0440w1 = yVar3.k;
                        if (c0440w1 != null) {
                            c0440w1.invoke();
                        }
                        break;
                }
                return c10;
            }
        }));
        e[] eVarArr = f28577n;
        e eVar2 = eVarArr[1];
        a aVar3 = this.f28578l;
        aVar3.getClass();
        k.e(eVar2, "property");
        aVar3.f21648b = yVar;
        F f10 = rVarY.f10617f;
        ConstraintLayout constraintLayout2 = (ConstraintLayout) f10.f10374b;
        InterfaceC1250v viewLifecycleOwner3 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
        Z zA7 = A();
        k.e(zA7, "screenViewModel");
        I7.a aVar4 = new I7.a();
        aVar4.f7682a = f10;
        aVar4.f7683b = viewLifecycleOwner3;
        aVar4.f7684c = zA7;
        aVar4.j = new ArrayList();
        aVar4.k = f.J(new Pd.b(8));
        aVar4.f7691l = new ArrayList();
        zA7.f16842u0.e(viewLifecycleOwner3, new C9.O(16, new z(aVar4, 1)));
        zA7.f16792g1.e(viewLifecycleOwner3, new C9.O(16, new z(aVar4, 2)));
        zA7.f16850w0.e(viewLifecycleOwner3, new C9.O(16, new z(aVar4, 3)));
        if (zA7.Q().equals("mode_mumu") || k.a(zA7.f16780d1.d(), Boolean.TRUE)) {
            o.n(constraintLayout2);
        } else {
            o.A(constraintLayout2);
        }
        ((GVSwitch) f10.f10375c).setGVSwitchCheckedChangeListener(new C0693q(10, aVar4));
        p221p4.g.y(viewLifecycleOwner3.getLifecycle(), new I8.e(aVar4, (Ee.e) null, 17));
        int i30 = 1;
        aVar4.f7685d = new C0434u1(this, i30);
        aVar4.f7686e = new C0440w1(this, 0);
        aVar4.f7687f = new C0440w1(this, i30);
        int i31 = 2;
        aVar4.f7688g = new C0434u1(this, i31);
        aVar4.f7689h = new C0440w1(this, i31);
        aVar4.f7690i = new C0440w1(this, 3);
        e eVar3 = eVarArr[2];
        a aVar5 = this.f28579m;
        aVar5.getClass();
        k.e(eVar3, "property");
        aVar5.f21648b = aVar4;
        rVarY.f10614c.setOnScrollChangeListener(new E9.D(4, rVarY, this));
    }

    public final void v(Wc.j jVar) {
        C1528m6 c1528m6V = A().V();
        boolean zB = c1528m6V != null ? p279t5.a.B(c1528m6V) : false;
        Z zA = A();
        W w4 = new W(this, zB);
        zA.getClass();
        String str = "change screen resolution to " + jVar;
        k.e(str, "message");
        Log.i("[" + p284tb.a.f46656b + "][ScreenViewModel]", str);
        if (zA.V() == null) {
            return;
        }
        Z.F0(zA, null, jVar, null, w4, 5);
        zA.f16717I0 = jVar;
        Y8.n nVarO0 = zA.o0();
        String strQ = zA.Q();
        nVarO0.getClass();
        EnumC1970b enumC1970b = EnumC1970b.MODE_INIT;
        if (!strQ.equals("mode_casting")) {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            p179m5.d.V(C1936c0.f36839a, new Q9.K(nVarO0, jVar, (Ee.e) null, 22));
        }
        p030bg.d dVar = p129ic.a.f37939a;
        dVar.d(new C0747o(true));
        dVar.d(new S8.p());
    }

    public final boolean x(boolean z) {
        WeakHashMap weakHashMap = p009a9.n.f17788a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        Qf.l lVarK = io.sentry.hints.i.k(contextRequireContext, p325wb.F.f48241d, null, null, new p009a9.z(A().Y().b(), 6));
        Qf.d.z(lVarK);
        Set set = p009a9.q.f17795a;
        if (lVarK instanceof p009a9.x) {
            return true;
        }
        Context contextRequireContext2 = requireContext();
        k.d(contextRequireContext2, "requireContext(...)");
        io.sentry.hints.i.o(contextRequireContext2, lVarK, new p009a9.i(false, "开启后可使用超级屏，畅享高分辨率、高帧率。", z ? "使用超级屏可畅享高分辨率、高帧率，所有内容将集中适配显示。" : "超级屏可畅享高分辨率、高帧率，所有内容将集中适配显示。", null, 43));
        return false;
    }

    public final r y() {
        return (r) this.j.v(this, f28577n[0]);
    }

    public final y z() {
        return (y) this.f28578l.k(this, f28577n[1]);
    }
}
