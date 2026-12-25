package androidx.compose.foundation.lazy.layout;

import B9.C0213x0;
import B9.D0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.W;
import Ne.f;
import Ne.g;
import S0.p;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.netease.uuremote.R;
import p175m0.B;
import p175m0.C2229y;
import p175m0.K;
import p175m0.L;
import p175m0.V;
import p175m0.ViewOnAttachStateChangeListenerC2206a;
import p175m0.X;
import p204o1.k0;
import p204o1.o0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ K f18337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f18338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B f18339c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f18340d;

    public d(K k, p pVar, B b4, InterfaceC0428b0 interfaceC0428b0) {
        this.f18337a = k;
        this.f18338b = pVar;
        this.f18339c = b4;
        this.f18340d = interfaceC0428b0;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        p pVarF;
        P0.c cVar = (P0.c) obj;
        C0457q c0457q = (C0457q) obj2;
        ((Number) obj3).intValue();
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (objM == w4) {
            objM = new C2229y(cVar, new C0213x0(this.f18340d, 15));
            c0457q.i0(objM);
        }
        C2229y c2229y = (C2229y) objM;
        Object objM2 = c0457q.M();
        if (objM2 == w4) {
            objM2 = new o0(new U3.c(c2229y));
            c0457q.i0(objM2);
        }
        o0 o0Var = (o0) objM2;
        K k = this.f18337a;
        if (k != null) {
            c0457q.Y(1743490539);
            c0457q.Y(887527095);
            Object obj4 = X.f41421a;
            if (obj4 != null) {
                c0457q.Y(1345648624);
                c0457q.p(false);
            } else {
                c0457q.Y(1345697697);
                View view = (View) c0457q.j(AndroidCompositionLocals_androidKt.f18597f);
                boolean zF = c0457q.f(view);
                Object objM3 = c0457q.M();
                if (zF || objM3 == w4) {
                    Object tag = view.getTag(R.id.compose_prefetch_scheduler);
                    objM3 = tag instanceof V ? (V) tag : null;
                    if (objM3 == null) {
                        objM3 = new ViewOnAttachStateChangeListenerC2206a(view);
                        view.setTag(R.id.compose_prefetch_scheduler, objM3);
                    }
                    c0457q.i0(objM3);
                }
                obj4 = (V) objM3;
                c0457q.p(false);
            }
            Object obj5 = obj4;
            c0457q.p(false);
            Object[] objArr = {k, c2229y, o0Var, obj5};
            boolean zF2 = c0457q.f(k) | c0457q.h(c2229y) | c0457q.h(o0Var) | c0457q.h(obj5);
            Object objM4 = c0457q.M();
            if (zF2 || objM4 == w4) {
                D0 d9 = new D0(k, c2229y, o0Var, obj5, 13);
                c0457q.i0(d9);
                objM4 = d9;
            }
            C0427b.f(objArr, (Ne.d) objM4, c0457q);
            c0457q.p(false);
        } else {
            c0457q.Y(1744076749);
            c0457q.p(false);
        }
        int i10 = L.f41385a;
        p pVar = this.f18338b;
        if (k != null && (pVarF = pVar.f(new TraversablePrefetchStateModifierElement(k))) != null) {
            pVar = pVarF;
        }
        boolean zF3 = c0457q.f(c2229y);
        B b4 = this.f18339c;
        boolean zF4 = zF3 | c0457q.f(b4);
        Object objM5 = c0457q.M();
        if (zF4 || objM5 == w4) {
            objM5 = new Od.a(12, c2229y, b4);
            c0457q.i0(objM5);
        }
        k0.c(o0Var, pVar, (f) objM5, c0457q, 8);
        return A.f48718a;
    }
}
