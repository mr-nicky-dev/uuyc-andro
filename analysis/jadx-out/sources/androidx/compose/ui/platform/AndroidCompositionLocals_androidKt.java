package androidx.compose.ui.platform;

import F0.A;
import F0.C0427b;
import F0.C0449m;
import F0.C0452n0;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.T0;
import M3.J;
import Ne.f;
import O9.s;
import Oe.k;
import P0.h;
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
import p091g1.b;
import p135j3.e;
import p135j3.g;
import p250r1.AbstractC2384h0;
import p250r1.C2388j0;
import p250r1.C2390k0;
import p250r1.C2391l;
import p250r1.C2395n;
import p250r1.C2409u0;
import p250r1.G;
import p250r1.H;
import p250r1.I;
import p250r1.Q;
import p318w1.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidCompositionLocals_androidKt {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f18592a = new A(G.f44305c);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final T0 f18593b = new T0(G.f44306d);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final A f18594c = new A(C2395n.f44458f);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final T0 f18595d = new T0(G.f44307e);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final T0 f18596e = new T0(G.f44308f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final T0 f18597f = new T0(G.f44309g);

    public static final void a(AndroidComposeView androidComposeView, f fVar, C0457q c0457q, int i10) {
        InterfaceC0428b0 interfaceC0428b0;
        LinkedHashMap linkedHashMap;
        boolean z;
        c0457q.Z(-520299287);
        int i11 = (c0457q.h(androidComposeView) ? 4 : 2) | i10 | (c0457q.h(fVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            Context context = androidComposeView.getContext();
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (objM == obj) {
                objM = d.j(new Configuration(context.getResources().getConfiguration()));
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM;
            Object objM2 = c0457q.M();
            if (objM2 == obj) {
                objM2 = new H(interfaceC0428b1, 0);
                c0457q.i0(objM2);
            }
            androidComposeView.setConfigurationChangeObserver((Ne.d) objM2);
            Object objM3 = c0457q.M();
            if (objM3 == obj) {
                objM3 = new Q(context);
                c0457q.i0(objM3);
            }
            Q q2 = (Q) objM3;
            C2391l viewTreeOwners = androidComposeView.getViewTreeOwners();
            if (viewTreeOwners == null) {
                throw new IllegalStateException("Called when the ViewTreeOwnersAvailability is not yet in Available state");
            }
            g gVar = viewTreeOwners.f44441b;
            Object objM4 = c0457q.M();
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
                        interfaceC0428b1 = interfaceC0428b1;
                    }
                } else {
                    linkedHashMap = null;
                }
                interfaceC0428b0 = interfaceC0428b1;
                C2395n c2395n = C2395n.f44459g;
                T0 t1 = h.f11255a;
                P0.g gVar2 = new P0.g(linkedHashMap, c2395n);
                try {
                    savedStateRegistry.c(str, new U2.a(6, gVar2));
                    z = true;
                } catch (IllegalArgumentException unused) {
                    z = false;
                }
                Object c2388j0 = new C2388j0(gVar2, new C2390k0(z, savedStateRegistry, str));
                c0457q.i0(c2388j0);
                objM4 = c2388j0;
            } else {
                interfaceC0428b0 = interfaceC0428b1;
            }
            Object obj2 = (C2388j0) objM4;
            boolean zH = c0457q.h(obj2);
            Object objM5 = c0457q.M();
            if (zH || objM5 == obj) {
                objM5 = new Q.d(26, obj2);
                c0457q.i0(objM5);
            }
            C0427b.c(p357ye.A.f48718a, (Ne.d) objM5, c0457q);
            Object objM6 = c0457q.M();
            if (objM6 == obj) {
                objM6 = (Build.VERSION.SDK_INT < 31 || !((Vibrator) context.getSystemService(Vibrator.class)).areAllPrimitivesSupported(1, 7, 2)) ? new C2409u0() : new b(androidComposeView.getView(), 1);
                c0457q.i0(objM6);
            }
            p091g1.a aVar = (p091g1.a) objM6;
            Configuration configuration = (Configuration) interfaceC0428b0.getValue();
            Object objM7 = c0457q.M();
            if (objM7 == obj) {
                objM7 = new c();
                c0457q.i0(objM7);
            }
            c cVar = (c) objM7;
            Object objM8 = c0457q.M();
            Object obj3 = objM8;
            if (objM8 == obj) {
                Configuration configuration2 = new Configuration();
                if (configuration != null) {
                    configuration2.setTo(configuration);
                }
                c0457q.i0(configuration2);
                obj3 = configuration2;
            }
            Configuration configuration3 = (Configuration) obj3;
            Object objM9 = c0457q.M();
            if (objM9 == obj) {
                objM9 = new I(configuration3, cVar);
                c0457q.i0(objM9);
            }
            I i12 = (I) objM9;
            boolean zH2 = c0457q.h(context);
            Object objM10 = c0457q.M();
            if (zH2 || objM10 == obj) {
                objM10 = new J(15, context, i12);
                c0457q.i0(objM10);
            }
            C0427b.c(cVar, (Ne.d) objM10, c0457q);
            Object objM11 = c0457q.M();
            if (objM11 == obj) {
                objM11 = new p318w1.d();
                c0457q.i0(objM11);
            }
            p318w1.d dVar = (p318w1.d) objM11;
            Object objM12 = c0457q.M();
            if (objM12 == obj) {
                objM12 = new p250r1.J(dVar);
                c0457q.i0(objM12);
            }
            p250r1.J j = (p250r1.J) objM12;
            boolean zH3 = c0457q.h(context);
            Object objM13 = c0457q.M();
            if (zH3 || objM13 == obj) {
                objM13 = new J(16, context, j);
                c0457q.i0(objM13);
            }
            C0427b.c(dVar, (Ne.d) objM13, c0457q);
            androidx.compose.runtime.e eVar = AbstractC2384h0.f44428v;
            C0427b.b(new C0452n0[]{f18592a.a((Configuration) interfaceC0428b0.getValue()), f18593b.a(context), T2.a.f12983a.a(viewTreeOwners.f44440a), k3.a.f40053a.a(gVar), h.f11255a.a(obj2), f18597f.a(androidComposeView.getView()), f18595d.a(cVar), f18596e.a(dVar), eVar.a(Boolean.valueOf(((Boolean) c0457q.j(eVar)).booleanValue() | androidComposeView.getScrollCaptureInProgress$ui_release())), AbstractC2384h0.f44418l.a(aVar)}, N0.k.d(1059770793, new s(androidComposeView, q2, fVar, 3), c0457q), c0457q, 56);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new R1.k(androidComposeView, fVar, i10);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final androidx.compose.runtime.e getLocalLifecycleOwner() {
        return T2.a.f12983a;
    }
}
