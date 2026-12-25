package com.remote.app.ui.fragment.screen;

import A0.s;
import A0.v;
import A9.m;
import B.AbstractC0111e;
import B9.C0211w0;
import B9.H1;
import B9.I1;
import B9.U;
import B9.x1;
import Oe.k;
import X9.Z;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.F;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import androidx.navigation.fragment.NavHostFragment;
import com.heytap.mcssdk.constant.b;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import com.remote.proto.CursorShapeNotify;
import java.util.Iterator;
import java.util.List;
import p004a3.C;
import p004a3.D;
import p114he.c;
import p179m5.a;
import p186md.e;
import p186md.g;
import p343xd.d;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenVirtualKeyFragment extends NavHostFragment {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f29306f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f29307g;

    public ScreenVirtualKeyFragment() {
        I1 i10 = new I1(this, 0);
        i iVar = i.f48730c;
        this.f29306f = a.J(iVar, new m(this, i10, 16));
        this.f29307g = a.J(iVar, new C0211w0(this, new I1(this, 1), new v(10, this), 1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z i() {
        return (Z) this.f29306f.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final d k() {
        return (d) this.f29307g.getValue();
    }

    @Override // androidx.navigation.fragment.NavHostFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        F f10 = i().f15398A1;
        k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
        f10.j(0);
        p099gc.a.f36689a.l(this);
    }

    @Zf.k
    public final void onSendControlEvents(e eVar) {
        k.e(eVar, "event");
        Z zI = i();
        List list = eVar.f41857a;
        zI.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zI.O0((String) it.next());
        }
    }

    @Zf.k
    public final void onVKMenuTypeChange(g gVar) {
        k.e(gVar, "event");
        d dVarK = k();
        String str = gVar.f41859a;
        dVarK.getClass();
        k.e(str, b.f25274b);
        dVarK.f48216n.k(str);
    }

    @Override // androidx.navigation.fragment.NavHostFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        final int i10 = 0;
        k().f48208d.e(getViewLifecycleOwner(), new U(4, new Ne.d(this) { // from class: B9.G1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenVirtualKeyFragment f2444b;

            {
                this.f2444b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                switch (i10) {
                    case 0:
                        if (((Boolean) obj).booleanValue()) {
                            X9.Z zI = this.f2444b.i();
                            zI.F((String) zI.X().f16102a.getValue());
                        }
                        break;
                    default:
                        androidx.lifecycle.F f10 = this.f2444b.k().k;
                        Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.CursorShapeNotify?>");
                        f10.k((CursorShapeNotify) obj);
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        final int i11 = 1;
        i().f15470Z0.e(getViewLifecycleOwner(), new U(4, new Ne.d(this) { // from class: B9.G1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenVirtualKeyFragment f2444b;

            {
                this.f2444b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                switch (i11) {
                    case 0:
                        if (((Boolean) obj).booleanValue()) {
                            X9.Z zI = this.f2444b.i();
                            zI.F((String) zI.X().f16102a.getValue());
                        }
                        break;
                    default:
                        androidx.lifecycle.F f10 = this.f2444b.k().k;
                        Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.CursorShapeNotify?>");
                        f10.k((CursorShapeNotify) obj);
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        Oe.v vVar = new Oe.v();
        vVar.f11156a = "";
        i().f15429L.e(getViewLifecycleOwner(), new U(4, new s(4, this, vVar)));
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        Ce.d dVar = null;
        c.I(S.j(viewLifecycleOwner), new H1(this, dVar, 1));
        InterfaceC1218v viewLifecycleOwner2 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        p179m5.b.P(viewLifecycleOwner2, new H1(this, dVar, 2));
        C cH = h();
        cH.y(((D) cH.f17008C.getValue()).b(R.navigation.f28971d), null);
        h().b(new x1(this, 1));
        Zf.d dVar2 = p099gc.a.f36689a;
        k.d(dVar2, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar2, this);
    }
}
