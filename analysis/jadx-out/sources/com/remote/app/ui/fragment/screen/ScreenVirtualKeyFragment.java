package com.remote.app.ui.fragment.screen;

import A0.s;
import A0.v;
import A9.d;
import Ae.j;
import C9.B1;
import C9.C0225p0;
import C9.C1;
import C9.O;
import C9.r1;
import Qe.k;
import U3.f;
import Z9.Z;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.F;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import androidx.navigation.fragment.NavHostFragment;
import com.heytap.mcssdk.constant.b;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import com.remote.proto.CursorShapeNotify;
import java.util.Iterator;
import java.util.List;
import p004a3.B;
import p004a3.C;
import p129ic.a;
import p214od.g;
import p372zd.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenVirtualKeyFragment extends NavHostFragment {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f28522f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f28523g;

    public ScreenVirtualKeyFragment() {
        C1 c10 = new C1(this, 0);
        j jVar = j.f1684c;
        this.f28522f = f.I(jVar, new d(this, c10, 17));
        this.f28523g = f.I(jVar, new C0225p0(this, new C1(this, 1), new v(14, this), 1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z h() {
        return (Z) this.f28522f.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final e j() {
        return (e) this.f28523g.getValue();
    }

    @Override // androidx.navigation.fragment.NavHostFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        F f10 = h().f16692A1;
        k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
        f10.j(0);
        a.f37939a.l(this);
    }

    @p030bg.k
    public final void onSendControlEvents(p214od.e eVar) {
        k.e(eVar, "event");
        Z zH = h();
        List list = eVar.f43303a;
        zH.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zH.O0((String) it.next());
        }
    }

    @p030bg.k
    public final void onVKMenuTypeChange(g gVar) {
        k.e(gVar, "event");
        e eVarJ = j();
        String str = gVar.f43305a;
        eVarJ.getClass();
        k.e(str, b.f24507b);
        eVarJ.f49317n.k(str);
    }

    @Override // androidx.navigation.fragment.NavHostFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        final int i7 = 0;
        j().f49309d.e(getViewLifecycleOwner(), new O(4, new Pe.d(this) { // from class: C9.A1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenVirtualKeyFragment f3202b;

            {
                this.f3202b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                switch (i7) {
                    case 0:
                        if (((Boolean) obj).booleanValue()) {
                            Z9.Z zH = this.f3202b.h();
                            zH.F((String) zH.X().f16101a.getValue());
                        }
                        break;
                    default:
                        androidx.lifecycle.F f10 = this.f3202b.j().k;
                        Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.CursorShapeNotify?>");
                        f10.k((CursorShapeNotify) obj);
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        final int i10 = 1;
        h().f16765Z0.e(getViewLifecycleOwner(), new O(4, new Pe.d(this) { // from class: C9.A1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenVirtualKeyFragment f3202b;

            {
                this.f3202b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                switch (i10) {
                    case 0:
                        if (((Boolean) obj).booleanValue()) {
                            Z9.Z zH = this.f3202b.h();
                            zH.F((String) zH.X().f16101a.getValue());
                        }
                        break;
                    default:
                        androidx.lifecycle.F f10 = this.f3202b.j().k;
                        Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.CursorShapeNotify?>");
                        f10.k((CursorShapeNotify) obj);
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        Qe.v vVar = new Qe.v();
        vVar.f12326a = "";
        h().f16723L.e(getViewLifecycleOwner(), new O(4, new s(2, this, vVar)));
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        Ee.e eVar = null;
        p179m5.d.X(S.j(viewLifecycleOwner), new B1(this, eVar, 1));
        InterfaceC1250v viewLifecycleOwner2 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        p221p4.g.H(viewLifecycleOwner2, new B1(this, eVar, 2));
        B bG = g();
        bG.y(((C) bG.f17505C.getValue()).b(R.navigation.d), null);
        g().b(new r1(this, 1));
        p030bg.d dVar = a.f37939a;
        k.d(dVar, "<get-DEFAULT>(...)");
        p221p4.g.D(dVar, this);
    }
}
