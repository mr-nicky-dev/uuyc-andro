package p185mb;

import C0.J;
import C9.f1;
import C9.j1;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.W;
import Pe.a;
import Pe.d;
import Pe.f;
import Pe.h;
import Qe.k;
import S0.m;
import S0.p;
import Wc.c;
import Z.AbstractC0945a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import java.util.List;
import k1.C;
import p120i0.AbstractC2006m;
import p160l0.j;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z0 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f41984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f41985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u0 f41986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f41987d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f41988e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f41989f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f41990g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ f f41991h;

    public z0(List list, Object obj, u0 u0Var, boolean z, boolean z2, int i7, d dVar, f fVar) {
        this.f41984a = list;
        this.f41985b = obj;
        this.f41986c = u0Var;
        this.f41987d = z;
        this.f41988e = z2;
        this.f41989f = i7;
        this.f41990g = dVar;
        this.f41991h = fVar;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        p suspendPointerInputElement;
        a aVar;
        j jVar = (j) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0495q c0495q = (C0495q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i7 = (c0495q.f(jVar) ? 4 : 2) | iIntValue2;
        } else {
            i7 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i7 |= c0495q.d(iIntValue) ? 32 : 16;
        }
        if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
            c cVar = (c) this.f41984a.get(iIntValue);
            c0495q.Y(-92132457);
            String str = cVar.f14479a;
            boolean zA = k.a(this.f41985b, str);
            m mVar = m.f12646b;
            p pVarD = S0.a.d(androidx.compose.foundation.layout.d.d(mVar, 40).f(zA ? mVar : j.a(jVar)), zA ? 1.0f : 0.0f);
            boolean zG = c0495q.g(zA);
            u0 u0Var = this.f41986c;
            boolean zH = zG | c0495q.h(u0Var);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new y0(zA, u0Var);
                c0495q.i0(objM);
            }
            p pVarA = androidx.compose.ui.graphics.a.a(pVarD, (d) objM);
            boolean z = this.f41987d;
            if (z) {
                c0495q.Y(-91487658);
                Object[] objArr = {Boolean.valueOf(z), Boolean.valueOf(this.f41988e), str};
                boolean zH2 = c0495q.h(u0Var) | c0495q.h(cVar);
                Object objM2 = c0495q.M();
                if (zH2 || objM2 == w4) {
                    objM2 = new J(2, u0Var, cVar);
                    c0495q.i0(objM2);
                }
                k1.k kVar = C.f40061a;
                suspendPointerInputElement = new SuspendPointerInputElement(null, null, objArr, (PointerInputEventHandler) objM2, 3);
                c0495q.p(false);
            } else {
                c0495q.Y(-90794529);
                c0495q.p(false);
                suspendPointerInputElement = mVar;
            }
            p pVarF = pVarA.f(suspendPointerInputElement);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarF);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            Object obj5 = p242qb.a.f44027a;
            String strC = p242qb.a.c(this.f41989f, str);
            d dVar = null;
            if (z) {
                c0495q.Y(1092470079);
                d dVar2 = this.f41990g;
                boolean zF = c0495q.f(dVar2) | c0495q.h(cVar);
                Object objM3 = c0495q.M();
                if (zF || objM3 == w4) {
                    objM3 = new f1(dVar2, cVar, 1);
                    c0495q.i0(objM3);
                }
                c0495q.p(false);
                aVar = (a) objM3;
            } else {
                c0495q.Y(1092544913);
                c0495q.p(false);
                aVar = null;
            }
            if (z) {
                c0495q.Y(1092641137);
                c0495q.p(false);
            } else {
                c0495q.Y(1092699820);
                f fVar = this.f41991h;
                boolean zF2 = c0495q.f(fVar) | c0495q.h(cVar);
                Object objM4 = c0495q.M();
                if (zF2 || objM4 == w4) {
                    objM4 = new j1(13, fVar, cVar);
                    c0495q.i0(objM4);
                }
                dVar = (d) objM4;
                c0495q.p(false);
            }
            p321w7.c.c(strC, 2, aVar, androidx.compose.foundation.layout.d.b(mVar, 1.0f), dVar, c0495q, 3120, 0);
            c0495q.p(true);
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }
}
