package Qe;

import A0.AbstractC0055b;
import Aa.C0076q;
import Aa.U;
import B1.a0;
import B9.p1;
import D9.C0398s1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import G1.u;
import G8.F;
import K9.Y;
import Ne.d;
import Ne.h;
import O4.c;
import Oe.k;
import Oe.w;
import S0.p;
import U3.f;
import Uc.i;
import Ud.AbstractC0874z;
import Ud.C0839h;
import X0.q;
import Z.AbstractC0978a;
import Z0.M;
import Z0.O;
import Z0.r;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import android.transition.Scene;
import android.transition.Transition;
import android.view.ViewGroup;
import androidx.camera.camera2.internal.compat.quirk.FlashAvailabilityBufferUnderflowQuirk;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.netease.ntunisdk.base.ConstProp;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.nio.BufferUnderflowException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p027bc.B;
import p027bc.C1374q6;
import p027bc.E7;
import p027bc.EnumC1441y2;
import p027bc.N;
import p027bc.V0;
import p027bc.W0;
import p032c0.p0;
import p061e0.EnumC1624b0;
import p068e9.C1845z3;
import p109h8.e;
import p111ha.s;
import p115hf.InterfaceC1972g;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.Q;
import p161l0.l;
import p161l0.m;
import p204o1.P;
import p223p4.g;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p249r0.AbstractC2353j;
import p286u.C2601x;
import p303v.j;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static CopyOnWriteArrayList B(CopyOnWriteArrayList copyOnWriteArrayList) {
        ArrayList arrayList = new ArrayList();
        if (copyOnWriteArrayList != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            if (it.hasNext()) {
                throw AbstractC0055b.h(it);
            }
        }
        return new CopyOnWriteArrayList(arrayList);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    public static final int C(boolean z, l lVar, int i10) {
        return z ? ((m) lVar.f40887m.get(i10)).f40912u : ((m) lVar.f40887m.get(i10)).f40913v;
    }

    public static final void a(int i10, C0457q c0457q) {
        c0457q.Z(521744172);
        if (!c0457q.P(i10 & 1, i10 != 0)) {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 8);
        }
    }

    public static final void b(final d dVar, final Ne.a aVar, p pVar, String str, final boolean z, C0457q c0457q, int i10) {
        p pVar2;
        String str2;
        k.e(dVar, "onSend");
        k.e(aVar, "onClose");
        c0457q.Z(-167981967);
        int i11 = i10 | (c0457q.h(dVar) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16) | 3456 | (c0457q.g(z) ? 16384 : 8192);
        if (c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            final long j = p255r9.a.f44629m;
            final long j10 = p243qb.a.f43750r0;
            final long j11 = p243qb.a.f43748q0;
            final long j12 = p243qb.a.f43717a;
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = androidx.compose.runtime.d.j(new u(6, "", 0L));
                c0457q.i0(objM);
            }
            final InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            S0.m mVar = S0.m.f12599b;
            AbstractC0874z.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.15f, 0.0f, N0.k.d(324617897, new h() { // from class: S9.a
                /* JADX WARN: Code duplicated, block: B:101:0x03f2  */
                /* JADX WARN: Code duplicated, block: B:102:0x0409  */
                /* JADX WARN: Code duplicated, block: B:49:0x01e7  */
                /* JADX WARN: Code duplicated, block: B:52:0x0256  */
                /* JADX WARN: Code duplicated, block: B:53:0x025a  */
                /* JADX WARN: Code duplicated, block: B:58:0x0277  */
                /* JADX WARN: Code duplicated, block: B:64:0x029b  */
                /* JADX WARN: Code duplicated, block: B:67:0x02a0  */
                /* JADX WARN: Code duplicated, block: B:71:0x02ec  */
                /* JADX WARN: Code duplicated, block: B:72:0x02f0  */
                /* JADX WARN: Code duplicated, block: B:75:0x02fd  */
                /* JADX WARN: Code duplicated, block: B:77:0x030b  */
                /* JADX WARN: Code duplicated, block: B:80:0x0365  */
                /* JADX WARN: Code duplicated, block: B:81:0x0367  */
                /* JADX WARN: Code duplicated, block: B:84:0x0378 A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:87:0x037e  */
                /* JADX WARN: Code duplicated, block: B:90:0x03b6  */
                /* JADX WARN: Code duplicated, block: B:91:0x03ba  */
                /* JADX WARN: Code duplicated, block: B:94:0x03c7  */
                /* JADX WARN: Code duplicated, block: B:96:0x03d5  */
                @Override // Ne.h
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    W w4;
                    Object objM2;
                    W w10;
                    int iHashCode;
                    C2286h c2286h;
                    boolean zF;
                    Object objM3;
                    W w11;
                    int iHashCode2;
                    bg.a aVar2;
                    C2286h c2286h2;
                    boolean z2;
                    boolean zF2;
                    Object objM4;
                    InterfaceC0428b0 interfaceC0428b1;
                    InterfaceC0428b0 interfaceC0428b2;
                    int iHashCode3;
                    bg.b bVar;
                    N1.f fVar = (N1.f) obj2;
                    C0457q c0457q2 = (C0457q) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= c0457q2.c(fVar.f9452a) ? 32 : 16;
                    }
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                        Object objM5 = c0457q2.M();
                        W w12 = C0449m.f5495a;
                        if (objM5 == w12) {
                            objM5 = new q();
                            c0457q2.i0(objM5);
                        }
                        q qVar = (q) objM5;
                        boolean z10 = z;
                        Boolean boolValueOf = Boolean.valueOf(z10);
                        boolean zG = c0457q2.g(z10);
                        Object objM6 = c0457q2.M();
                        Ce.d dVar2 = null;
                        if (zG || objM6 == w12) {
                            objM6 = new U(z10, qVar, dVar2, 16);
                            c0457q2.i0(objM6);
                        }
                        C0427b.g(c0457q2, (Ne.f) objM6, boolValueOf);
                        float f10 = fVar.f9452a;
                        S0.m mVar2 = S0.m.f12599b;
                        p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.a.n(mVar2, f10, 0.0f, 2), w5.a.s(0.0f, 0.0f, 14, D5.a.N(new r(r.f16504f), new r(r.f16500b))), null, 6), 8);
                        P pD = AbstractC2003m.d(S0.c.f12575a, false);
                        int iHashCode4 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                        p pVarC = S0.a.c(c0457q2, pVarL);
                        InterfaceC2288j.f43396K0.getClass();
                        A a10 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C2286h c2286h3 = C2287i.f43394e;
                        C0427b.r(c0457q2, c2286h3, pD);
                        C2286h c2286h4 = C2287i.f43393d;
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L);
                        C2286h c2286h5 = C2287i.f43395f;
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h5);
                        }
                        C2286h c2286h6 = C2287i.f43392c;
                        C0427b.r(c0457q2, c2286h6, pVarC);
                        float f11 = 20;
                        float f12 = 12;
                        p pVarL2 = androidx.compose.foundation.layout.a.l(Of.d.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), j, p235q0.e.b(f11)), (float) 0.5d, j11, p235q0.e.b(f11)), f12);
                        p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.g(f12), S0.c.f12585m, c0457q2, 6);
                        int iHashCode5 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                        p pVarC2 = S0.a.c(c0457q2, pVarL2);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h3, rVarA);
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L2);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode5))) {
                            AbstractC0978a.r(iHashCode5, c0457q2, iHashCode5, c2286h5);
                        }
                        C0427b.r(c0457q2, c2286h6, pVarC2);
                        p0 p0VarZ = Yf.a.z(c0457q2);
                        long j13 = p255r9.a.f44630n;
                        InterfaceC0428b0 interfaceC0428b3 = interfaceC0428b0;
                        u uVar = (u) interfaceC0428b3.getValue();
                        a0 a0Var = new a0(r.f16501c, p322w7.c.E(15), null, 0L, 0, p322w7.c.E(22), null, 16646140);
                        O o5 = new O(j12);
                        p pVarL3 = androidx.compose.foundation.layout.a.l(Yf.a.C(AbstractC0874z.S(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 0.0f, 132, 1), p0VarZ, j13), p0VarZ, true), 2);
                        Ne.d dVar3 = dVar;
                        boolean zF3 = c0457q2.f(dVar3);
                        Object objM7 = c0457q2.M();
                        if (zF3) {
                            w4 = w12;
                        } else {
                            w4 = w12;
                            if (objM7 == w4) {
                            }
                            p pVarA = androidx.compose.ui.focus.a.a(androidx.compose.ui.input.key.a.b(pVarL3, (Ne.d) objM7), qVar);
                            objM2 = c0457q2.M();
                            if (objM2 == w4) {
                                objM2 = new F9.e(interfaceC0428b3, 22);
                                c0457q2.i0(objM2);
                            }
                            w10 = w4;
                            AbstractC2353j.a(uVar, (Ne.d) objM2, pVarA, false, a0Var, null, null, false, 0, 0, null, null, o5, null, c0457q2, 196656, 0, 49112);
                            p pVarC3 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                            Q qA = p117i0.P.a(AbstractC1998h.f37332e, S0.c.k, c0457q2, 54);
                            iHashCode = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                            p pVarC4 = S0.a.c(c0457q2, pVarC3);
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a10);
                            } else {
                                c0457q2.l0();
                            }
                            C0427b.r(c0457q2, c2286h3, qA);
                            C0427b.r(c0457q2, c2286h4, interfaceC0446k0L3);
                            if (c0457q2.S && Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                                c2286h = c2286h5;
                            } else {
                                c2286h = c2286h5;
                                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                            }
                            C0427b.r(c0457q2, c2286h6, pVarC4);
                            C0839h c0839hD = AbstractC0874z.D(0.6f);
                            Ne.a aVar3 = aVar;
                            zF = c0457q2.f(aVar3);
                            objM3 = c0457q2.M();
                            if (zF) {
                                w11 = w10;
                            } else {
                                w11 = w10;
                                if (objM3 == w11) {
                                }
                                W w13 = w11;
                                p pVarB = androidx.compose.foundation.a.b(AbstractC0874z.N(mVar2, null, c0839hD, 0L, false, (Ne.a) objM3, c0457q2, 29), j10, p235q0.e.f43149a);
                                float f13 = 28;
                                p pVarJ = androidx.compose.foundation.layout.d.j(pVarB, f13);
                                S0.h hVar = S0.c.f12579e;
                                P pD2 = AbstractC2003m.d(hVar, false);
                                iHashCode2 = Long.hashCode(c0457q2.f5537T);
                                InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                                p pVarC5 = S0.a.c(c0457q2, pVarJ);
                                c0457q2.b0();
                                if (c0457q2.S) {
                                    c0457q2.k(a10);
                                } else {
                                    c0457q2.l0();
                                }
                                C0427b.r(c0457q2, c2286h3, pD2);
                                C0427b.r(c0457q2, c2286h4, interfaceC0446k0L4);
                                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                                }
                                C0427b.r(c0457q2, c2286h6, pVarC5);
                                aVar2 = bg.a.f21888a;
                                c2286h2 = c2286h;
                                Y4.b.e(p197na.d.a(new bg.b("drawable:ic_terminal_input_close", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_close.webp", E.e.L(aVar2)))), c0457q2), null, androidx.compose.foundation.layout.d.j(mVar2, (float) 11.5d), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                                c0457q2.p(true);
                                if (((u) interfaceC0428b3.getValue()).f6263a.f2141b.length() > 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                C0839h c0839hD2 = AbstractC0874z.D(0.6f);
                                zF2 = c0457q2.f(dVar3);
                                objM4 = c0457q2.M();
                                if (!zF2 || objM4 == w13) {
                                    interfaceC0428b1 = interfaceC0428b3;
                                    objM4 = new F(dVar3, interfaceC0428b1, 3);
                                    c0457q2.i0(objM4);
                                } else {
                                    interfaceC0428b1 = interfaceC0428b3;
                                }
                                interfaceC0428b2 = interfaceC0428b1;
                                p pVarJ2 = androidx.compose.foundation.layout.d.j(AbstractC0874z.N(mVar2, null, c0839hD2, 0L, z2, (Ne.a) objM4, c0457q2, 13), f13);
                                P pD3 = AbstractC2003m.d(hVar, false);
                                iHashCode3 = Long.hashCode(c0457q2.f5537T);
                                InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                                p pVarC6 = S0.a.c(c0457q2, pVarJ2);
                                c0457q2.b0();
                                if (c0457q2.S) {
                                    c0457q2.k(a10);
                                } else {
                                    c0457q2.l0();
                                }
                                C0427b.r(c0457q2, c2286h3, pD3);
                                C0427b.r(c0457q2, c2286h4, interfaceC0446k0L5);
                                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                                    AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h2);
                                }
                                C0427b.r(c0457q2, c2286h6, pVarC6);
                                if (((u) interfaceC0428b2.getValue()).f6263a.f2141b.length() > 0) {
                                    bVar = new bg.b("drawable:ic_terminal_input_send", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_send.webp", E.e.L(aVar2))));
                                } else {
                                    bVar = new bg.b("drawable:ic_terminal_input_send_disabled", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_send_disabled.webp", E.e.L(aVar2))));
                                }
                                Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.j(mVar2, f13), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                                c0457q2.p(true);
                                c0457q2.p(true);
                                c0457q2.p(true);
                                c0457q2.p(true);
                            }
                            objM3 = new Y(8, aVar3);
                            c0457q2.i0(objM3);
                            W w14 = w11;
                            p pVarB2 = androidx.compose.foundation.a.b(AbstractC0874z.N(mVar2, null, c0839hD, 0L, false, (Ne.a) objM3, c0457q2, 29), j10, p235q0.e.f43149a);
                            float f14 = 28;
                            p pVarJ3 = androidx.compose.foundation.layout.d.j(pVarB2, f14);
                            S0.h hVar2 = S0.c.f12579e;
                            P pD4 = AbstractC2003m.d(hVar2, false);
                            iHashCode2 = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L6 = c0457q2.l();
                            p pVarC7 = S0.a.c(c0457q2, pVarJ3);
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a10);
                            } else {
                                c0457q2.l0();
                            }
                            C0427b.r(c0457q2, c2286h3, pD4);
                            C0427b.r(c0457q2, c2286h4, interfaceC0446k0L6);
                            if (c0457q2.S) {
                                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                            } else {
                                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                            }
                            C0427b.r(c0457q2, c2286h6, pVarC7);
                            aVar2 = bg.a.f21888a;
                            c2286h2 = c2286h;
                            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_terminal_input_close", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_close.webp", E.e.L(aVar2)))), c0457q2), null, androidx.compose.foundation.layout.d.j(mVar2, (float) 11.5d), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0457q2.p(true);
                            if (((u) interfaceC0428b3.getValue()).f6263a.f2141b.length() > 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            C0839h c0839hD3 = AbstractC0874z.D(0.6f);
                            zF2 = c0457q2.f(dVar3);
                            objM4 = c0457q2.M();
                            if (zF2) {
                                interfaceC0428b1 = interfaceC0428b3;
                                objM4 = new F(dVar3, interfaceC0428b1, 3);
                                c0457q2.i0(objM4);
                            } else {
                                interfaceC0428b1 = interfaceC0428b3;
                                objM4 = new F(dVar3, interfaceC0428b1, 3);
                                c0457q2.i0(objM4);
                            }
                            interfaceC0428b2 = interfaceC0428b1;
                            p pVarJ4 = androidx.compose.foundation.layout.d.j(AbstractC0874z.N(mVar2, null, c0839hD3, 0L, z2, (Ne.a) objM4, c0457q2, 13), f14);
                            P pD5 = AbstractC2003m.d(hVar2, false);
                            iHashCode3 = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L7 = c0457q2.l();
                            p pVarC8 = S0.a.c(c0457q2, pVarJ4);
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a10);
                            } else {
                                c0457q2.l0();
                            }
                            C0427b.r(c0457q2, c2286h3, pD5);
                            C0427b.r(c0457q2, c2286h4, interfaceC0446k0L7);
                            if (c0457q2.S) {
                                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h2);
                            } else {
                                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h2);
                            }
                            C0427b.r(c0457q2, c2286h6, pVarC8);
                            if (((u) interfaceC0428b2.getValue()).f6263a.f2141b.length() > 0) {
                                bVar = new bg.b("drawable:ic_terminal_input_send", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_send.webp", E.e.L(aVar2))));
                            } else {
                                bVar = new bg.b("drawable:ic_terminal_input_send_disabled", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_send_disabled.webp", E.e.L(aVar2))));
                            }
                            Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.j(mVar2, f14), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0457q2.p(true);
                            c0457q2.p(true);
                            c0457q2.p(true);
                            c0457q2.p(true);
                        }
                        objM7 = new p1(9, dVar3, interfaceC0428b3);
                        c0457q2.i0(objM7);
                        p pVarA2 = androidx.compose.ui.focus.a.a(androidx.compose.ui.input.key.a.b(pVarL3, (Ne.d) objM7), qVar);
                        objM2 = c0457q2.M();
                        if (objM2 == w4) {
                            objM2 = new F9.e(interfaceC0428b3, 22);
                            c0457q2.i0(objM2);
                        }
                        w10 = w4;
                        AbstractC2353j.a(uVar, (Ne.d) objM2, pVarA2, false, a0Var, null, null, false, 0, 0, null, null, o5, null, c0457q2, 196656, 0, 49112);
                        p pVarC9 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                        Q qA2 = p117i0.P.a(AbstractC1998h.f37332e, S0.c.k, c0457q2, 54);
                        iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L8 = c0457q2.l();
                        p pVarC10 = S0.a.c(c0457q2, pVarC9);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h3, qA2);
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L8);
                        if (c0457q2.S) {
                            c2286h = c2286h5;
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                        } else {
                            c2286h = c2286h5;
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                        }
                        C0427b.r(c0457q2, c2286h6, pVarC10);
                        C0839h c0839hD4 = AbstractC0874z.D(0.6f);
                        Ne.a aVar4 = aVar;
                        zF = c0457q2.f(aVar4);
                        objM3 = c0457q2.M();
                        if (zF) {
                            w11 = w10;
                            if (objM3 == w11) {
                            }
                            W w15 = w11;
                            p pVarB3 = androidx.compose.foundation.a.b(AbstractC0874z.N(mVar2, null, c0839hD4, 0L, false, (Ne.a) objM3, c0457q2, 29), j10, p235q0.e.f43149a);
                            float f15 = 28;
                            p pVarJ5 = androidx.compose.foundation.layout.d.j(pVarB3, f15);
                            S0.h hVar3 = S0.c.f12579e;
                            P pD6 = AbstractC2003m.d(hVar3, false);
                            iHashCode2 = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L9 = c0457q2.l();
                            p pVarC11 = S0.a.c(c0457q2, pVarJ5);
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a10);
                            } else {
                                c0457q2.l0();
                            }
                            C0427b.r(c0457q2, c2286h3, pD6);
                            C0427b.r(c0457q2, c2286h4, interfaceC0446k0L9);
                            if (c0457q2.S) {
                                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                            } else {
                                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                            }
                            C0427b.r(c0457q2, c2286h6, pVarC11);
                            aVar2 = bg.a.f21888a;
                            c2286h2 = c2286h;
                            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_terminal_input_close", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_close.webp", E.e.L(aVar2)))), c0457q2), null, androidx.compose.foundation.layout.d.j(mVar2, (float) 11.5d), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0457q2.p(true);
                            if (((u) interfaceC0428b3.getValue()).f6263a.f2141b.length() > 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            C0839h c0839hD5 = AbstractC0874z.D(0.6f);
                            zF2 = c0457q2.f(dVar3);
                            objM4 = c0457q2.M();
                            if (zF2) {
                                interfaceC0428b1 = interfaceC0428b3;
                                objM4 = new F(dVar3, interfaceC0428b1, 3);
                                c0457q2.i0(objM4);
                            } else {
                                interfaceC0428b1 = interfaceC0428b3;
                                objM4 = new F(dVar3, interfaceC0428b1, 3);
                                c0457q2.i0(objM4);
                            }
                            interfaceC0428b2 = interfaceC0428b1;
                            p pVarJ6 = androidx.compose.foundation.layout.d.j(AbstractC0874z.N(mVar2, null, c0839hD5, 0L, z2, (Ne.a) objM4, c0457q2, 13), f15);
                            P pD7 = AbstractC2003m.d(hVar3, false);
                            iHashCode3 = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L10 = c0457q2.l();
                            p pVarC12 = S0.a.c(c0457q2, pVarJ6);
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a10);
                            } else {
                                c0457q2.l0();
                            }
                            C0427b.r(c0457q2, c2286h3, pD7);
                            C0427b.r(c0457q2, c2286h4, interfaceC0446k0L10);
                            if (c0457q2.S) {
                                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h2);
                            } else {
                                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h2);
                            }
                            C0427b.r(c0457q2, c2286h6, pVarC12);
                            if (((u) interfaceC0428b2.getValue()).f6263a.f2141b.length() > 0) {
                                bVar = new bg.b("drawable:ic_terminal_input_send", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_send.webp", E.e.L(aVar2))));
                            } else {
                                bVar = new bg.b("drawable:ic_terminal_input_send_disabled", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_send_disabled.webp", E.e.L(aVar2))));
                            }
                            Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.j(mVar2, f15), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0457q2.p(true);
                            c0457q2.p(true);
                            c0457q2.p(true);
                            c0457q2.p(true);
                        } else {
                            w11 = w10;
                        }
                        objM3 = new Y(8, aVar4);
                        c0457q2.i0(objM3);
                        W w16 = w11;
                        p pVarB4 = androidx.compose.foundation.a.b(AbstractC0874z.N(mVar2, null, c0839hD4, 0L, false, (Ne.a) objM3, c0457q2, 29), j10, p235q0.e.f43149a);
                        float f16 = 28;
                        p pVarJ7 = androidx.compose.foundation.layout.d.j(pVarB4, f16);
                        S0.h hVar4 = S0.c.f12579e;
                        P pD8 = AbstractC2003m.d(hVar4, false);
                        iHashCode2 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L11 = c0457q2.l();
                        p pVarC13 = S0.a.c(c0457q2, pVarJ7);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h3, pD8);
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L11);
                        if (c0457q2.S) {
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                        }
                        C0427b.r(c0457q2, c2286h6, pVarC13);
                        aVar2 = bg.a.f21888a;
                        c2286h2 = c2286h;
                        Y4.b.e(p197na.d.a(new bg.b("drawable:ic_terminal_input_close", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_close.webp", E.e.L(aVar2)))), c0457q2), null, androidx.compose.foundation.layout.d.j(mVar2, (float) 11.5d), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0457q2.p(true);
                        if (((u) interfaceC0428b3.getValue()).f6263a.f2141b.length() > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        C0839h c0839hD6 = AbstractC0874z.D(0.6f);
                        zF2 = c0457q2.f(dVar3);
                        objM4 = c0457q2.M();
                        if (zF2) {
                            interfaceC0428b1 = interfaceC0428b3;
                            objM4 = new F(dVar3, interfaceC0428b1, 3);
                            c0457q2.i0(objM4);
                        } else {
                            interfaceC0428b1 = interfaceC0428b3;
                            objM4 = new F(dVar3, interfaceC0428b1, 3);
                            c0457q2.i0(objM4);
                        }
                        interfaceC0428b2 = interfaceC0428b1;
                        p pVarJ8 = androidx.compose.foundation.layout.d.j(AbstractC0874z.N(mVar2, null, c0839hD6, 0L, z2, (Ne.a) objM4, c0457q2, 13), f16);
                        P pD9 = AbstractC2003m.d(hVar4, false);
                        iHashCode3 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L12 = c0457q2.l();
                        p pVarC14 = S0.a.c(c0457q2, pVarJ8);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h3, pD9);
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L12);
                        if (c0457q2.S) {
                            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h2);
                        } else {
                            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h2);
                        }
                        C0427b.r(c0457q2, c2286h6, pVarC14);
                        if (((u) interfaceC0428b2.getValue()).f6263a.f2141b.length() > 0) {
                            bVar = new bg.b("drawable:ic_terminal_input_send", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_send.webp", E.e.L(aVar2))));
                        } else {
                            bVar = new bg.b("drawable:ic_terminal_input_send_disabled", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_input_send_disabled.webp", E.e.L(aVar2))));
                        }
                        Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.j(mVar2, f16), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0457q2.p(true);
                        c0457q2.p(true);
                        c0457q2.p(true);
                        c0457q2.p(true);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 25008, 8);
            str2 = "";
            pVar2 = mVar;
        } else {
            c0457q.S();
            pVar2 = pVar;
            str2 = str;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new S9.b(dVar, aVar, pVar2, str2, z, i10);
        }
    }

    public static String c() {
        int i10 = p5.b.f43041a;
        String strG = Y4.b.g("ro.aliyun.clouduuid");
        if (TextUtils.isEmpty(strG)) {
            strG = Y4.b.g("ro.sys.aliyun.clouduuid");
        }
        if (TextUtils.isEmpty(strG)) {
            try {
                strG = (String) Class.forName("com.yunos.baseservice.clouduuid.CloudUUID").getMethod("getCloudUUID", null).invoke(null, null);
            } catch (Exception unused) {
                strG = "";
            }
        }
        if (!p5.b.b(strG)) {
            return strG;
        }
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        int iNanoTime = (int) System.nanoTime();
        int iNextInt = new Random().nextInt();
        int iNextInt2 = new Random().nextInt();
        byte[] bArrU = Of.l.u(iCurrentTimeMillis);
        byte[] bArrU2 = Of.l.u(iNanoTime);
        byte[] bArrU3 = Of.l.u(iNextInt);
        byte[] bArrU4 = Of.l.u(iNextInt2);
        byte[] bArr = new byte[16];
        System.arraycopy(bArrU, 0, bArr, 0, 4);
        System.arraycopy(bArrU2, 0, bArr, 4, 4);
        System.arraycopy(bArrU3, 0, bArr, 8, 4);
        System.arraycopy(bArrU4, 0, bArr, 12, 4);
        return Of.d.n(bArr);
    }

    public static String d(String str) {
        try {
            System.clearProperty(str);
        } catch (Throwable unused) {
        }
        if (!f.r("")) {
            return "";
        }
        String strO = AbstractC0055b.o(new StringBuilder(".SystemConfig"), File.separator, str);
        try {
            if (f.n()) {
                File file = new File(Environment.getExternalStorageDirectory().getAbsolutePath(), strO);
                if (file.exists()) {
                    file.delete();
                    return "";
                }
            }
        } catch (Exception unused2) {
        }
        return null;
    }

    public static String e(String str, String str2) {
        try {
            Matcher matcher = Pattern.compile("(^|;)" + str2 + "=\\{([^}]*?)\\}").matcher(str);
            return matcher.find() ? matcher.group(2) : "?";
        } catch (Throwable th) {
            c.P(th);
            return "?";
        }
    }

    public static HashMap f(B5.b bVar, String str) {
        int iA = e.a(AuthCode.StatusCode.WAITING_CONNECT);
        HashMap map = new HashMap();
        map.put("resultStatus", Integer.toString(e.c(iA)));
        map.put("memo", e.d(iA));
        map.put("result", "");
        try {
            return g(str);
        } catch (Throwable th) {
            p179m5.e.t(bVar, "biz", "FormatResultEx", th);
            return map;
        }
    }

    public static HashMap g(String str) {
        String[] strArrSplit = str.split(";");
        HashMap map = new HashMap();
        for (String str2 : strArrSplit) {
            String strSubstring = str2.substring(0, str2.indexOf("={"));
            String strK = AbstractC0055b.k(strSubstring, "={");
            map.put(strSubstring, str2.substring(strK.length() + str2.indexOf(strK), str2.lastIndexOf("}")));
        }
        return map;
    }

    public static final String h(Object[] objArr, int i10, int i11, p370ze.f fVar) {
        StringBuilder sb2 = new StringBuilder((i11 * 3) + 2);
        sb2.append("[");
        for (int i12 = 0; i12 < i11; i12++) {
            if (i12 > 0) {
                sb2.append(", ");
            }
            Object obj = objArr[i10 + i12];
            if (obj == fVar) {
                sb2.append("(this Collection)");
            } else {
                sb2.append(obj);
            }
        }
        sb2.append("]");
        String string = sb2.toString();
        k.d(string, "toString(...)");
        return string;
    }

    public static void i(Object obj, f fVar) {
        if (fVar == null) {
            return;
        }
        ((Transition) obj).addListener(new androidx.leanback.transition.h(fVar));
    }

    public static final W0 j(String str, W0 w4) {
        int iIntValue;
        E7 e8;
        Object next;
        EnumC1441y2 enumC1441y2;
        Integer num;
        Integer num2;
        Uc.f fVarM;
        k.e(str, "deviceId");
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        C1374q6 c1374q6 = null;
        C0076q c0076qH = ((p256ra.c) ((sg.a) aVar.f46998d).f46145d.c(w.a(p256ra.c.class), null, null)).h();
        c0076qH.getClass();
        Sc.a aVar2 = c0076qH.f1474a;
        i iVar = (aVar2 == null || (fVarM = aVar2.m(str)) == null) ? null : fVarM.f13613g;
        Uc.f fVarA = c0076qH.a(str);
        p295u8.a aVar3 = jg.a.f39813b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        boolean zU = p059de.e.U((p353y8.r) ((p323w8.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).c().f5910b.getValue());
        if (fVarA == null || (num2 = fVarA.f13609c) == null) {
            iIntValue = zU ? 60 : 30;
        } else {
            iIntValue = num2.intValue();
        }
        if (fVarA == null || (num = fVarA.f13610d) == null) {
            e8 = zU ? E7.VideoQuality_Auto : E7.VideoQuality_General;
        } else {
            int iIntValue2 = num.intValue();
            if (iIntValue2 == 0) {
                e8 = E7.VideoQuality_Auto;
            } else if (iIntValue2 == 1) {
                e8 = E7.VideoQuality_Fast;
            } else if (iIntValue2 == 2) {
                e8 = E7.VideoQuality_General;
            } else if (iIntValue2 == 3) {
                e8 = E7.VideoQuality_HD;
            } else if (iIntValue2 != 4) {
                e8 = iIntValue2 != 5 ? E7.VideoQuality_General : E7.VideoQuality_Custom;
            } else {
                e8 = E7.VideoQuality_Bluray;
            }
        }
        E7 e10 = e8;
        Iterator it = D5.a.N(30, 60, 90, 144).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int iAbs = Math.abs(((Number) next).intValue() - iIntValue);
                do {
                    Object next2 = it.next();
                    int iAbs2 = Math.abs(((Number) next2).intValue() - iIntValue);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Integer num3 = (Integer) next;
        if (num3 != null && num3.intValue() == 30) {
            enumC1441y2 = EnumC1441y2.FPS_30;
        } else if (num3 != null && num3.intValue() == 60) {
            enumC1441y2 = EnumC1441y2.FPS_60;
        } else if (num3 != null && num3.intValue() == 90) {
            enumC1441y2 = EnumC1441y2.FPS_90;
        } else {
            enumC1441y2 = (num3 != null && num3.intValue() == 144) ? EnumC1441y2.FPS_144 : EnumC1441y2.FPS_60;
        }
        EnumC1441y2 enumC1441y3 = enumC1441y2;
        p010aa.h hVarF = s.f(false);
        C1374q6 c1374q7 = new C1374q6(hVarF.f17344a, hVarF.f17345b);
        N nU = iVar != null ? g.u(iVar) : N.ChooseType_DEFAULT;
        if (iVar != null) {
            if (g.u(iVar) != N.ChooseType_RESOLUTION) {
                iVar = null;
            }
            if (iVar != null) {
                c1374q6 = new C1374q6(iVar.f13632b, iVar.f13633c);
            }
        }
        return W0.c(w4, V0.CT_TERMINAL, -1, new B(enumC1441y3, e10, false, nU, c1374q7, c1374q6, iIntValue, 3008), null, null, null, null, 0L, null, 65528);
    }

    public static String k(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return "";
        }
        StringBuilder sb2 = new StringBuilder();
        for (byte b4 : bArr) {
            String hexString = Integer.toHexString(b4 & 255);
            if (hexString.length() == 1) {
                sb2.append('0');
            }
            sb2.append(hexString);
        }
        return sb2.toString();
    }

    public static final void l(long j, EnumC1624b0 enumC1624b0) {
        if (enumC1624b0 == EnumC1624b0.f32777a) {
            if (N1.a.g(j) != Integer.MAX_VALUE) {
                return;
            }
            p103h0.a.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else {
            if (N1.a.h(j) != Integer.MAX_VALUE) {
                return;
            }
            p103h0.a.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static final p m(p pVar, M m4) {
        return androidx.compose.ui.graphics.a.b(pVar, 0.0f, 0.0f, m4, 518143);
    }

    public static final p n(p pVar) {
        return androidx.compose.ui.graphics.a.b(pVar, 0.0f, 0.0f, null, 520191);
    }

    public static Scene o(ViewGroup viewGroup, Runnable runnable) {
        Scene scene = new Scene(viewGroup);
        scene.setEnterAction(runnable);
        return scene;
    }

    public static String p(long j) {
        List listN = D5.a.N("MB", "GB");
        List listN2 = D5.a.N(8388608L, 8589934592L, 8796093022208L);
        int i10 = 0;
        for (Object obj : listN) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            String str = (String) obj;
            if (j < ((Number) listN2.get(i11)).longValue()) {
                return AbstractC0055b.w(String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j / ((Number) listN2.get(i10)).doubleValue())}, 1)), "\u2006", str);
            }
            i10 = i11;
        }
        return String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j / ((Number) listN2.get(1)).doubleValue())}, 1)) + "\u2006" + listN.get(1);
    }

    public static final float q(long j, EnumC1624b0 enumC1624b0) {
        k.e(enumC1624b0, "orientation");
        int iOrdinal = enumC1624b0.ordinal();
        if (iOrdinal == 0) {
            return Y0.b.f(j);
        }
        if (iOrdinal == 1) {
            return Y0.b.e(j);
        }
        throw new K4.a();
    }

    public static byte[] s(String str) {
        if (TextUtils.isEmpty(str)) {
            return new byte[0];
        }
        try {
            String upperCase = str.toUpperCase(Locale.ENGLISH);
            int length = upperCase.length() / 2;
            byte[] bArr = new byte[length];
            try {
                byte[] bytes = upperCase.getBytes(Base64Coder.CHARSET_UTF8);
                for (int i10 = 0; i10 < length; i10++) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("0x");
                    int i11 = i10 * 2;
                    sb2.append(new String(new byte[]{bytes[i11]}, Base64Coder.CHARSET_UTF8));
                    bArr[i10] = (byte) (((byte) (Byte.decode(sb2.toString()).byteValue() << 4)) ^ Byte.decode("0x" + new String(new byte[]{bytes[i11 + 1]}, Base64Coder.CHARSET_UTF8)).byteValue());
                }
                return bArr;
            } catch (UnsupportedEncodingException | NumberFormatException e5) {
                f.x("HexUtil", "hex string 2 byte array exception : " + e5.getMessage());
                return new byte[0];
            }
        } catch (Throwable th) {
            f.x("HexUtil", "hex string toUpperCase exception : " + th.getMessage());
            return new byte[0];
        }
    }

    public static void t(String str) {
        k.e(str, "msg");
    }

    public static boolean u(C2601x c2601x) {
        Boolean bool;
        try {
            CameraCharacteristics.Key key = CameraCharacteristics.FLASH_INFO_AVAILABLE;
            c2601x.getClass();
            bool = (Boolean) ((j) c2601x.f46836a).a(CameraCharacteristics.FLASH_INFO_AVAILABLE);
        } catch (BufferUnderflowException e5) {
            if (p331x.a.f48108a.d(FlashAvailabilityBufferUnderflowQuirk.class) != null) {
                Y4.b.n("FlashAvailability", String.format("Device is known to throw an exception while checking flash availability. Flash is not available. [Manufacturer: %s, Model: %s, API Level: %d].", Build.MANUFACTURER, Build.MODEL, Integer.valueOf(Build.VERSION.SDK_INT)));
            } else {
                Y4.b.q("FlashAvailability", String.format("Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, API Level: %d].\nFlash is not available.", Build.MANUFACTURER, Build.MODEL, Integer.valueOf(Build.VERSION.SDK_INT)), e5);
            }
            bool = Boolean.FALSE;
        }
        if (bool == null) {
            Y4.b.L("FlashAvailability", "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available.");
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final InterfaceC1972g v(zb.h hVar, p298ub.F f10, boolean z) {
        k.e(hVar, "<this>");
        return p115hf.N.n(new W9.d(hVar.f49109b, hVar.k(f10, z), new C1845z3(3, null, 1)));
    }

    public static final void w(int i10, int i11, Object[] objArr) {
        k.e(objArr, "<this>");
        while (i10 < i11) {
            objArr[i10] = null;
            i10++;
        }
    }

    public static int x(double d9) {
        if (Double.isNaN(d9)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        if (d9 > 2.147483647E9d) {
            return NetworkUtil.UNAVAILABLE;
        }
        if (d9 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d9);
    }

    public static int y(float f10) {
        if (Float.isNaN(f10)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(f10);
    }

    public static long z(double d9) {
        if (Double.isNaN(d9)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(d9);
    }

    public abstract void A(Object obj, float f10);

    public abstract float r(Object obj);
}
