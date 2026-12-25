package p155kb;

import B9.l1;
import B9.p1;
import C0.H;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.W;
import Ne.a;
import Ne.d;
import Ne.f;
import Ne.h;
import Oe.k;
import S0.m;
import S0.p;
import Uc.c;
import Z.AbstractC0978a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import java.util.List;
import k1.C;
import p117i0.AbstractC2003m;
import p161l0.i;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f40272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f40273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x0 f40274c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f40275d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f40276e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f40277f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f40278g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ f f40279h;

    public C0(List list, Object obj, x0 x0Var, boolean z, boolean z2, int i10, d dVar, f fVar) {
        this.f40272a = list;
        this.f40273b = obj;
        this.f40274c = x0Var;
        this.f40275d = z;
        this.f40276e = z2;
        this.f40277f = i10;
        this.f40278g = dVar;
        this.f40279h = fVar;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        p suspendPointerInputElement;
        a aVar;
        i iVar = (i) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0457q c0457q = (C0457q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i10 = (c0457q.f(iVar) ? 4 : 2) | iIntValue2;
        } else {
            i10 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i10 |= c0457q.d(iIntValue) ? 32 : 16;
        }
        if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
            c cVar = (c) this.f40272a.get(iIntValue);
            c0457q.Y(-92132457);
            String str = cVar.f13599a;
            boolean zA = k.a(this.f40273b, str);
            m mVar = m.f12599b;
            p pVarD = S0.a.d(androidx.compose.foundation.layout.d.d(mVar, 40).f(zA ? mVar : i.a(iVar)), zA ? 1.0f : 0.0f);
            boolean zG = c0457q.g(zA);
            x0 x0Var = this.f40274c;
            boolean zH = zG | c0457q.h(x0Var);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (zH || objM == w4) {
                objM = new B0(zA, x0Var);
                c0457q.i0(objM);
            }
            p pVarA = androidx.compose.ui.graphics.a.a(pVarD, (d) objM);
            boolean z = this.f40275d;
            if (z) {
                c0457q.Y(-91487658);
                Object[] objArr = {Boolean.valueOf(z), Boolean.valueOf(this.f40276e), str};
                boolean zH2 = c0457q.h(x0Var) | c0457q.h(cVar);
                Object objM2 = c0457q.M();
                if (zH2 || objM2 == w4) {
                    objM2 = new H(2, x0Var, cVar);
                    c0457q.i0(objM2);
                }
                k1.k kVar = C.f39944a;
                suspendPointerInputElement = new SuspendPointerInputElement(null, null, objArr, (PointerInputEventHandler) objM2, 3);
                c0457q.p(false);
            } else {
                c0457q.Y(-90794529);
                c0457q.p(false);
                suspendPointerInputElement = mVar;
            }
            p pVarF = pVarA.f(suspendPointerInputElement);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarF);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            Object obj5 = p213ob.a.f42804a;
            String strC = p213ob.a.c(this.f40277f, str);
            d dVar = null;
            if (z) {
                c0457q.Y(1092470079);
                d dVar2 = this.f40278g;
                boolean zF = c0457q.f(dVar2) | c0457q.h(cVar);
                Object objM3 = c0457q.M();
                if (zF || objM3 == w4) {
                    objM3 = new l1(dVar2, cVar, 1);
                    c0457q.i0(objM3);
                }
                c0457q.p(false);
                aVar = (a) objM3;
            } else {
                c0457q.Y(1092544913);
                c0457q.p(false);
                aVar = null;
            }
            if (z) {
                c0457q.Y(1092641137);
                c0457q.p(false);
            } else {
                c0457q.Y(1092699820);
                f fVar = this.f40279h;
                boolean zF2 = c0457q.f(fVar) | c0457q.h(cVar);
                Object objM4 = c0457q.M();
                if (zF2 || objM4 == w4) {
                    objM4 = new p1(13, fVar, cVar);
                    c0457q.i0(objM4);
                }
                dVar = (d) objM4;
                c0457q.p(false);
            }
            D5.a.h(strC, 2, aVar, androidx.compose.foundation.layout.d.b(mVar, 1.0f), dVar, c0457q, 3120, 0);
            c0457q.p(true);
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
