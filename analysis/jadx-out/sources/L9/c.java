package L9;

import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.W;
import F1.s;
import I9.C0542e;
import Ne.g;
import Oe.k;
import Of.l;
import S0.h;
import S0.m;
import S0.p;
import U3.f;
import Z.AbstractC0978a;
import Z0.H;
import Z0.I;
import androidx.compose.foundation.layout.FillElement;
import com.netease.ntunisdk.base.ConstProp;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.C2008s;
import p117i0.P;
import p117i0.Q;
import p117i0.r;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8891a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f8892b;

    public /* synthetic */ c(boolean z, int i10) {
        this.f8891a = i10;
        this.f8892b = z;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0112  */
    /* JADX WARN: Code duplicated, block: B:42:0x0116  */
    /* JADX WARN: Code duplicated, block: B:47:0x0131  */
    /* JADX WARN: Code duplicated, block: B:50:0x0180  */
    /* JADX WARN: Code duplicated, block: B:51:0x0187  */
    /* JADX WARN: Code duplicated, block: B:54:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:56:0x01c1  */
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        androidx.compose.foundation.layout.c cVar;
        int iHashCode;
        float fB;
        float fB2;
        int i10 = this.f8891a;
        H h5 = I.f16429a;
        m mVar = m.f12599b;
        androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
        A a10 = A.f48718a;
        boolean z = this.f8892b;
        switch (i10) {
            case 0:
                androidx.compose.foundation.layout.c cVar2 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e(cVar2, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q.f(cVar2) ? 4 : 2;
                }
                if (!c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    c0457q.S();
                } else {
                    float fG = e.g(c0457q);
                    float fB3 = cVar2.b() * 0.25f;
                    h hVar = S0.c.f12577c;
                    AbstractC2003m.a(androidx.compose.foundation.a.b(l.x(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(bVar.a(mVar, hVar), z ? 64 : 72), fB3), fG), e.f8898c, h5), c0457q, 0);
                    p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(bVar.a(mVar, hVar), fB3), 0.0f, 0.0f, 41, 0.0f, 11);
                    Q qA = P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                    int iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    p pVarC = S0.a.c(c0457q, pVarP);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, qA);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h4, pVarC);
                    r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12587o, c0457q, 48);
                    int iHashCode3 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    p pVarC2 = S0.a.c(c0457q, mVar);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, rVarA);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC2);
                    k0.b("控制中心中开启按键映射", null, Z0.r.f16501c, p322w7.c.E(14), s.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 200064, 0, 131026);
                    k0.b("300+专为游戏/软件定制的操作方案，实现手游操作体验", null, p243qb.a.f43760w0, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                    c0457q.p(true);
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.m(mVar, 9));
                    Y4.b.e(p197na.d.a(p179m5.c.n(), c0457q), null, f.c0(androidx.compose.foundation.layout.d.k(mVar, 61, 12), 180.0f), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0457q.p(true);
                }
                break;
            case 1:
                androidx.compose.foundation.layout.c cVar3 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e(cVar3, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0457q2.f(cVar3) ? 4 : 2;
                }
                if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    c0457q2.S();
                } else {
                    k0.b("鼠标模式手势操作", androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12576b), 0.0f, z ? cVar3.b() * 0.2f : 40, 0.0f, 0.0f, 13), Z0.r.f16501c, p322w7.c.E(18), s.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 200064, 0, 131024);
                    p pVarJ = androidx.compose.foundation.layout.a.j(bVar.a(mVar, S0.c.f12579e), 0.0f, z ? -(cVar3.b() * 0.1f) : 0, 1);
                    C1992b c1992b = AbstractC1998h.f37328a;
                    Q qA2 = P.a(AbstractC1998h.g(z ? (cVar3.c() * 0.4f) - ConstProp.NT_SHARE_TYPE_WHATSAPP : 60), S0.c.j, c0457q2, 0);
                    int iHashCode4 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                    p pVarC3 = S0.a.c(c0457q2, pVarJ);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a12);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, qA2);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L3);
                    C2286h c2286h5 = C2287i.f43395f;
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h5);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC3);
                    bg.a aVar = bg.a.f21888a;
                    e.a(new bg.b("drawable:gesture_drag_mouse", E.e.L(new bg.c("composeRes/app/drawable/gesture_drag_mouse.webp", E.e.L(aVar)))), "按下拖动", c0457q2, 0);
                    e.a(new bg.b("drawable:gesture_scale", E.e.L(new bg.c("composeRes/app/drawable/gesture_scale.webp", E.e.L(aVar)))), "双指放大", c0457q2, 0);
                    e.a(new bg.b("drawable:gesture_scroll_roller", E.e.L(new bg.c("composeRes/app/drawable/gesture_scroll_roller.webp", E.e.L(aVar)))), "双指滚动", c0457q2, 0);
                    c0457q2.p(true);
                }
                break;
            default:
                androidx.compose.foundation.layout.c cVar4 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                k.e(cVar4, "$this$BoxWithConstraints");
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= c0457q3.f(cVar4) ? 4 : 2;
                }
                if (!c0457q3.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    c0457q3.S();
                } else {
                    float fG2 = e.g(c0457q3);
                    int i11 = z ? 64 : 72;
                    Object objM = c0457q3.M();
                    W w4 = C0449m.f5495a;
                    if (objM == w4) {
                        objM = AbstractC1021c.a(-1.0f);
                        c0457q3.i0(objM);
                    }
                    C1020b c1020b = (C1020b) objM;
                    boolean zH = c0457q3.h(c1020b);
                    Object objM2 = c0457q3.M();
                    if (zH || objM2 == w4) {
                        objM2 = new C0542e(1, c1020b, null);
                        c0457q3.i0(objM2);
                    }
                    C0427b.g(c0457q3, (Ne.f) objM2, a10);
                    FillElement fillElement = androidx.compose.foundation.layout.d.f18307b;
                    float f10 = i11;
                    p pVarX = l.x(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.d.m(fillElement, f10), ((Number) c1020b.d()).floatValue() * f10, 0.0f, 2), fG2);
                    h hVar2 = S0.c.f12575a;
                    p204o1.P pD = AbstractC2003m.d(hVar2, false);
                    int iHashCode5 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q3.l();
                    p pVarC4 = S0.a.c(c0457q3, pVarX);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a13 = C2287i.f43391b;
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a13);
                    } else {
                        c0457q3.l0();
                    }
                    C2286h c2286h6 = C2287i.f43394e;
                    C0427b.r(c0457q3, c2286h6, pD);
                    C2286h c2286h7 = C2287i.f43393d;
                    C0427b.r(c0457q3, c2286h7, interfaceC0446k0L4);
                    C2286h c2286h8 = C2287i.f43395f;
                    if (!c0457q3.S) {
                        cVar = cVar4;
                        if (!k.a(c0457q3.M(), Integer.valueOf(iHashCode5))) {
                        }
                        C2286h c2286h9 = C2287i.f43392c;
                        C0427b.r(c0457q3, c2286h9, pVarC4);
                        r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q3, 0);
                        iHashCode = Long.hashCode(c0457q3.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L5 = c0457q3.l();
                        p pVarC5 = S0.a.c(c0457q3, fillElement);
                        c0457q3.b0();
                        if (c0457q3.S) {
                            c0457q3.k(a13);
                        } else {
                            c0457q3.l0();
                        }
                        C0427b.r(c0457q3, c2286h6, rVarA2);
                        C0427b.r(c0457q3, c2286h7, interfaceC0446k0L5);
                        if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h8);
                        }
                        C0427b.r(c0457q3, c2286h9, pVarC5);
                        p pVarC6 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                        C2008s c2008s = C2008s.f37357a;
                        AbstractC2003m.a(androidx.compose.foundation.a.b(C2008s.a(c2008s, pVarC6, 1.0f), e.f8898c, h5), c0457q3, 0);
                        AbstractC2003m.a(androidx.compose.foundation.a.b(C2008s.a(c2008s, androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.0f), e.f8899d, h5), c0457q3, 0);
                        AbstractC2003m.a(androidx.compose.foundation.a.b(C2008s.a(c2008s, androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.0f), e.f8900e, h5), c0457q3, 0);
                        c0457q3.p(true);
                        c0457q3.p(true);
                        p pVarA = bVar.a(mVar, hVar2);
                        float f11 = 46;
                        if (z) {
                            fB = cVar.b() / 6;
                        } else {
                            fB = 66;
                        }
                        e.f("右键操作模式", "按住后，左键操作替换为右键", androidx.compose.foundation.layout.a.p(pVarA, f11, fB, 0.0f, 0.0f, 12), c0457q3, 0);
                        e.f("快捷操作键-2", "敬请期待", androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12578d), f11, 0.0f, 0.0f, 0.0f, 14), c0457q3, 0);
                        p pVarA2 = bVar.a(mVar, S0.c.f12581g);
                        if (z) {
                            fB2 = cVar.b() / 6;
                        } else {
                            fB2 = 70;
                        }
                        e.f("快捷操作键-3", "敬请期待", androidx.compose.foundation.layout.a.p(pVarA2, f11, 0.0f, 0.0f, fB2, 6), c0457q3, 0);
                    } else {
                        cVar = cVar4;
                    }
                    AbstractC0978a.r(iHashCode5, c0457q3, iHashCode5, c2286h8);
                    C2286h c2286h10 = C2287i.f43392c;
                    C0427b.r(c0457q3, c2286h10, pVarC4);
                    r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q3, 0);
                    iHashCode = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L6 = c0457q3.l();
                    p pVarC7 = S0.a.c(c0457q3, fillElement);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a13);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h6, rVarA3);
                    C0427b.r(c0457q3, c2286h7, interfaceC0446k0L6);
                    if (c0457q3.S) {
                        AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h8);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h8);
                    }
                    C0427b.r(c0457q3, c2286h10, pVarC7);
                    p pVarC8 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    C2008s c2008s2 = C2008s.f37357a;
                    AbstractC2003m.a(androidx.compose.foundation.a.b(C2008s.a(c2008s2, pVarC8, 1.0f), e.f8898c, h5), c0457q3, 0);
                    AbstractC2003m.a(androidx.compose.foundation.a.b(C2008s.a(c2008s2, androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.0f), e.f8899d, h5), c0457q3, 0);
                    AbstractC2003m.a(androidx.compose.foundation.a.b(C2008s.a(c2008s2, androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.0f), e.f8900e, h5), c0457q3, 0);
                    c0457q3.p(true);
                    c0457q3.p(true);
                    p pVarA3 = bVar.a(mVar, hVar2);
                    float f12 = 46;
                    if (z) {
                        fB = cVar.b() / 6;
                    } else {
                        fB = 66;
                    }
                    e.f("右键操作模式", "按住后，左键操作替换为右键", androidx.compose.foundation.layout.a.p(pVarA3, f12, fB, 0.0f, 0.0f, 12), c0457q3, 0);
                    e.f("快捷操作键-2", "敬请期待", androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12578d), f12, 0.0f, 0.0f, 0.0f, 14), c0457q3, 0);
                    p pVarA4 = bVar.a(mVar, S0.c.f12581g);
                    if (z) {
                        fB2 = cVar.b() / 6;
                    } else {
                        fB2 = 70;
                    }
                    e.f("快捷操作键-3", "敬请期待", androidx.compose.foundation.layout.a.p(pVarA4, f12, 0.0f, 0.0f, fB2, 6), c0457q3, 0);
                }
                break;
        }
        return a10;
    }
}
