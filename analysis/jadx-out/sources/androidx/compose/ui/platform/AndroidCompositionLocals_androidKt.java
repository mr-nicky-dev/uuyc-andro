package androidx.compose.ui.platform;

import Ae.C;
import Bg.C0158l;
import Bg.C0164s;
import Bg.D;
import F0.A;
import F0.C0465b;
import F0.C0487m;
import F0.C0490n0;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.S0;
import P0.h;
import Pe.f;
import Q9.s;
import Qe.k;
import R1.j;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.view.View;
import androidx.compose.runtime.d;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p092g1.b;
import p134j3.e;
import p134j3.g;
import p249r1.AbstractC2359g0;
import p249r1.C2363i0;
import p249r1.C2365j0;
import p249r1.C2368l;
import p249r1.C2372n;
import p249r1.C2386u0;
import p249r1.G;
import p249r1.H;
import p249r1.I;
import p249r1.P;
import p317w1.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidCompositionLocals_androidKt {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f19132a = new A(G.f44559c);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S0 f19133b = new S0(G.f44560d);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final A f19134c = new A(C2372n.f44712f);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final S0 f19135d = new S0(G.f44561e);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final S0 f19136e = new S0(G.f44562f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final S0 f19137f = new S0(G.f44563g);

    public static final void a(AndroidComposeView androidComposeView, f fVar, C0495q c0495q, int i7) {
        InterfaceC0466b0 interfaceC0466b0;
        LinkedHashMap linkedHashMap;
        boolean z;
        c0495q.Z(-520299287);
        int i10 = (c0495q.h(androidComposeView) ? 4 : 2) | i7 | (c0495q.h(fVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Context context = androidComposeView.getContext();
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = d.j(new Configuration(context.getResources().getConfiguration()));
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == obj) {
                objM2 = new C0164s(interfaceC0466b1, 1);
                c0495q.i0(objM2);
            }
            androidComposeView.setConfigurationChangeObserver((Pe.d) objM2);
            Object objM3 = c0495q.M();
            if (objM3 == obj) {
                objM3 = new P(context);
                c0495q.i0(objM3);
            }
            P p10 = (P) objM3;
            C2368l viewTreeOwners = androidComposeView.getViewTreeOwners();
            if (viewTreeOwners == null) {
                throw new IllegalStateException("Called when the ViewTreeOwnersAvailability is not yet in Available state");
            }
            g gVar = viewTreeOwners.f44697b;
            Object objM4 = c0495q.M();
            if (objM4 == obj) {
                Object parent = androidComposeView.getParent();
                k.c(parent, "null cannot be cast to non-null type android.view.View");
                View view = (View) parent;
                Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
                String strValueOf = tag instanceof String ? (String) tag : null;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(view.getId());
                }
                String str = P0.f.class.getSimpleName() + ':' + strValueOf;
                e savedStateRegistry = gVar.getSavedStateRegistry();
                Bundle bundleA = savedStateRegistry.a(str);
                if (bundleA != null) {
                    linkedHashMap = new LinkedHashMap();
                    for (String str2 : bundleA.keySet()) {
                        ArrayList parcelableArrayList = bundleA.getParcelableArrayList(str2);
                        k.c(parcelableArrayList, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>");
                        linkedHashMap.put(str2, parcelableArrayList);
                        interfaceC0466b1 = interfaceC0466b1;
                    }
                } else {
                    linkedHashMap = null;
                }
                interfaceC0466b0 = interfaceC0466b1;
                C2372n c2372n = C2372n.f44713g;
                S0 s1 = h.f10864a;
                P0.g gVar2 = new P0.g(linkedHashMap, c2372n);
                try {
                    savedStateRegistry.c(str, new U2.a(6, gVar2));
                    z = true;
                } catch (IllegalArgumentException unused) {
                    z = false;
                }
                Object c2363i0 = new C2363i0(gVar2, new C2365j0(z, savedStateRegistry, str));
                c0495q.i0(c2363i0);
                objM4 = c2363i0;
            } else {
                interfaceC0466b0 = interfaceC0466b1;
            }
            Object obj2 = (C2363i0) objM4;
            boolean zH = c0495q.h(obj2);
            Object objM5 = c0495q.M();
            if (zH || objM5 == obj) {
                objM5 = new D(27, obj2);
                c0495q.i0(objM5);
            }
            C0465b.c(C.f1672a, (Pe.d) objM5, c0495q);
            Object objM6 = c0495q.M();
            if (objM6 == obj) {
                objM6 = (Build.VERSION.SDK_INT < 31 || !((Vibrator) context.getSystemService(Vibrator.class)).areAllPrimitivesSupported(1, 7, 2)) ? new C2386u0() : new b(androidComposeView.getView(), 1);
                c0495q.i0(objM6);
            }
            p092g1.a aVar = (p092g1.a) objM6;
            Configuration configuration = (Configuration) interfaceC0466b0.getValue();
            Object objM7 = c0495q.M();
            if (objM7 == obj) {
                objM7 = new c();
                c0495q.i0(objM7);
            }
            c cVar = (c) objM7;
            Object objM8 = c0495q.M();
            Object obj3 = objM8;
            if (objM8 == obj) {
                Configuration configuration2 = new Configuration();
                if (configuration != null) {
                    configuration2.setTo(configuration);
                }
                c0495q.i0(configuration2);
                obj3 = configuration2;
            }
            Configuration configuration3 = (Configuration) obj3;
            Object objM9 = c0495q.M();
            if (objM9 == obj) {
                objM9 = new H(configuration3, cVar);
                c0495q.i0(objM9);
            }
            H h5 = (H) objM9;
            boolean zH2 = c0495q.h(context);
            Object objM10 = c0495q.M();
            if (zH2 || objM10 == obj) {
                objM10 = new C0158l(17, context, h5);
                c0495q.i0(objM10);
            }
            C0465b.c(cVar, (Pe.d) objM10, c0495q);
            Object objM11 = c0495q.M();
            if (objM11 == obj) {
                objM11 = new p317w1.d();
                c0495q.i0(objM11);
            }
            p317w1.d dVar = (p317w1.d) objM11;
            Object objM12 = c0495q.M();
            if (objM12 == obj) {
                objM12 = new I(dVar);
                c0495q.i0(objM12);
            }
            I i11 = (I) objM12;
            boolean zH3 = c0495q.h(context);
            Object objM13 = c0495q.M();
            if (zH3 || objM13 == obj) {
                objM13 = new C0158l(18, context, i11);
                c0495q.i0(objM13);
            }
            C0465b.c(dVar, (Pe.d) objM13, c0495q);
            androidx.compose.runtime.e eVar = AbstractC2359g0.f44679v;
            C0465b.b(new C0490n0[]{f19132a.a((Configuration) interfaceC0466b0.getValue()), f19133b.a(context), T2.a.f13483a.a(viewTreeOwners.f44696a), k3.a.f40170a.a(gVar), h.f10864a.a(obj2), f19137f.a(androidComposeView.getView()), f19135d.a(cVar), f19136e.a(dVar), eVar.a(Boolean.valueOf(((Boolean) c0495q.j(eVar)).booleanValue() | androidComposeView.getScrollCaptureInProgress$ui_release())), AbstractC2359g0.f44669l.a(aVar)}, N0.k.d(1059770793, new s(androidComposeView, p10, fVar, 3), c0495q), c0495q, 56);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new j(androidComposeView, fVar, i7);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final androidx.compose.runtime.e getLocalLifecycleOwner() {
        return T2.a.f13483a;
    }
}
