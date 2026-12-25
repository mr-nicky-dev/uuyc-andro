package com.remote.app.ui.fragment.screen.toolbar;

import A9.d;
import Ae.j;
import E9.X;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import Q9.C0727j;
import Qe.k;
import U3.f;
import Z9.Z;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.remote.app.ui.fragment.screen.toolbar.ExternalDeviceFragment;
import java.util.List;
import p004a3.B;
import p059de.e;
import p155kc.a;
import p158kf.InterfaceC2154g;
import p184ma.C2215i;
import p277t3.t;
import p324wa.C2667p;
import p325wb.AbstractC2697v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ExternalDeviceFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ int f28550l = 0;
    public final Object j;
    public final Object k;

    public ExternalDeviceFragment() {
        X x10 = new X(this, 0);
        j jVar = j.f1684c;
        this.j = f.I(jVar, new d(this, x10, 28));
        this.k = f.I(jVar, new d(this, new X(this, 1), 29));
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        p059de.d dVar = p059de.d.f33103a;
        tVar.J(new e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        final B bM = Qf.d.m(this);
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        t(composeView);
        p155kc.f fVarL = v().S().l();
        a aVar = a.f40325B;
        final boolean zG = f.G(fVarL, aVar);
        final boolean zH = f.H(v().S().l(), aVar);
        final boolean zB = v().Y().b();
        C2667p c2667pO = v().O();
        final Integer numValueOf = c2667pO != null ? Integer.valueOf(c2667pO.f48184b) : null;
        composeView.setContent(new N0.e(-869474132, new Pe.f() { // from class: E9.V
            /* JADX WARN: Type inference failed for: r2v0, types: [Ae.i, java.lang.Object] */
            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                ExternalDeviceFragment externalDeviceFragment = this.f5339a;
                ?? r4 = externalDeviceFragment.k;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i7 = ExternalDeviceFragment.f28550l;
                int i10 = 0;
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0R = p179m5.a.r(externalDeviceFragment.v().f16710G, c0495q);
                    InterfaceC0466b0 interfaceC0466b0R2 = p179m5.a.r(externalDeviceFragment.v().f16716I, c0495q);
                    InterfaceC0466b0 interfaceC0466b0R3 = p179m5.a.r(externalDeviceFragment.v().f16713H, c0495q);
                    InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(externalDeviceFragment.v().g0(), c0495q);
                    InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b((p158kf.X) externalDeviceFragment.v().f16755W.getValue(), c0495q);
                    InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b((p158kf.X) externalDeviceFragment.v().f16758X.getValue(), c0495q);
                    InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b((p158kf.X) externalDeviceFragment.v().f16761Y.getValue(), c0495q);
                    p049d1.a aVarX1 = p282t9.B0.X1(D5.a.w((AbstractC2697v) interfaceC0466b0B2.getValue(), ((Boolean) interfaceC0466b0B.getValue()).booleanValue()), android.support.v4.media.session.f.l0(), android.support.v4.media.session.f.W(), c0495q);
                    p049d1.a aVarX2 = p282t9.B0.X1(D5.a.w((AbstractC2697v) interfaceC0466b0B3.getValue(), ((Boolean) interfaceC0466b0B.getValue()).booleanValue()), android.support.v4.media.session.f.l0(), android.support.v4.media.session.f.W(), c0495q);
                    p049d1.a aVarX3 = p282t9.B0.X1(D5.a.w((AbstractC2697v) interfaceC0466b0B4.getValue(), ((Boolean) interfaceC0466b0B.getValue()).booleanValue()), android.support.v4.media.session.f.l0(), android.support.v4.media.session.f.W(), c0495q);
                    InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(externalDeviceFragment.v().f16787f0, c0495q);
                    InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(externalDeviceFragment.v().f16799i0, c0495q);
                    Object objM = c0495q.M();
                    F0.W w4 = C0487m.f6177a;
                    if (objM == w4) {
                        C0727j c0727j = new C0727j(((Y9.i) r4.getValue()).f16142c.f43199d, numValueOf, 2);
                        c0495q.i0(c0727j);
                        objM = c0727j;
                    }
                    boolean z = zB && ((C2215i) androidx.compose.runtime.d.a((InterfaceC2154g) objM, null, null, c0495q, 48, 2).getValue()) == null;
                    if (z) {
                        c0495q.Y(445505596);
                        int size = ((List) androidx.compose.runtime.d.b(((Y9.i) r4.getValue()).f16145f, c0495q).getValue()).size();
                        c0495q.p(false);
                        i10 = size;
                    } else {
                        c0495q.Y(445629813);
                        c0495q.p(false);
                    }
                    p155kc.f fVarY = externalDeviceFragment.v().Y();
                    p004a3.B b4 = bM;
                    boolean zH2 = c0495q.h(b4);
                    Object objM2 = c0495q.M();
                    if (zH2 || objM2 == w4) {
                        objM2 = new C0397i(0, b4, p004a3.B.class, "navigateUp", "navigateUp()Z", 8, 3);
                        c0495q.i0(objM2);
                    }
                    Pe.a aVar2 = (Pe.a) objM2;
                    List list = (List) interfaceC0466b0R.getValue();
                    List list2 = Be.t.f2604a;
                    if (list == null) {
                        list = list2;
                    }
                    int size2 = list.size();
                    boolean zH3 = c0495q.h(b4);
                    Object objM3 = c0495q.M();
                    if (zH3 || objM3 == w4) {
                        objM3 = new C0432u(b4, 2);
                        c0495q.i0(objM3);
                    }
                    Pe.a aVar3 = (Pe.a) objM3;
                    List list3 = (List) interfaceC0466b0R2.getValue();
                    if (list3 == null) {
                        list3 = list2;
                    }
                    int size3 = list3.size();
                    boolean zH4 = c0495q.h(b4);
                    Object objM4 = c0495q.M();
                    if (zH4 || objM4 == w4) {
                        objM4 = new C0432u(b4, 3);
                        c0495q.i0(objM4);
                    }
                    Pe.a aVar4 = (Pe.a) objM4;
                    List list4 = (List) interfaceC0466b0R3.getValue();
                    if (list4 != null) {
                        list2 = list4;
                    }
                    int size4 = list2.size();
                    boolean zH5 = c0495q.h(b4);
                    Object objM5 = c0495q.M();
                    if (zH5 || objM5 == w4) {
                        objM5 = new C0432u(b4, 4);
                        c0495q.i0(objM5);
                    }
                    Pe.a aVar5 = (Pe.a) objM5;
                    boolean zH6 = c0495q.h(b4);
                    Object objM6 = c0495q.M();
                    if (zH6 || objM6 == w4) {
                        objM6 = new C0432u(b4, 5);
                        c0495q.i0(objM6);
                    }
                    Pe.a aVar6 = (Pe.a) objM6;
                    boolean zBooleanValue = ((Boolean) interfaceC0466b0B5.getValue()).booleanValue();
                    boolean z2 = zG;
                    boolean zG2 = c0495q.g(z2) | c0495q.h(externalDeviceFragment);
                    Object objM7 = c0495q.M();
                    if (zG2 || objM7 == w4) {
                        objM7 = new W(z2, externalDeviceFragment);
                        c0495q.i0(objM7);
                    }
                    Pe.d dVar2 = (Pe.d) objM7;
                    boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B6.getValue()).booleanValue();
                    boolean zH7 = c0495q.h(externalDeviceFragment);
                    Object objM8 = c0495q.M();
                    if (zH7 || objM8 == w4) {
                        objM8 = new A0.D(17, externalDeviceFragment);
                        c0495q.i0(objM8);
                    }
                    AbstractC0447z.B(fVarY, aVar2, aVarX1, size2, aVar3, aVarX2, size3, aVar4, aVarX3, size4, aVar5, z, i10, aVar6, zH, zBooleanValue, dVar2, zBooleanValue2, (Pe.d) objM8, c0495q, 8);
                } else {
                    c0495q.S();
                }
                return Ae.C.f1672a;
            }
        }, true));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z v() {
        return (Z) this.j.getValue();
    }
}
