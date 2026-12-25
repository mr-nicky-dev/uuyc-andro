package N9;

import Ae.C;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.W;
import F1.t;
import K9.C0590e;
import Pe.g;
import Qe.k;
import S0.h;
import S0.m;
import S0.p;
import U3.f;
import Z.AbstractC0945a;
import Z0.H;
import Z0.I;
import androidx.compose.foundation.layout.FillElement;
import com.netease.ntunisdk.base.ConstProp;
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C2011s;
import p120i0.Q;
import p120i0.S;
import p120i0.r;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10130a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f10131b;

    public /* synthetic */ c(boolean z, int i7) {
        this.f10130a = i7;
        this.f10131b = z;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0112  */
    /* JADX WARN: Code duplicated, block: B:42:0x0116  */
    /* JADX WARN: Code duplicated, block: B:47:0x0131  */
    /* JADX WARN: Code duplicated, block: B:50:0x0180  */
    /* JADX WARN: Code duplicated, block: B:51:0x0187  */
    /* JADX WARN: Code duplicated, block: B:54:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:56:0x01c1  */
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        androidx.compose.foundation.layout.c cVar;
        int iHashCode;
        float fB;
        float fB2;
        int i7 = this.f10130a;
        H h5 = I.f16438a;
        m mVar = m.f12646b;
        androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
        C c10 = C.f1672a;
        boolean z = this.f10131b;
        switch (i7) {
            case 0:
                androidx.compose.foundation.layout.c cVar2 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e(cVar2, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q.f(cVar2) ? 4 : 2;
                }
                if (!c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    c0495q.S();
                } else {
                    float fG = e.g(c0495q);
                    float fB3 = cVar2.b() * 0.25f;
                    h hVar = S0.c.f12624c;
                    AbstractC2006m.a(androidx.compose.foundation.a.b(p179m5.a.i(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(bVar.a(mVar, hVar), z ? 64 : 72), fB3), fG), e.f10137c, h5), c0495q, 0);
                    p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(bVar.a(mVar, hVar), fB3), 0.0f, 0.0f, 41, 0.0f, 11);
                    S sA = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                    int iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    p pVarC = S0.a.c(c0495q, pVarP);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, sA);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h4, pVarC);
                    r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12634o, c0495q, 48);
                    int iHashCode3 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    p pVarC2 = S0.a.c(c0495q, mVar);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, rVarA);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC2);
                    k0.b("控制中心中开启按键映射", null, Z0.r.f16510c, f.t(14), t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 200064, 0, 131026);
                    k0.b("300+专为游戏/软件定制的操作方案，实现手游操作体验", null, p270sb.a.f45234w0, f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                    c0495q.p(true);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 9));
                    F.h.f(p226pa.d.a(android.support.v4.media.session.f.z(), c0495q), null, p179m5.c.B(androidx.compose.foundation.layout.d.k(mVar, 61, 12), 180.0f), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q.p(true);
                }
                break;
            case 1:
                androidx.compose.foundation.layout.c cVar3 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e(cVar3, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q2.f(cVar3) ? 4 : 2;
                }
                if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    c0495q2.S();
                } else {
                    k0.b("鼠标模式手势操作", androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12623b), 0.0f, z ? cVar3.b() * 0.2f : 40, 0.0f, 0.0f, 13), Z0.r.f16510c, f.t(18), t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 200064, 0, 131024);
                    p pVarJ = androidx.compose.foundation.layout.a.j(bVar.a(mVar, S0.c.f12626e), 0.0f, z ? -(cVar3.b() * 0.1f) : 0, 1);
                    C1995b c1995b = AbstractC2001h.f37612a;
                    S sA2 = Q.a(AbstractC2001h.g(z ? (cVar3.c() * 0.4f) - ConstProp.NT_SHARE_TYPE_WHATSAPP : 60), S0.c.j, c0495q2, 0);
                    int iHashCode4 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                    p pVarC3 = S0.a.c(c0495q2, pVarJ);
                    InterfaceC2297j.f43869K0.getClass();
                    A a11 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, sA2);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L3);
                    C2295h c2295h5 = C2296i.f43868f;
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h5);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC3);
                    dg.a aVar = dg.a.f33109a;
                    e.a(new dg.b("drawable:gesture_drag_mouse", p179m5.b.Q(new dg.c("composeRes/app/drawable/gesture_drag_mouse.webp", p179m5.b.Q(aVar)))), "按下拖动", c0495q2, 0);
                    e.a(new dg.b("drawable:gesture_scale", p179m5.b.Q(new dg.c("composeRes/app/drawable/gesture_scale.webp", p179m5.b.Q(aVar)))), "双指放大", c0495q2, 0);
                    e.a(new dg.b("drawable:gesture_scroll_roller", p179m5.b.Q(new dg.c("composeRes/app/drawable/gesture_scroll_roller.webp", p179m5.b.Q(aVar)))), "双指滚动", c0495q2, 0);
                    c0495q2.p(true);
                }
                break;
            default:
                androidx.compose.foundation.layout.c cVar4 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                k.e(cVar4, "$this$BoxWithConstraints");
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= c0495q3.f(cVar4) ? 4 : 2;
                }
                if (!c0495q3.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    c0495q3.S();
                } else {
                    float fG2 = e.g(c0495q3);
                    int i10 = z ? 64 : 72;
                    Object objM = c0495q3.M();
                    W w4 = C0487m.f6177a;
                    if (objM == w4) {
                        objM = AbstractC1038c.a(-1.0f);
                        c0495q3.i0(objM);
                    }
                    C1037b c1037b = (C1037b) objM;
                    boolean zH = c0495q3.h(c1037b);
                    Object objM2 = c0495q3.M();
                    if (zH || objM2 == w4) {
                        objM2 = new C0590e(1, c1037b, null);
                        c0495q3.i0(objM2);
                    }
                    C0465b.g(c0495q3, (Pe.f) objM2, c10);
                    FillElement fillElement = androidx.compose.foundation.layout.d.f18846b;
                    float f10 = i10;
                    p pVarI = p179m5.a.i(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.d.m(fillElement, f10), ((Number) c1037b.d()).floatValue() * f10, 0.0f, 2), fG2);
                    h hVar2 = S0.c.f12622a;
                    P pD = AbstractC2006m.d(hVar2, false);
                    int iHashCode5 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q3.l();
                    p pVarC4 = S0.a.c(c0495q3, pVarI);
                    InterfaceC2297j.f43869K0.getClass();
                    A a12 = C2296i.f43864b;
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a12);
                    } else {
                        c0495q3.l0();
                    }
                    C2295h c2295h6 = C2296i.f43867e;
                    C0465b.r(c0495q3, c2295h6, pD);
                    C2295h c2295h7 = C2296i.f43866d;
                    C0465b.r(c0495q3, c2295h7, interfaceC0484k0L4);
                    C2295h c2295h8 = C2296i.f43868f;
                    if (!c0495q3.f6219S) {
                        cVar = cVar4;
                        if (!k.a(c0495q3.M(), Integer.valueOf(iHashCode5))) {
                        }
                        C2295h c2295h9 = C2296i.f43865c;
                        C0465b.r(c0495q3, c2295h9, pVarC4);
                        r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q3, 0);
                        iHashCode = Long.hashCode(c0495q3.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L5 = c0495q3.l();
                        p pVarC5 = S0.a.c(c0495q3, fillElement);
                        c0495q3.b0();
                        if (c0495q3.f6219S) {
                            c0495q3.k(a12);
                        } else {
                            c0495q3.l0();
                        }
                        C0465b.r(c0495q3, c2295h6, rVarA2);
                        C0465b.r(c0495q3, c2295h7, interfaceC0484k0L5);
                        if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h8);
                        }
                        C0465b.r(c0495q3, c2295h9, pVarC5);
                        p pVarC6 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                        C2011s c2011s = C2011s.f37641a;
                        AbstractC2006m.a(androidx.compose.foundation.a.b(C2011s.a(c2011s, pVarC6, 1.0f), e.f10137c, h5), c0495q3, 0);
                        AbstractC2006m.a(androidx.compose.foundation.a.b(C2011s.a(c2011s, androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.0f), e.f10138d, h5), c0495q3, 0);
                        AbstractC2006m.a(androidx.compose.foundation.a.b(C2011s.a(c2011s, androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.0f), e.f10139e, h5), c0495q3, 0);
                        c0495q3.p(true);
                        c0495q3.p(true);
                        p pVarA = bVar.a(mVar, hVar2);
                        float f11 = 46;
                        if (z) {
                            fB = cVar.b() / 6;
                        } else {
                            fB = 66;
                        }
                        e.f("右键操作模式", "按住后，左键操作替换为右键", androidx.compose.foundation.layout.a.p(pVarA, f11, fB, 0.0f, 0.0f, 12), c0495q3, 0);
                        e.f("快捷操作键-2", "敬请期待", androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12625d), f11, 0.0f, 0.0f, 0.0f, 14), c0495q3, 0);
                        p pVarA2 = bVar.a(mVar, S0.c.f12628g);
                        if (z) {
                            fB2 = cVar.b() / 6;
                        } else {
                            fB2 = 70;
                        }
                        e.f("快捷操作键-3", "敬请期待", androidx.compose.foundation.layout.a.p(pVarA2, f11, 0.0f, 0.0f, fB2, 6), c0495q3, 0);
                    } else {
                        cVar = cVar4;
                    }
                    AbstractC0945a.r(iHashCode5, c0495q3, iHashCode5, c2295h8);
                    C2295h c2295h10 = C2296i.f43865c;
                    C0465b.r(c0495q3, c2295h10, pVarC4);
                    r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q3, 0);
                    iHashCode = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q3.l();
                    p pVarC7 = S0.a.c(c0495q3, fillElement);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a12);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h6, rVarA3);
                    C0465b.r(c0495q3, c2295h7, interfaceC0484k0L6);
                    if (c0495q3.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h8);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h8);
                    }
                    C0465b.r(c0495q3, c2295h10, pVarC7);
                    p pVarC8 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    C2011s c2011s2 = C2011s.f37641a;
                    AbstractC2006m.a(androidx.compose.foundation.a.b(C2011s.a(c2011s2, pVarC8, 1.0f), e.f10137c, h5), c0495q3, 0);
                    AbstractC2006m.a(androidx.compose.foundation.a.b(C2011s.a(c2011s2, androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.0f), e.f10138d, h5), c0495q3, 0);
                    AbstractC2006m.a(androidx.compose.foundation.a.b(C2011s.a(c2011s2, androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.0f), e.f10139e, h5), c0495q3, 0);
                    c0495q3.p(true);
                    c0495q3.p(true);
                    p pVarA3 = bVar.a(mVar, hVar2);
                    float f12 = 46;
                    if (z) {
                        fB = cVar.b() / 6;
                    } else {
                        fB = 66;
                    }
                    e.f("右键操作模式", "按住后，左键操作替换为右键", androidx.compose.foundation.layout.a.p(pVarA3, f12, fB, 0.0f, 0.0f, 12), c0495q3, 0);
                    e.f("快捷操作键-2", "敬请期待", androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12625d), f12, 0.0f, 0.0f, 0.0f, 14), c0495q3, 0);
                    p pVarA4 = bVar.a(mVar, S0.c.f12628g);
                    if (z) {
                        fB2 = cVar.b() / 6;
                    } else {
                        fB2 = 70;
                    }
                    e.f("快捷操作键-3", "敬请期待", androidx.compose.foundation.layout.a.p(pVarA4, f12, 0.0f, 0.0f, fB2, 6), c0495q3, 0);
                }
                break;
        }
        return c10;
    }
}
