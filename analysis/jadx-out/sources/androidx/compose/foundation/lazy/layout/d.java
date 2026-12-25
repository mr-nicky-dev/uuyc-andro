package androidx.compose.foundation.lazy.layout;

import Ae.C;
import C9.C0227q0;
import C9.C0238w0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.W;
import Pe.f;
import Pe.g;
import S0.p;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.netease.uuremote.R;
import p175m0.B;
import p175m0.C2205y;
import p175m0.K;
import p175m0.L;
import p175m0.V;
import p175m0.ViewOnAttachStateChangeListenerC2182a;
import p175m0.X;
import p204o1.k0;
import p204o1.o0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ K f18876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f18877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B f18878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f18879d;

    public d(K k, p pVar, B b4, InterfaceC0466b0 interfaceC0466b0) {
        this.f18876a = k;
        this.f18877b = pVar;
        this.f18878c = b4;
        this.f18879d = interfaceC0466b0;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        p pVarF;
        P0.c cVar = (P0.c) obj;
        C0495q c0495q = (C0495q) obj2;
        ((Number) obj3).intValue();
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (objM == w4) {
            objM = new C2205y(cVar, new C0227q0(this.f18879d, 14));
            c0495q.i0(objM);
        }
        C2205y c2205y = (C2205y) objM;
        Object objM2 = c0495q.M();
        if (objM2 == w4) {
            objM2 = new o0(new U3.c(c2205y));
            c0495q.i0(objM2);
        }
        o0 o0Var = (o0) objM2;
        K k = this.f18876a;
        if (k != null) {
            c0495q.Y(1743490539);
            c0495q.Y(887527095);
            Object obj4 = X.f41238a;
            if (obj4 != null) {
                c0495q.Y(1345648624);
                c0495q.p(false);
            } else {
                c0495q.Y(1345697697);
                View view = (View) c0495q.j(AndroidCompositionLocals_androidKt.f19137f);
                boolean zF = c0495q.f(view);
                Object objM3 = c0495q.M();
                if (zF || objM3 == w4) {
                    Object tag = view.getTag(R.id.compose_prefetch_scheduler);
                    objM3 = tag instanceof V ? (V) tag : null;
                    if (objM3 == null) {
                        objM3 = new ViewOnAttachStateChangeListenerC2182a(view);
                        view.setTag(R.id.compose_prefetch_scheduler, objM3);
                    }
                    c0495q.i0(objM3);
                }
                obj4 = (V) objM3;
                c0495q.p(false);
            }
            Object obj5 = obj4;
            c0495q.p(false);
            Object[] objArr = {k, c2205y, o0Var, obj5};
            boolean zF2 = c0495q.f(k) | c0495q.h(c2205y) | c0495q.h(o0Var) | c0495q.h(obj5);
            Object objM4 = c0495q.M();
            if (zF2 || objM4 == w4) {
                C0238w0 c0238w0 = new C0238w0(k, c2205y, o0Var, obj5, 13);
                c0495q.i0(c0238w0);
                objM4 = c0238w0;
            }
            C0465b.f(objArr, (Pe.d) objM4, c0495q);
            c0495q.p(false);
        } else {
            c0495q.Y(1744076749);
            c0495q.p(false);
        }
        int i7 = L.f41202a;
        p pVar = this.f18877b;
        if (k != null && (pVarF = pVar.f(new TraversablePrefetchStateModifierElement(k))) != null) {
            pVar = pVarF;
        }
        boolean zF3 = c0495q.f(c2205y);
        B b4 = this.f18878c;
        boolean zF4 = zF3 | c0495q.f(b4);
        Object objM5 = c0495q.M();
        if (zF4 || objM5 == w4) {
            objM5 = new Qd.a(10, c2205y, b4);
            c0495q.i0(objM5);
        }
        k0.c(o0Var, pVar, (f) objM5, c0495q, 8);
        return C.f1672a;
    }
}
