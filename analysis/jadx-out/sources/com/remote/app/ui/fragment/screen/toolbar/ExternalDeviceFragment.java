package com.remote.app.ui.fragment.screen.toolbar;

import A9.m;
import D9.Z;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import O9.C0684j;
import Oe.k;
import Z4.b;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.remote.app.ui.fragment.screen.toolbar.ExternalDeviceFragment;
import java.util.List;
import p004a3.C;
import p029be.d;
import p029be.e;
import p115hf.InterfaceC1972g;
import p129ic.f;
import p154ka.C2161i;
import p179m5.a;
import p275t3.t;
import p297ua.C2619p;
import p298ub.AbstractC2649v;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ExternalDeviceFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ int f29334l = 0;
    public final Object j;
    public final Object k;

    public ExternalDeviceFragment() {
        Z z = new Z(this, 0);
        i iVar = i.f48730c;
        this.j = a.J(iVar, new m(this, z, 27));
        this.k = a.J(iVar, new m(this, new Z(this, 1), 28));
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        d dVar = d.f21882a;
        tVar.J(new e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        final C cJ = b.j(this);
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        v(composeView);
        f fVarM = w().S().m();
        p129ic.a aVar = p129ic.a.f37640B;
        final boolean zH = a.H(fVarM, aVar);
        final boolean zI = a.I(w().S().m(), aVar);
        final boolean zB = w().Y().b();
        C2619p c2619pO = w().O();
        final Integer numValueOf = c2619pO != null ? Integer.valueOf(c2619pO.f47143b) : null;
        composeView.setContent(new N0.e(-869474132, new Ne.f() { // from class: D9.X
            /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, ye.h] */
            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                ExternalDeviceFragment externalDeviceFragment = this.f4412a;
                ?? r4 = externalDeviceFragment.k;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i10 = ExternalDeviceFragment.f29334l;
                int i11 = 0;
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0X = Of.d.x(externalDeviceFragment.w().f15416G, c0457q);
                    InterfaceC0428b0 interfaceC0428b0X2 = Of.d.x(externalDeviceFragment.w().f15422I, c0457q);
                    InterfaceC0428b0 interfaceC0428b0X3 = Of.d.x(externalDeviceFragment.w().f15419H, c0457q);
                    InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(externalDeviceFragment.w().g0(), c0457q);
                    InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b((p115hf.X) externalDeviceFragment.w().f15460W.getValue(), c0457q);
                    InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b((p115hf.X) externalDeviceFragment.w().f15463X.getValue(), c0457q);
                    InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b((p115hf.X) externalDeviceFragment.w().f15466Y.getValue(), c0457q);
                    p049d1.a aVarX1 = p267s9.F0.X1(Xe.p.l((AbstractC2649v) interfaceC0428b0B2.getValue(), ((Boolean) interfaceC0428b0B.getValue()).booleanValue()), p179m5.c.c0(), p179m5.c.N(), c0457q);
                    p049d1.a aVarX2 = p267s9.F0.X1(Xe.p.l((AbstractC2649v) interfaceC0428b0B3.getValue(), ((Boolean) interfaceC0428b0B.getValue()).booleanValue()), p179m5.c.c0(), p179m5.c.N(), c0457q);
                    p049d1.a aVarX3 = p267s9.F0.X1(Xe.p.l((AbstractC2649v) interfaceC0428b0B4.getValue(), ((Boolean) interfaceC0428b0B.getValue()).booleanValue()), p179m5.c.c0(), p179m5.c.N(), c0457q);
                    InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(externalDeviceFragment.w().f15492f0, c0457q);
                    InterfaceC0428b0 interfaceC0428b0B6 = androidx.compose.runtime.d.b(externalDeviceFragment.w().f15504i0, c0457q);
                    Object objM = c0457q.M();
                    F0.W w4 = C0449m.f5495a;
                    if (objM == w4) {
                        C0684j c0684j = new C0684j(((W9.i) r4.getValue()).f14893c.f41755d, numValueOf, 2);
                        c0457q.i0(c0684j);
                        objM = c0684j;
                    }
                    boolean z = zB && ((C2161i) androidx.compose.runtime.d.a((InterfaceC1972g) objM, null, null, c0457q, 48, 2).getValue()) == null;
                    if (z) {
                        c0457q.Y(445505596);
                        int size = ((List) androidx.compose.runtime.d.b(((W9.i) r4.getValue()).f14896f, c0457q).getValue()).size();
                        c0457q.p(false);
                        i11 = size;
                    } else {
                        c0457q.Y(445629813);
                        c0457q.p(false);
                    }
                    p129ic.f fVarY = externalDeviceFragment.w().Y();
                    p004a3.C c10 = cJ;
                    boolean zH2 = c0457q.h(c10);
                    Object objM2 = c0457q.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new C0367i(0, c10, p004a3.C.class, "navigateUp", "navigateUp()Z", 8, 3);
                        c0457q.i0(objM2);
                    }
                    Ne.a aVar2 = (Ne.a) objM2;
                    List list = (List) interfaceC0428b0X.getValue();
                    List list2 = p370ze.s.f49141a;
                    if (list == null) {
                        list = list2;
                    }
                    int size2 = list.size();
                    boolean zH3 = c0457q.h(c10);
                    Object objM3 = c0457q.M();
                    if (zH3 || objM3 == w4) {
                        objM3 = new C0405v(c10, 2);
                        c0457q.i0(objM3);
                    }
                    Ne.a aVar3 = (Ne.a) objM3;
                    List list3 = (List) interfaceC0428b0X2.getValue();
                    if (list3 == null) {
                        list3 = list2;
                    }
                    int size3 = list3.size();
                    boolean zH4 = c0457q.h(c10);
                    Object objM4 = c0457q.M();
                    if (zH4 || objM4 == w4) {
                        objM4 = new C0405v(c10, 3);
                        c0457q.i0(objM4);
                    }
                    Ne.a aVar4 = (Ne.a) objM4;
                    List list4 = (List) interfaceC0428b0X3.getValue();
                    if (list4 != null) {
                        list2 = list4;
                    }
                    int size4 = list2.size();
                    boolean zH5 = c0457q.h(c10);
                    Object objM5 = c0457q.M();
                    if (zH5 || objM5 == w4) {
                        objM5 = new C0405v(c10, 4);
                        c0457q.i0(objM5);
                    }
                    Ne.a aVar5 = (Ne.a) objM5;
                    boolean zH6 = c0457q.h(c10);
                    Object objM6 = c0457q.M();
                    if (zH6 || objM6 == w4) {
                        objM6 = new C0405v(c10, 5);
                        c0457q.i0(objM6);
                    }
                    Ne.a aVar6 = (Ne.a) objM6;
                    boolean zBooleanValue = ((Boolean) interfaceC0428b0B5.getValue()).booleanValue();
                    boolean z2 = zH;
                    boolean zG = c0457q.g(z2) | c0457q.h(externalDeviceFragment);
                    Object objM7 = c0457q.M();
                    if (zG || objM7 == w4) {
                        objM7 = new Y(z2, externalDeviceFragment);
                        c0457q.i0(objM7);
                    }
                    Ne.d dVar2 = (Ne.d) objM7;
                    boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B6.getValue()).booleanValue();
                    boolean zH7 = c0457q.h(externalDeviceFragment);
                    Object objM8 = c0457q.M();
                    if (zH7 || objM8 == w4) {
                        objM8 = new A0.E(13, externalDeviceFragment);
                        c0457q.i0(objM8);
                    }
                    B.B(fVarY, aVar2, aVarX1, size2, aVar3, aVarX2, size3, aVar4, aVarX3, size4, aVar5, z, i11, aVar6, zI, zBooleanValue, dVar2, zBooleanValue2, (Ne.d) objM8, c0457q, 8);
                } else {
                    c0457q.S();
                }
                return p357ye.A.f48718a;
            }
        }, true));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final X9.Z w() {
        return (X9.Z) this.j.getValue();
    }
}
