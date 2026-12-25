package p249r0;

import A0.C0059f;
import A0.z;
import B.C0110d;
import B1.AbstractC0139h;
import B1.C0135d;
import B1.C0136e;
import B1.C0138g;
import B1.P;
import B1.T;
import B1.a0;
import B9.C0213x0;
import B9.D0;
import B9.p1;
import C0.AbstractC0267u;
import C0.C0257j;
import C0.C0266t;
import C0.EnumC0269w;
import C0.H;
import C0.InterfaceC0262o;
import C0.K;
import C0.S;
import C0.X;
import C0.Y;
import C0.Z;
import C0.c0;
import C0.g0;
import C0.k0;
import C0.p0;
import C0.r0;
import C0.s0;
import Ce.i;
import D0.U;
import D9.C0364h;
import D9.C0378l1;
import D9.O1;
import F0.C0427b;
import F0.C0432d0;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.L0;
import F0.T0;
import F0.W;
import F1.h;
import F1.o;
import G1.u;
import G1.v;
import I9.I;
import L3.w;
import M1.j;
import N0.e;
import N1.c;
import N1.m;
import N9.C0645v;
import Ne.d;
import Ne.f;
import Ne.g;
import P0.l;
import S0.a;
import S0.p;
import U3.r;
import X0.q;
import X0.t;
import Z.AbstractC0978a;
import Z0.AbstractC1016n;
import Z0.L;
import Z0.s;
import Z4.b;
import android.content.Context;
import android.os.Build;
import android.text.Spanned;
import android.view.KeyEvent;
import androidx.compose.foundation.text.input.internal.CoreTextFieldSemanticsModifier;
import androidx.compose.foundation.text.modifiers.TextAnnotatedStringElement;
import androidx.compose.foundation.text.modifiers.TextStringSimpleElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ef.B;
import ef.D;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import k1.C;
import k1.C2146a;
import p004a3.E;
import p032c0.V;
import p061e0.EnumC1624b0;
import p117i0.AbstractC2003m;
import p155kb.f0;
import p155kb.h0;
import p155kb.o0;
import p175m0.C2222q;
import p204o1.InterfaceC2258y;
import p204o1.O;
import p204o1.b0;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p247qf.v0;
import p250r1.AbstractC2384h0;
import p250r1.B0;
import p250r1.C2403r0;
import p250r1.InterfaceC2376d0;
import p250r1.J0;
import p286u.AbstractC2594p;
import p357ye.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J f43994a = new J(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2146a f43995b = new C2146a(1022);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final E f43996c = new E(0, 0);

    public static final void a(final C0138g c0138g, final p pVar, final a0 a0Var, final d dVar, final int i10, final boolean z, final int i11, final int i12, final Map map, final s sVar, C0457q c0457q, final int i13) {
        int i14;
        a0 a0Var2;
        boolean z2;
        int i15;
        boolean z10;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1343466571);
        if ((i13 & 6) == 0) {
            i14 = (c0457q2.f(c0138g) ? 4 : 2) | i13;
        } else {
            i14 = i13;
        }
        if ((i13 & 48) == 0) {
            i14 |= c0457q2.f(pVar) ? 32 : 16;
        }
        if ((i13 & 384) == 0) {
            a0Var2 = a0Var;
            i14 |= c0457q2.f(a0Var2) ? 256 : 128;
        } else {
            a0Var2 = a0Var;
        }
        if ((i13 & 3072) == 0) {
            i14 |= c0457q2.h(dVar) ? 2048 : 1024;
        }
        if ((i13 & 24576) == 0) {
            i14 |= c0457q2.d(i10) ? 16384 : 8192;
        }
        if ((196608 & i13) == 0) {
            z2 = z;
            i14 |= c0457q2.g(z2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        } else {
            z2 = z;
        }
        if ((1572864 & i13) == 0) {
            i14 |= c0457q2.d(i11) ? 1048576 : 524288;
        }
        if ((12582912 & i13) == 0) {
            i14 |= c0457q2.d(i12) ? 8388608 : 4194304;
        }
        if ((100663296 & i13) == 0) {
            i14 |= c0457q2.h(map) ? 67108864 : 33554432;
        }
        if ((805306368 & i13) == 0) {
            i14 |= c0457q2.h(sVar) ? 536870912 : 268435456;
        }
        boolean z11 = false;
        if (c0457q2.P(i14 & 1, (306783379 & i14) != 306783378)) {
            x(i12, i11);
            if (c0457q2.j(S.f3154a) != null) {
                throw new ClassCastException();
            }
            c0457q2.Y(1588771313);
            c0457q2.p(false);
            k kVar = AbstractC2348e.f44108a;
            int length = c0138g.f2141b.length();
            List list = c0138g.f2140a;
            if (list == null) {
                i15 = i14;
                z10 = z11;
                break;
            }
            int size = list.size();
            int i16 = 0;
            while (true) {
                if (i16 >= size) {
                    i15 = i14;
                    z10 = z11;
                    break;
                }
                C0136e c0136e = (C0136e) list.get(i16);
                i15 = i14;
                if ((c0136e.f2134a instanceof B1.S) && "androidx.compose.foundation.text.inlineContent".equals(c0136e.f2137d)) {
                    int i17 = c0136e.f2135b;
                    int i18 = c0136e.f2136c;
                    z11 = false;
                    if (AbstractC0139h.b(0, length, i17, i18)) {
                        z10 = true;
                        break;
                    }
                } else {
                    z11 = false;
                }
                i16++;
                i14 = i15;
            }
            boolean zO = b.o(c0138g);
            h hVar = (h) c0457q2.j(AbstractC2384h0.k);
            if (z10 || zO) {
                c0457q2.Y(1590033974);
                boolean z12 = (i15 & 14) != 4 ? z11 : true;
                Object objM = c0457q2.M();
                W w4 = C0449m.f5495a;
                if (z12 || objM == w4) {
                    objM = androidx.compose.runtime.d.j(c0138g);
                    c0457q2.i0(objM);
                }
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
                C0138g c0138g2 = (C0138g) interfaceC0428b0.getValue();
                boolean zF = c0457q2.f(interfaceC0428b0);
                Object objM2 = c0457q2.M();
                if (zF || objM2 == w4) {
                    objM2 = new o0(interfaceC0428b0, 2);
                    c0457q2.i0(objM2);
                }
                int i19 = i15 << 6;
                f(pVar, c0138g2, dVar, z10, map, a0Var, i10, z, i11, i12, hVar, sVar, (d) objM2, c0457q2, ((i15 >> 3) & 910) | ((i15 >> 12) & 57344) | ((i15 << 9) & 458752) | (3670016 & i19) | (29360128 & i19) | (234881024 & i19) | (i19 & 1879048192), ((i15 >> 21) & 896) | 24576);
                c0457q2 = c0457q2;
                c0457q2.p(false);
            } else {
                c0457q2.Y(1589018166);
                AbstractC2359p.a(c0138g, a0Var2, hVar, null, c0457q2, (i15 & 14) | 3072 | ((i15 >> 3) & 112));
                p pVarW = w(pVar, c0138g, a0Var, dVar, i10, z2, i11, i12, hVar, null, null, sVar, null);
                C2347d c2347d = C2347d.f44096c;
                int iHashCode = Long.hashCode(c0457q2.f5537T);
                p pVarC = a.c(c0457q2, pVarW);
                InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                InterfaceC2288j.f43396K0.getClass();
                A a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, C2287i.f43394e, c2347d);
                C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                C0427b.r(c0457q2, C2287i.f43392c, pVarC);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                c0457q2.p(true);
                c0457q2.p(false);
                c0457q2 = c0457q2;
            }
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new f() { // from class: r0.m
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    M.a(c0138g, pVar, a0Var, dVar, i10, z, i11, i12, map, sVar, (C0457q) obj, C0427b.t(i13 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0119  */
    /* JADX WARN: Code duplicated, block: B:103:0x011e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0120  */
    /* JADX WARN: Code duplicated, block: B:106:0x0123  */
    /* JADX WARN: Code duplicated, block: B:107:0x0127  */
    /* JADX WARN: Code duplicated, block: B:110:0x0136  */
    /* JADX WARN: Code duplicated, block: B:112:0x0159  */
    /* JADX WARN: Code duplicated, block: B:118:0x0189 A[Catch: RejectedExecutionException -> 0x01db, TryCatch #0 {RejectedExecutionException -> 0x01db, blocks: (B:116:0x0183, B:122:0x0190, B:124:0x01a2, B:130:0x01af, B:132:0x01c1, B:137:0x01d6, B:136:0x01c9, B:126:0x01a8, B:118:0x0189), top: B:161:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x018d  */
    /* JADX WARN: Code duplicated, block: B:121:0x018f  */
    /* JADX WARN: Code duplicated, block: B:136:0x01c9 A[Catch: RejectedExecutionException -> 0x01db, TryCatch #0 {RejectedExecutionException -> 0x01db, blocks: (B:116:0x0183, B:122:0x0190, B:124:0x01a2, B:130:0x01af, B:132:0x01c1, B:137:0x01d6, B:136:0x01c9, B:126:0x01a8, B:118:0x0189), top: B:161:0x0183 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:141:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:142:0x020a  */
    /* JADX WARN: Code duplicated, block: B:145:0x0259  */
    /* JADX WARN: Code duplicated, block: B:146:0x025d  */
    /* JADX WARN: Code duplicated, block: B:149:0x0275  */
    /* JADX WARN: Code duplicated, block: B:151:0x0283  */
    /* JADX WARN: Code duplicated, block: B:153:0x028f  */
    /* JADX WARN: Code duplicated, block: B:155:0x0295  */
    /* JADX WARN: Code duplicated, block: B:158:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:163:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:80:0x00da  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:88:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:91:0x0107  */
    /* JADX WARN: Code duplicated, block: B:93:0x010a  */
    /* JADX WARN: Code duplicated, block: B:94:0x010d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0111  */
    /* JADX WARN: Code duplicated, block: B:97:0x0113  */
    /* JADX WARN: Code duplicated, block: B:99:0x0117  */
    public static final void b(final String str, final p pVar, final a0 a0Var, d dVar, int i10, boolean z, final int i11, int i12, s sVar, C0457q c0457q, final int i13, final int i14) {
        int i15;
        d dVar2;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        boolean z2;
        final boolean z10;
        final s sVar2;
        final int i27;
        final d dVar3;
        final int i28;
        C0456p0 c0456p0R;
        d dVar4;
        int i29;
        boolean z11;
        int i30;
        int i31;
        s sVar3;
        h hVar;
        Executor executor;
        boolean z12;
        int i32;
        boolean z13;
        boolean z14;
        d dVar5;
        p pVarF;
        int iHashCode;
        Ne.a aVar;
        C2286h c2286h;
        boolean z15;
        boolean zD;
        Object wVar;
        int i33;
        c0457q.Z(-1040751001);
        if ((i13 & 6) == 0) {
            i15 = (c0457q.f(str) ? 4 : 2) | i13;
        } else {
            i15 = i13;
        }
        if ((i13 & 48) == 0) {
            i15 |= c0457q.f(pVar) ? 32 : 16;
        }
        if ((i13 & 384) == 0) {
            i15 |= c0457q.f(a0Var) ? 256 : 128;
        }
        int i34 = i14 & 8;
        if (i34 == 0) {
            if ((i13 & 3072) == 0) {
                dVar2 = dVar;
                i15 |= c0457q.h(dVar2) ? 2048 : 1024;
            }
            i16 = i14 & 16;
            if (i16 != 0) {
                if ((i13 & 24576) == 0) {
                    if (c0457q.d(i10)) {
                        i17 = 16384;
                    } else {
                        i17 = 8192;
                    }
                    i15 |= i17;
                }
                i18 = i14 & 32;
                if (i18 != 0) {
                    if ((196608 & i13) == 0) {
                        if (c0457q.g(z)) {
                            i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i15 |= i19;
                    }
                    if ((i13 & 1572864) == 0) {
                        if (c0457q.d(i11)) {
                            i33 = 1048576;
                        } else {
                            i33 = 524288;
                        }
                        i15 |= i33;
                    }
                    i20 = i14 & 128;
                    if (i20 != 0) {
                        i15 |= 12582912;
                        i21 = i12;
                    } else {
                        i21 = i12;
                        if ((i13 & 12582912) == 0) {
                            if (c0457q.d(i21)) {
                                i22 = 8388608;
                            } else {
                                i22 = 4194304;
                            }
                            i15 |= i22;
                        }
                    }
                    i23 = i15;
                    i24 = i14 & 256;
                    if (i24 != 0) {
                        if ((i13 & 100663296) == 0) {
                            if (c0457q.h(sVar)) {
                                i25 = 67108864;
                            } else {
                                i25 = 33554432;
                            }
                            i23 |= i25;
                        }
                        i26 = i23 | 805306368;
                        if ((i26 & 306783379) != 306783378) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (c0457q.P(i26 & 1, z2)) {
                            if (i34 != 0) {
                                dVar4 = null;
                            } else {
                                dVar4 = dVar2;
                            }
                            if (i16 != 0) {
                                i29 = 1;
                            } else {
                                i29 = i10;
                            }
                            if (i18 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            i30 = i29;
                            if (i20 != 0) {
                                i31 = 1;
                            } else {
                                i31 = i21;
                            }
                            if (i24 != 0) {
                                sVar3 = null;
                            } else {
                                sVar3 = sVar;
                            }
                            x(i31, i11);
                            if (c0457q.j(S.f3154a) == null) {
                                throw new ClassCastException();
                            }
                            c0457q.Y(356926143);
                            c0457q.p(false);
                            hVar = (h) c0457q.j(AbstractC2384h0.k);
                            int i35 = (i26 & 14) | ((i26 >> 3) & 112);
                            executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                            if (executor == null && AbstractC2359p.b(str.length())) {
                                c0457q.Y(1254328095);
                                m mVar = (m) c0457q.j(AbstractC2384h0.f44420n);
                                c cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                                if (((i35 & 112) ^ 48) > 32) {
                                    try {
                                        if (c0457q.f(a0Var)) {
                                            z15 = true;
                                        } else if ((i35 & 48) == 32) {
                                            z15 = true;
                                        } else {
                                            z15 = false;
                                        }
                                        zD = z15 | c0457q.d(mVar.ordinal()) | ((((i35 & 14) ^ 6) <= 4 && c0457q.f(str)) || (i35 & 6) == 4) | c0457q.f(cVar) | c0457q.h(hVar);
                                        Object objM = c0457q.M();
                                        if (!zD || objM == C0449m.f5495a) {
                                            wVar = new w(a0Var, mVar, str, cVar, hVar);
                                            c0457q.i0(wVar);
                                        } else {
                                            wVar = objM;
                                        }
                                        executor.execute((Runnable) wVar);
                                    } catch (RejectedExecutionException unused) {
                                    }
                                    z12 = false;
                                    c0457q.p(false);
                                } else {
                                    if ((i35 & 48) == 32) {
                                        z15 = true;
                                    } else {
                                        z15 = false;
                                    }
                                    zD = z15 | c0457q.d(mVar.ordinal()) | ((((i35 & 14) ^ 6) <= 4 && c0457q.f(str)) || (i35 & 6) == 4) | c0457q.f(cVar) | c0457q.h(hVar);
                                    Object objM2 = c0457q.M();
                                    if (zD) {
                                        wVar = new w(a0Var, mVar, str, cVar, hVar);
                                        c0457q.i0(wVar);
                                    } else {
                                        wVar = new w(a0Var, mVar, str, cVar, hVar);
                                        c0457q.i0(wVar);
                                    }
                                    executor.execute((Runnable) wVar);
                                    z12 = false;
                                    c0457q.p(false);
                                }
                            } else {
                                z12 = false;
                                c0457q.Y(1255196839);
                                c0457q.p(false);
                            }
                            if (dVar4 == null) {
                                c0457q.Y(357887763);
                                c0457q.p(z12);
                                i32 = i30;
                                z13 = z11;
                                pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                                dVar5 = dVar4;
                                z14 = true;
                            } else {
                                i32 = i30;
                                z13 = z11;
                                c0457q.Y(357244017);
                                s sVar4 = sVar3;
                                z14 = true;
                                dVar5 = dVar4;
                                p pVarW = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar4, null);
                                sVar3 = sVar4;
                                c0457q.p(z12);
                                pVarF = pVarW;
                            }
                            C2347d c2347d = C2347d.f44096c;
                            iHashCode = Long.hashCode(c0457q.f5537T);
                            p pVarC = a.c(c0457q, pVarF);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                            InterfaceC2288j.f43396K0.getClass();
                            aVar = C2287i.f43391b;
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(aVar);
                            } else {
                                c0457q.l0();
                            }
                            C0427b.r(c0457q, C2287i.f43394e, c2347d);
                            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                            C0427b.r(c0457q, C2287i.f43392c, pVarC);
                            c2286h = C2287i.f43395f;
                            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                            }
                            c0457q.p(z14);
                            z10 = z13;
                            sVar2 = sVar3;
                            i28 = i32;
                            i27 = i31;
                            dVar3 = dVar5;
                        } else {
                            c0457q.S();
                            z10 = z;
                            sVar2 = sVar;
                            i27 = i21;
                            dVar3 = dVar2;
                            i28 = i10;
                        }
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new f() { // from class: r0.k
                                @Override // Ne.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                                    return p357ye.A.f48718a;
                                }
                            };
                        }
                    }
                    i23 |= 100663296;
                    i26 = i23 | 805306368;
                    if ((i26 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (c0457q.P(i26 & 1, z2)) {
                        if (i34 != 0) {
                            dVar4 = null;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i16 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i10;
                        }
                        if (i18 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        i30 = i29;
                        if (i20 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i21;
                        }
                        if (i24 != 0) {
                            sVar3 = null;
                        } else {
                            sVar3 = sVar;
                        }
                        x(i31, i11);
                        if (c0457q.j(S.f3154a) == null) {
                            throw new ClassCastException();
                        }
                        c0457q.Y(356926143);
                        c0457q.p(false);
                        hVar = (h) c0457q.j(AbstractC2384h0.k);
                        int i36 = (i26 & 14) | ((i26 >> 3) & 112);
                        executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                        if (executor == null) {
                            z12 = false;
                            c0457q.Y(1255196839);
                            c0457q.p(false);
                        } else {
                            z12 = false;
                            c0457q.Y(1255196839);
                            c0457q.p(false);
                        }
                        if (dVar4 == null) {
                            c0457q.Y(357887763);
                            c0457q.p(z12);
                            i32 = i30;
                            z13 = z11;
                            pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                            dVar5 = dVar4;
                            z14 = true;
                        } else {
                            i32 = i30;
                            z13 = z11;
                            c0457q.Y(357244017);
                            s sVar5 = sVar3;
                            z14 = true;
                            dVar5 = dVar4;
                            p pVarW2 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar5, null);
                            sVar3 = sVar5;
                            c0457q.p(z12);
                            pVarF = pVarW2;
                        }
                        C2347d c2347d2 = C2347d.f44096c;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC2 = a.c(c0457q, pVarF);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        aVar = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(aVar);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, c2347d2);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L2);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC2);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(z14);
                        z10 = z13;
                        sVar2 = sVar3;
                        i28 = i32;
                        i27 = i31;
                        dVar3 = dVar5;
                    } else {
                        c0457q.S();
                        z10 = z;
                        sVar2 = sVar;
                        i27 = i21;
                        dVar3 = dVar2;
                        i28 = i10;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new f() { // from class: r0.k
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i15 |= 196608;
                if ((i13 & 1572864) == 0) {
                    if (c0457q.d(i11)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i15 |= i33;
                }
                i20 = i14 & 128;
                if (i20 != 0) {
                    i15 |= 12582912;
                    i21 = i12;
                } else {
                    i21 = i12;
                    if ((i13 & 12582912) == 0) {
                        if (c0457q.d(i21)) {
                            i22 = 8388608;
                        } else {
                            i22 = 4194304;
                        }
                        i15 |= i22;
                    }
                }
                i23 = i15;
                i24 = i14 & 256;
                if (i24 != 0) {
                    if ((i13 & 100663296) == 0) {
                        if (c0457q.h(sVar)) {
                            i25 = 67108864;
                        } else {
                            i25 = 33554432;
                        }
                        i23 |= i25;
                    }
                    i26 = i23 | 805306368;
                    if ((i26 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (c0457q.P(i26 & 1, z2)) {
                        if (i34 != 0) {
                            dVar4 = null;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i16 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i10;
                        }
                        if (i18 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        i30 = i29;
                        if (i20 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i21;
                        }
                        if (i24 != 0) {
                            sVar3 = null;
                        } else {
                            sVar3 = sVar;
                        }
                        x(i31, i11);
                        if (c0457q.j(S.f3154a) == null) {
                            throw new ClassCastException();
                        }
                        c0457q.Y(356926143);
                        c0457q.p(false);
                        hVar = (h) c0457q.j(AbstractC2384h0.k);
                        int i37 = (i26 & 14) | ((i26 >> 3) & 112);
                        executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                        if (executor == null) {
                            z12 = false;
                            c0457q.Y(1255196839);
                            c0457q.p(false);
                        } else {
                            z12 = false;
                            c0457q.Y(1255196839);
                            c0457q.p(false);
                        }
                        if (dVar4 == null) {
                            c0457q.Y(357887763);
                            c0457q.p(z12);
                            i32 = i30;
                            z13 = z11;
                            pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                            dVar5 = dVar4;
                            z14 = true;
                        } else {
                            i32 = i30;
                            z13 = z11;
                            c0457q.Y(357244017);
                            s sVar6 = sVar3;
                            z14 = true;
                            dVar5 = dVar4;
                            p pVarW3 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar6, null);
                            sVar3 = sVar6;
                            c0457q.p(z12);
                            pVarF = pVarW3;
                        }
                        C2347d c2347d3 = C2347d.f44096c;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC3 = a.c(c0457q, pVarF);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        aVar = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(aVar);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, c2347d3);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L3);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC3);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(z14);
                        z10 = z13;
                        sVar2 = sVar3;
                        i28 = i32;
                        i27 = i31;
                        dVar3 = dVar5;
                    } else {
                        c0457q.S();
                        z10 = z;
                        sVar2 = sVar;
                        i27 = i21;
                        dVar3 = dVar2;
                        i28 = i10;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new f() { // from class: r0.k
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i23 |= 100663296;
                i26 = i23 | 805306368;
                if ((i26 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (c0457q.P(i26 & 1, z2)) {
                    if (i34 != 0) {
                        dVar4 = null;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i16 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i10;
                    }
                    if (i18 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    i30 = i29;
                    if (i20 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i21;
                    }
                    if (i24 != 0) {
                        sVar3 = null;
                    } else {
                        sVar3 = sVar;
                    }
                    x(i31, i11);
                    if (c0457q.j(S.f3154a) == null) {
                        throw new ClassCastException();
                    }
                    c0457q.Y(356926143);
                    c0457q.p(false);
                    hVar = (h) c0457q.j(AbstractC2384h0.k);
                    int i38 = (i26 & 14) | ((i26 >> 3) & 112);
                    executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                    if (executor == null) {
                        z12 = false;
                        c0457q.Y(1255196839);
                        c0457q.p(false);
                    } else {
                        z12 = false;
                        c0457q.Y(1255196839);
                        c0457q.p(false);
                    }
                    if (dVar4 == null) {
                        c0457q.Y(357887763);
                        c0457q.p(z12);
                        i32 = i30;
                        z13 = z11;
                        pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                        dVar5 = dVar4;
                        z14 = true;
                    } else {
                        i32 = i30;
                        z13 = z11;
                        c0457q.Y(357244017);
                        s sVar7 = sVar3;
                        z14 = true;
                        dVar5 = dVar4;
                        p pVarW4 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar7, null);
                        sVar3 = sVar7;
                        c0457q.p(z12);
                        pVarF = pVarW4;
                    }
                    C2347d c2347d4 = C2347d.f44096c;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC4 = a.c(c0457q, pVarF);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    aVar = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(aVar);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, c2347d4);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L4);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC4);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(z14);
                    z10 = z13;
                    sVar2 = sVar3;
                    i28 = i32;
                    i27 = i31;
                    dVar3 = dVar5;
                } else {
                    c0457q.S();
                    z10 = z;
                    sVar2 = sVar;
                    i27 = i21;
                    dVar3 = dVar2;
                    i28 = i10;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new f() { // from class: r0.k
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i15 |= 24576;
            i18 = i14 & 32;
            if (i18 != 0) {
                if ((196608 & i13) == 0) {
                    if (c0457q.g(z)) {
                        i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i15 |= i19;
                }
                if ((i13 & 1572864) == 0) {
                    if (c0457q.d(i11)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i15 |= i33;
                }
                i20 = i14 & 128;
                if (i20 != 0) {
                    i15 |= 12582912;
                    i21 = i12;
                } else {
                    i21 = i12;
                    if ((i13 & 12582912) == 0) {
                        if (c0457q.d(i21)) {
                            i22 = 8388608;
                        } else {
                            i22 = 4194304;
                        }
                        i15 |= i22;
                    }
                }
                i23 = i15;
                i24 = i14 & 256;
                if (i24 != 0) {
                    if ((i13 & 100663296) == 0) {
                        if (c0457q.h(sVar)) {
                            i25 = 67108864;
                        } else {
                            i25 = 33554432;
                        }
                        i23 |= i25;
                    }
                    i26 = i23 | 805306368;
                    if ((i26 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (c0457q.P(i26 & 1, z2)) {
                        if (i34 != 0) {
                            dVar4 = null;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i16 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i10;
                        }
                        if (i18 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        i30 = i29;
                        if (i20 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i21;
                        }
                        if (i24 != 0) {
                            sVar3 = null;
                        } else {
                            sVar3 = sVar;
                        }
                        x(i31, i11);
                        if (c0457q.j(S.f3154a) == null) {
                            throw new ClassCastException();
                        }
                        c0457q.Y(356926143);
                        c0457q.p(false);
                        hVar = (h) c0457q.j(AbstractC2384h0.k);
                        int i39 = (i26 & 14) | ((i26 >> 3) & 112);
                        executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                        if (executor == null) {
                            z12 = false;
                            c0457q.Y(1255196839);
                            c0457q.p(false);
                        } else {
                            z12 = false;
                            c0457q.Y(1255196839);
                            c0457q.p(false);
                        }
                        if (dVar4 == null) {
                            c0457q.Y(357887763);
                            c0457q.p(z12);
                            i32 = i30;
                            z13 = z11;
                            pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                            dVar5 = dVar4;
                            z14 = true;
                        } else {
                            i32 = i30;
                            z13 = z11;
                            c0457q.Y(357244017);
                            s sVar8 = sVar3;
                            z14 = true;
                            dVar5 = dVar4;
                            p pVarW5 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar8, null);
                            sVar3 = sVar8;
                            c0457q.p(z12);
                            pVarF = pVarW5;
                        }
                        C2347d c2347d5 = C2347d.f44096c;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC5 = a.c(c0457q, pVarF);
                        InterfaceC0446k0 interfaceC0446k0L5 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        aVar = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(aVar);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, c2347d5);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L5);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC5);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(z14);
                        z10 = z13;
                        sVar2 = sVar3;
                        i28 = i32;
                        i27 = i31;
                        dVar3 = dVar5;
                    } else {
                        c0457q.S();
                        z10 = z;
                        sVar2 = sVar;
                        i27 = i21;
                        dVar3 = dVar2;
                        i28 = i10;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new f() { // from class: r0.k
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i23 |= 100663296;
                i26 = i23 | 805306368;
                if ((i26 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (c0457q.P(i26 & 1, z2)) {
                    if (i34 != 0) {
                        dVar4 = null;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i16 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i10;
                    }
                    if (i18 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    i30 = i29;
                    if (i20 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i21;
                    }
                    if (i24 != 0) {
                        sVar3 = null;
                    } else {
                        sVar3 = sVar;
                    }
                    x(i31, i11);
                    if (c0457q.j(S.f3154a) == null) {
                        throw new ClassCastException();
                    }
                    c0457q.Y(356926143);
                    c0457q.p(false);
                    hVar = (h) c0457q.j(AbstractC2384h0.k);
                    int i310 = (i26 & 14) | ((i26 >> 3) & 112);
                    executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                    if (executor == null) {
                        z12 = false;
                        c0457q.Y(1255196839);
                        c0457q.p(false);
                    } else {
                        z12 = false;
                        c0457q.Y(1255196839);
                        c0457q.p(false);
                    }
                    if (dVar4 == null) {
                        c0457q.Y(357887763);
                        c0457q.p(z12);
                        i32 = i30;
                        z13 = z11;
                        pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                        dVar5 = dVar4;
                        z14 = true;
                    } else {
                        i32 = i30;
                        z13 = z11;
                        c0457q.Y(357244017);
                        s sVar9 = sVar3;
                        z14 = true;
                        dVar5 = dVar4;
                        p pVarW6 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar9, null);
                        sVar3 = sVar9;
                        c0457q.p(z12);
                        pVarF = pVarW6;
                    }
                    C2347d c2347d6 = C2347d.f44096c;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC6 = a.c(c0457q, pVarF);
                    InterfaceC0446k0 interfaceC0446k0L6 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    aVar = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(aVar);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, c2347d6);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L6);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC6);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(z14);
                    z10 = z13;
                    sVar2 = sVar3;
                    i28 = i32;
                    i27 = i31;
                    dVar3 = dVar5;
                } else {
                    c0457q.S();
                    z10 = z;
                    sVar2 = sVar;
                    i27 = i21;
                    dVar3 = dVar2;
                    i28 = i10;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new f() { // from class: r0.k
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i15 |= 196608;
            if ((i13 & 1572864) == 0) {
                if (c0457q.d(i11)) {
                    i33 = 1048576;
                } else {
                    i33 = 524288;
                }
                i15 |= i33;
            }
            i20 = i14 & 128;
            if (i20 != 0) {
                i15 |= 12582912;
                i21 = i12;
            } else {
                i21 = i12;
                if ((i13 & 12582912) == 0) {
                    if (c0457q.d(i21)) {
                        i22 = 8388608;
                    } else {
                        i22 = 4194304;
                    }
                    i15 |= i22;
                }
            }
            i23 = i15;
            i24 = i14 & 256;
            if (i24 != 0) {
                if ((i13 & 100663296) == 0) {
                    if (c0457q.h(sVar)) {
                        i25 = 67108864;
                    } else {
                        i25 = 33554432;
                    }
                    i23 |= i25;
                }
                i26 = i23 | 805306368;
                if ((i26 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (c0457q.P(i26 & 1, z2)) {
                    if (i34 != 0) {
                        dVar4 = null;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i16 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i10;
                    }
                    if (i18 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    i30 = i29;
                    if (i20 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i21;
                    }
                    if (i24 != 0) {
                        sVar3 = null;
                    } else {
                        sVar3 = sVar;
                    }
                    x(i31, i11);
                    if (c0457q.j(S.f3154a) == null) {
                        throw new ClassCastException();
                    }
                    c0457q.Y(356926143);
                    c0457q.p(false);
                    hVar = (h) c0457q.j(AbstractC2384h0.k);
                    int i311 = (i26 & 14) | ((i26 >> 3) & 112);
                    executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                    if (executor == null) {
                        z12 = false;
                        c0457q.Y(1255196839);
                        c0457q.p(false);
                    } else {
                        z12 = false;
                        c0457q.Y(1255196839);
                        c0457q.p(false);
                    }
                    if (dVar4 == null) {
                        c0457q.Y(357887763);
                        c0457q.p(z12);
                        i32 = i30;
                        z13 = z11;
                        pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                        dVar5 = dVar4;
                        z14 = true;
                    } else {
                        i32 = i30;
                        z13 = z11;
                        c0457q.Y(357244017);
                        s sVar10 = sVar3;
                        z14 = true;
                        dVar5 = dVar4;
                        p pVarW7 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar10, null);
                        sVar3 = sVar10;
                        c0457q.p(z12);
                        pVarF = pVarW7;
                    }
                    C2347d c2347d7 = C2347d.f44096c;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC7 = a.c(c0457q, pVarF);
                    InterfaceC0446k0 interfaceC0446k0L7 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    aVar = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(aVar);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, c2347d7);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L7);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC7);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(z14);
                    z10 = z13;
                    sVar2 = sVar3;
                    i28 = i32;
                    i27 = i31;
                    dVar3 = dVar5;
                } else {
                    c0457q.S();
                    z10 = z;
                    sVar2 = sVar;
                    i27 = i21;
                    dVar3 = dVar2;
                    i28 = i10;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new f() { // from class: r0.k
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i23 |= 100663296;
            i26 = i23 | 805306368;
            if ((i26 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0457q.P(i26 & 1, z2)) {
                if (i34 != 0) {
                    dVar4 = null;
                } else {
                    dVar4 = dVar2;
                }
                if (i16 != 0) {
                    i29 = 1;
                } else {
                    i29 = i10;
                }
                if (i18 != 0) {
                    z11 = true;
                } else {
                    z11 = z;
                }
                i30 = i29;
                if (i20 != 0) {
                    i31 = 1;
                } else {
                    i31 = i21;
                }
                if (i24 != 0) {
                    sVar3 = null;
                } else {
                    sVar3 = sVar;
                }
                x(i31, i11);
                if (c0457q.j(S.f3154a) == null) {
                    throw new ClassCastException();
                }
                c0457q.Y(356926143);
                c0457q.p(false);
                hVar = (h) c0457q.j(AbstractC2384h0.k);
                int i312 = (i26 & 14) | ((i26 >> 3) & 112);
                executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                if (executor == null) {
                    z12 = false;
                    c0457q.Y(1255196839);
                    c0457q.p(false);
                } else {
                    z12 = false;
                    c0457q.Y(1255196839);
                    c0457q.p(false);
                }
                if (dVar4 == null) {
                    c0457q.Y(357887763);
                    c0457q.p(z12);
                    i32 = i30;
                    z13 = z11;
                    pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                    dVar5 = dVar4;
                    z14 = true;
                } else {
                    i32 = i30;
                    z13 = z11;
                    c0457q.Y(357244017);
                    s sVar11 = sVar3;
                    z14 = true;
                    dVar5 = dVar4;
                    p pVarW8 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar11, null);
                    sVar3 = sVar11;
                    c0457q.p(z12);
                    pVarF = pVarW8;
                }
                C2347d c2347d8 = C2347d.f44096c;
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarC8 = a.c(c0457q, pVarF);
                InterfaceC0446k0 interfaceC0446k0L8 = c0457q.l();
                InterfaceC2288j.f43396K0.getClass();
                aVar = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVar);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, c2347d8);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L8);
                C0427b.r(c0457q, C2287i.f43392c, pVarC8);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                c0457q.p(z14);
                z10 = z13;
                sVar2 = sVar3;
                i28 = i32;
                i27 = i31;
                dVar3 = dVar5;
            } else {
                c0457q.S();
                z10 = z;
                sVar2 = sVar;
                i27 = i21;
                dVar3 = dVar2;
                i28 = i10;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new f() { // from class: r0.k
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i15 |= 3072;
        dVar2 = dVar;
        i16 = i14 & 16;
        if (i16 != 0) {
            if ((i13 & 24576) == 0) {
                if (c0457q.d(i10)) {
                    i17 = 16384;
                } else {
                    i17 = 8192;
                }
                i15 |= i17;
            }
            i18 = i14 & 32;
            if (i18 != 0) {
                if ((196608 & i13) == 0) {
                    if (c0457q.g(z)) {
                        i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i15 |= i19;
                }
                if ((i13 & 1572864) == 0) {
                    if (c0457q.d(i11)) {
                        i33 = 1048576;
                    } else {
                        i33 = 524288;
                    }
                    i15 |= i33;
                }
                i20 = i14 & 128;
                if (i20 != 0) {
                    i15 |= 12582912;
                    i21 = i12;
                } else {
                    i21 = i12;
                    if ((i13 & 12582912) == 0) {
                        if (c0457q.d(i21)) {
                            i22 = 8388608;
                        } else {
                            i22 = 4194304;
                        }
                        i15 |= i22;
                    }
                }
                i23 = i15;
                i24 = i14 & 256;
                if (i24 != 0) {
                    if ((i13 & 100663296) == 0) {
                        if (c0457q.h(sVar)) {
                            i25 = 67108864;
                        } else {
                            i25 = 33554432;
                        }
                        i23 |= i25;
                    }
                    i26 = i23 | 805306368;
                    if ((i26 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (c0457q.P(i26 & 1, z2)) {
                        if (i34 != 0) {
                            dVar4 = null;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i16 != 0) {
                            i29 = 1;
                        } else {
                            i29 = i10;
                        }
                        if (i18 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        i30 = i29;
                        if (i20 != 0) {
                            i31 = 1;
                        } else {
                            i31 = i21;
                        }
                        if (i24 != 0) {
                            sVar3 = null;
                        } else {
                            sVar3 = sVar;
                        }
                        x(i31, i11);
                        if (c0457q.j(S.f3154a) == null) {
                            throw new ClassCastException();
                        }
                        c0457q.Y(356926143);
                        c0457q.p(false);
                        hVar = (h) c0457q.j(AbstractC2384h0.k);
                        int i313 = (i26 & 14) | ((i26 >> 3) & 112);
                        executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                        if (executor == null) {
                            z12 = false;
                            c0457q.Y(1255196839);
                            c0457q.p(false);
                        } else {
                            z12 = false;
                            c0457q.Y(1255196839);
                            c0457q.p(false);
                        }
                        if (dVar4 == null) {
                            c0457q.Y(357887763);
                            c0457q.p(z12);
                            i32 = i30;
                            z13 = z11;
                            pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                            dVar5 = dVar4;
                            z14 = true;
                        } else {
                            i32 = i30;
                            z13 = z11;
                            c0457q.Y(357244017);
                            s sVar12 = sVar3;
                            z14 = true;
                            dVar5 = dVar4;
                            p pVarW9 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar12, null);
                            sVar3 = sVar12;
                            c0457q.p(z12);
                            pVarF = pVarW9;
                        }
                        C2347d c2347d9 = C2347d.f44096c;
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        p pVarC9 = a.c(c0457q, pVarF);
                        InterfaceC0446k0 interfaceC0446k0L9 = c0457q.l();
                        InterfaceC2288j.f43396K0.getClass();
                        aVar = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(aVar);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, c2347d9);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L9);
                        C0427b.r(c0457q, C2287i.f43392c, pVarC9);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        c0457q.p(z14);
                        z10 = z13;
                        sVar2 = sVar3;
                        i28 = i32;
                        i27 = i31;
                        dVar3 = dVar5;
                    } else {
                        c0457q.S();
                        z10 = z;
                        sVar2 = sVar;
                        i27 = i21;
                        dVar3 = dVar2;
                        i28 = i10;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new f() { // from class: r0.k
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i23 |= 100663296;
                i26 = i23 | 805306368;
                if ((i26 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (c0457q.P(i26 & 1, z2)) {
                    if (i34 != 0) {
                        dVar4 = null;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i16 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i10;
                    }
                    if (i18 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    i30 = i29;
                    if (i20 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i21;
                    }
                    if (i24 != 0) {
                        sVar3 = null;
                    } else {
                        sVar3 = sVar;
                    }
                    x(i31, i11);
                    if (c0457q.j(S.f3154a) == null) {
                        throw new ClassCastException();
                    }
                    c0457q.Y(356926143);
                    c0457q.p(false);
                    hVar = (h) c0457q.j(AbstractC2384h0.k);
                    int i314 = (i26 & 14) | ((i26 >> 3) & 112);
                    executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                    if (executor == null) {
                        z12 = false;
                        c0457q.Y(1255196839);
                        c0457q.p(false);
                    } else {
                        z12 = false;
                        c0457q.Y(1255196839);
                        c0457q.p(false);
                    }
                    if (dVar4 == null) {
                        c0457q.Y(357887763);
                        c0457q.p(z12);
                        i32 = i30;
                        z13 = z11;
                        pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                        dVar5 = dVar4;
                        z14 = true;
                    } else {
                        i32 = i30;
                        z13 = z11;
                        c0457q.Y(357244017);
                        s sVar13 = sVar3;
                        z14 = true;
                        dVar5 = dVar4;
                        p pVarW10 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar13, null);
                        sVar3 = sVar13;
                        c0457q.p(z12);
                        pVarF = pVarW10;
                    }
                    C2347d c2347d10 = C2347d.f44096c;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC10 = a.c(c0457q, pVarF);
                    InterfaceC0446k0 interfaceC0446k0L10 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    aVar = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(aVar);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, c2347d10);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L10);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC10);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(z14);
                    z10 = z13;
                    sVar2 = sVar3;
                    i28 = i32;
                    i27 = i31;
                    dVar3 = dVar5;
                } else {
                    c0457q.S();
                    z10 = z;
                    sVar2 = sVar;
                    i27 = i21;
                    dVar3 = dVar2;
                    i28 = i10;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new f() { // from class: r0.k
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i15 |= 196608;
            if ((i13 & 1572864) == 0) {
                if (c0457q.d(i11)) {
                    i33 = 1048576;
                } else {
                    i33 = 524288;
                }
                i15 |= i33;
            }
            i20 = i14 & 128;
            if (i20 != 0) {
                i15 |= 12582912;
                i21 = i12;
            } else {
                i21 = i12;
                if ((i13 & 12582912) == 0) {
                    if (c0457q.d(i21)) {
                        i22 = 8388608;
                    } else {
                        i22 = 4194304;
                    }
                    i15 |= i22;
                }
            }
            i23 = i15;
            i24 = i14 & 256;
            if (i24 != 0) {
                if ((i13 & 100663296) == 0) {
                    if (c0457q.h(sVar)) {
                        i25 = 67108864;
                    } else {
                        i25 = 33554432;
                    }
                    i23 |= i25;
                }
                i26 = i23 | 805306368;
                if ((i26 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (c0457q.P(i26 & 1, z2)) {
                    if (i34 != 0) {
                        dVar4 = null;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i16 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i10;
                    }
                    if (i18 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    i30 = i29;
                    if (i20 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i21;
                    }
                    if (i24 != 0) {
                        sVar3 = null;
                    } else {
                        sVar3 = sVar;
                    }
                    x(i31, i11);
                    if (c0457q.j(S.f3154a) == null) {
                        throw new ClassCastException();
                    }
                    c0457q.Y(356926143);
                    c0457q.p(false);
                    hVar = (h) c0457q.j(AbstractC2384h0.k);
                    int i315 = (i26 & 14) | ((i26 >> 3) & 112);
                    executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                    if (executor == null) {
                        z12 = false;
                        c0457q.Y(1255196839);
                        c0457q.p(false);
                    } else {
                        z12 = false;
                        c0457q.Y(1255196839);
                        c0457q.p(false);
                    }
                    if (dVar4 == null) {
                        c0457q.Y(357887763);
                        c0457q.p(z12);
                        i32 = i30;
                        z13 = z11;
                        pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                        dVar5 = dVar4;
                        z14 = true;
                    } else {
                        i32 = i30;
                        z13 = z11;
                        c0457q.Y(357244017);
                        s sVar14 = sVar3;
                        z14 = true;
                        dVar5 = dVar4;
                        p pVarW11 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar14, null);
                        sVar3 = sVar14;
                        c0457q.p(z12);
                        pVarF = pVarW11;
                    }
                    C2347d c2347d11 = C2347d.f44096c;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC11 = a.c(c0457q, pVarF);
                    InterfaceC0446k0 interfaceC0446k0L11 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    aVar = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(aVar);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, c2347d11);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L11);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC11);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(z14);
                    z10 = z13;
                    sVar2 = sVar3;
                    i28 = i32;
                    i27 = i31;
                    dVar3 = dVar5;
                } else {
                    c0457q.S();
                    z10 = z;
                    sVar2 = sVar;
                    i27 = i21;
                    dVar3 = dVar2;
                    i28 = i10;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new f() { // from class: r0.k
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i23 |= 100663296;
            i26 = i23 | 805306368;
            if ((i26 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0457q.P(i26 & 1, z2)) {
                if (i34 != 0) {
                    dVar4 = null;
                } else {
                    dVar4 = dVar2;
                }
                if (i16 != 0) {
                    i29 = 1;
                } else {
                    i29 = i10;
                }
                if (i18 != 0) {
                    z11 = true;
                } else {
                    z11 = z;
                }
                i30 = i29;
                if (i20 != 0) {
                    i31 = 1;
                } else {
                    i31 = i21;
                }
                if (i24 != 0) {
                    sVar3 = null;
                } else {
                    sVar3 = sVar;
                }
                x(i31, i11);
                if (c0457q.j(S.f3154a) == null) {
                    throw new ClassCastException();
                }
                c0457q.Y(356926143);
                c0457q.p(false);
                hVar = (h) c0457q.j(AbstractC2384h0.k);
                int i316 = (i26 & 14) | ((i26 >> 3) & 112);
                executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                if (executor == null) {
                    z12 = false;
                    c0457q.Y(1255196839);
                    c0457q.p(false);
                } else {
                    z12 = false;
                    c0457q.Y(1255196839);
                    c0457q.p(false);
                }
                if (dVar4 == null) {
                    c0457q.Y(357887763);
                    c0457q.p(z12);
                    i32 = i30;
                    z13 = z11;
                    pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                    dVar5 = dVar4;
                    z14 = true;
                } else {
                    i32 = i30;
                    z13 = z11;
                    c0457q.Y(357244017);
                    s sVar15 = sVar3;
                    z14 = true;
                    dVar5 = dVar4;
                    p pVarW12 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar15, null);
                    sVar3 = sVar15;
                    c0457q.p(z12);
                    pVarF = pVarW12;
                }
                C2347d c2347d12 = C2347d.f44096c;
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarC12 = a.c(c0457q, pVarF);
                InterfaceC0446k0 interfaceC0446k0L12 = c0457q.l();
                InterfaceC2288j.f43396K0.getClass();
                aVar = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVar);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, c2347d12);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L12);
                C0427b.r(c0457q, C2287i.f43392c, pVarC12);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                c0457q.p(z14);
                z10 = z13;
                sVar2 = sVar3;
                i28 = i32;
                i27 = i31;
                dVar3 = dVar5;
            } else {
                c0457q.S();
                z10 = z;
                sVar2 = sVar;
                i27 = i21;
                dVar3 = dVar2;
                i28 = i10;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new f() { // from class: r0.k
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i15 |= 24576;
        i18 = i14 & 32;
        if (i18 != 0) {
            if ((196608 & i13) == 0) {
                if (c0457q.g(z)) {
                    i19 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i19 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i15 |= i19;
            }
            if ((i13 & 1572864) == 0) {
                if (c0457q.d(i11)) {
                    i33 = 1048576;
                } else {
                    i33 = 524288;
                }
                i15 |= i33;
            }
            i20 = i14 & 128;
            if (i20 != 0) {
                i15 |= 12582912;
                i21 = i12;
            } else {
                i21 = i12;
                if ((i13 & 12582912) == 0) {
                    if (c0457q.d(i21)) {
                        i22 = 8388608;
                    } else {
                        i22 = 4194304;
                    }
                    i15 |= i22;
                }
            }
            i23 = i15;
            i24 = i14 & 256;
            if (i24 != 0) {
                if ((i13 & 100663296) == 0) {
                    if (c0457q.h(sVar)) {
                        i25 = 67108864;
                    } else {
                        i25 = 33554432;
                    }
                    i23 |= i25;
                }
                i26 = i23 | 805306368;
                if ((i26 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (c0457q.P(i26 & 1, z2)) {
                    if (i34 != 0) {
                        dVar4 = null;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i16 != 0) {
                        i29 = 1;
                    } else {
                        i29 = i10;
                    }
                    if (i18 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    i30 = i29;
                    if (i20 != 0) {
                        i31 = 1;
                    } else {
                        i31 = i21;
                    }
                    if (i24 != 0) {
                        sVar3 = null;
                    } else {
                        sVar3 = sVar;
                    }
                    x(i31, i11);
                    if (c0457q.j(S.f3154a) == null) {
                        throw new ClassCastException();
                    }
                    c0457q.Y(356926143);
                    c0457q.p(false);
                    hVar = (h) c0457q.j(AbstractC2384h0.k);
                    int i317 = (i26 & 14) | ((i26 >> 3) & 112);
                    executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                    if (executor == null) {
                        z12 = false;
                        c0457q.Y(1255196839);
                        c0457q.p(false);
                    } else {
                        z12 = false;
                        c0457q.Y(1255196839);
                        c0457q.p(false);
                    }
                    if (dVar4 == null) {
                        c0457q.Y(357887763);
                        c0457q.p(z12);
                        i32 = i30;
                        z13 = z11;
                        pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                        dVar5 = dVar4;
                        z14 = true;
                    } else {
                        i32 = i30;
                        z13 = z11;
                        c0457q.Y(357244017);
                        s sVar16 = sVar3;
                        z14 = true;
                        dVar5 = dVar4;
                        p pVarW13 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar16, null);
                        sVar3 = sVar16;
                        c0457q.p(z12);
                        pVarF = pVarW13;
                    }
                    C2347d c2347d13 = C2347d.f44096c;
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    p pVarC13 = a.c(c0457q, pVarF);
                    InterfaceC0446k0 interfaceC0446k0L13 = c0457q.l();
                    InterfaceC2288j.f43396K0.getClass();
                    aVar = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(aVar);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, c2347d13);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L13);
                    C0427b.r(c0457q, C2287i.f43392c, pVarC13);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    c0457q.p(z14);
                    z10 = z13;
                    sVar2 = sVar3;
                    i28 = i32;
                    i27 = i31;
                    dVar3 = dVar5;
                } else {
                    c0457q.S();
                    z10 = z;
                    sVar2 = sVar;
                    i27 = i21;
                    dVar3 = dVar2;
                    i28 = i10;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new f() { // from class: r0.k
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i23 |= 100663296;
            i26 = i23 | 805306368;
            if ((i26 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0457q.P(i26 & 1, z2)) {
                if (i34 != 0) {
                    dVar4 = null;
                } else {
                    dVar4 = dVar2;
                }
                if (i16 != 0) {
                    i29 = 1;
                } else {
                    i29 = i10;
                }
                if (i18 != 0) {
                    z11 = true;
                } else {
                    z11 = z;
                }
                i30 = i29;
                if (i20 != 0) {
                    i31 = 1;
                } else {
                    i31 = i21;
                }
                if (i24 != 0) {
                    sVar3 = null;
                } else {
                    sVar3 = sVar;
                }
                x(i31, i11);
                if (c0457q.j(S.f3154a) == null) {
                    throw new ClassCastException();
                }
                c0457q.Y(356926143);
                c0457q.p(false);
                hVar = (h) c0457q.j(AbstractC2384h0.k);
                int i318 = (i26 & 14) | ((i26 >> 3) & 112);
                executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                if (executor == null) {
                    z12 = false;
                    c0457q.Y(1255196839);
                    c0457q.p(false);
                } else {
                    z12 = false;
                    c0457q.Y(1255196839);
                    c0457q.p(false);
                }
                if (dVar4 == null) {
                    c0457q.Y(357887763);
                    c0457q.p(z12);
                    i32 = i30;
                    z13 = z11;
                    pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                    dVar5 = dVar4;
                    z14 = true;
                } else {
                    i32 = i30;
                    z13 = z11;
                    c0457q.Y(357244017);
                    s sVar17 = sVar3;
                    z14 = true;
                    dVar5 = dVar4;
                    p pVarW14 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar17, null);
                    sVar3 = sVar17;
                    c0457q.p(z12);
                    pVarF = pVarW14;
                }
                C2347d c2347d14 = C2347d.f44096c;
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarC14 = a.c(c0457q, pVarF);
                InterfaceC0446k0 interfaceC0446k0L14 = c0457q.l();
                InterfaceC2288j.f43396K0.getClass();
                aVar = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVar);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, c2347d14);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L14);
                C0427b.r(c0457q, C2287i.f43392c, pVarC14);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                c0457q.p(z14);
                z10 = z13;
                sVar2 = sVar3;
                i28 = i32;
                i27 = i31;
                dVar3 = dVar5;
            } else {
                c0457q.S();
                z10 = z;
                sVar2 = sVar;
                i27 = i21;
                dVar3 = dVar2;
                i28 = i10;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new f() { // from class: r0.k
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i15 |= 196608;
        if ((i13 & 1572864) == 0) {
            if (c0457q.d(i11)) {
                i33 = 1048576;
            } else {
                i33 = 524288;
            }
            i15 |= i33;
        }
        i20 = i14 & 128;
        if (i20 != 0) {
            i15 |= 12582912;
            i21 = i12;
        } else {
            i21 = i12;
            if ((i13 & 12582912) == 0) {
                if (c0457q.d(i21)) {
                    i22 = 8388608;
                } else {
                    i22 = 4194304;
                }
                i15 |= i22;
            }
        }
        i23 = i15;
        i24 = i14 & 256;
        if (i24 != 0) {
            if ((i13 & 100663296) == 0) {
                if (c0457q.h(sVar)) {
                    i25 = 67108864;
                } else {
                    i25 = 33554432;
                }
                i23 |= i25;
            }
            i26 = i23 | 805306368;
            if ((i26 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0457q.P(i26 & 1, z2)) {
                if (i34 != 0) {
                    dVar4 = null;
                } else {
                    dVar4 = dVar2;
                }
                if (i16 != 0) {
                    i29 = 1;
                } else {
                    i29 = i10;
                }
                if (i18 != 0) {
                    z11 = true;
                } else {
                    z11 = z;
                }
                i30 = i29;
                if (i20 != 0) {
                    i31 = 1;
                } else {
                    i31 = i21;
                }
                if (i24 != 0) {
                    sVar3 = null;
                } else {
                    sVar3 = sVar;
                }
                x(i31, i11);
                if (c0457q.j(S.f3154a) == null) {
                    throw new ClassCastException();
                }
                c0457q.Y(356926143);
                c0457q.p(false);
                hVar = (h) c0457q.j(AbstractC2384h0.k);
                int i319 = (i26 & 14) | ((i26 >> 3) & 112);
                executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
                if (executor == null) {
                    z12 = false;
                    c0457q.Y(1255196839);
                    c0457q.p(false);
                } else {
                    z12 = false;
                    c0457q.Y(1255196839);
                    c0457q.p(false);
                }
                if (dVar4 == null) {
                    c0457q.Y(357887763);
                    c0457q.p(z12);
                    i32 = i30;
                    z13 = z11;
                    pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                    dVar5 = dVar4;
                    z14 = true;
                } else {
                    i32 = i30;
                    z13 = z11;
                    c0457q.Y(357244017);
                    s sVar18 = sVar3;
                    z14 = true;
                    dVar5 = dVar4;
                    p pVarW15 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar18, null);
                    sVar3 = sVar18;
                    c0457q.p(z12);
                    pVarF = pVarW15;
                }
                C2347d c2347d15 = C2347d.f44096c;
                iHashCode = Long.hashCode(c0457q.f5537T);
                p pVarC15 = a.c(c0457q, pVarF);
                InterfaceC0446k0 interfaceC0446k0L15 = c0457q.l();
                InterfaceC2288j.f43396K0.getClass();
                aVar = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVar);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, c2347d15);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L15);
                C0427b.r(c0457q, C2287i.f43392c, pVarC15);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                c0457q.p(z14);
                z10 = z13;
                sVar2 = sVar3;
                i28 = i32;
                i27 = i31;
                dVar3 = dVar5;
            } else {
                c0457q.S();
                z10 = z;
                sVar2 = sVar;
                i27 = i21;
                dVar3 = dVar2;
                i28 = i10;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new f() { // from class: r0.k
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i23 |= 100663296;
        i26 = i23 | 805306368;
        if ((i26 & 306783379) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (c0457q.P(i26 & 1, z2)) {
            if (i34 != 0) {
                dVar4 = null;
            } else {
                dVar4 = dVar2;
            }
            if (i16 != 0) {
                i29 = 1;
            } else {
                i29 = i10;
            }
            if (i18 != 0) {
                z11 = true;
            } else {
                z11 = z;
            }
            i30 = i29;
            if (i20 != 0) {
                i31 = 1;
            } else {
                i31 = i21;
            }
            if (i24 != 0) {
                sVar3 = null;
            } else {
                sVar3 = sVar;
            }
            x(i31, i11);
            if (c0457q.j(S.f3154a) == null) {
                throw new ClassCastException();
            }
            c0457q.Y(356926143);
            c0457q.p(false);
            hVar = (h) c0457q.j(AbstractC2384h0.k);
            int i3110 = (i26 & 14) | ((i26 >> 3) & 112);
            executor = (Executor) c0457q.j(AbstractC2359p.f44208a);
            if (executor == null) {
                z12 = false;
                c0457q.Y(1255196839);
                c0457q.p(false);
            } else {
                z12 = false;
                c0457q.Y(1255196839);
                c0457q.p(false);
            }
            if (dVar4 == null) {
                c0457q.Y(357887763);
                c0457q.p(z12);
                i32 = i30;
                z13 = z11;
                pVarF = pVar.f(new TextStringSimpleElement(str, a0Var, hVar, i32, z13, i11, i31, sVar3));
                dVar5 = dVar4;
                z14 = true;
            } else {
                i32 = i30;
                z13 = z11;
                c0457q.Y(357244017);
                s sVar19 = sVar3;
                z14 = true;
                dVar5 = dVar4;
                p pVarW16 = w(pVar, new C0138g(str), a0Var, dVar5, i32, z13, i11, i31, (h) c0457q.j(AbstractC2384h0.k), null, null, sVar19, null);
                sVar3 = sVar19;
                c0457q.p(z12);
                pVarF = pVarW16;
            }
            C2347d c2347d16 = C2347d.f44096c;
            iHashCode = Long.hashCode(c0457q.f5537T);
            p pVarC16 = a.c(c0457q, pVarF);
            InterfaceC0446k0 interfaceC0446k0L16 = c0457q.l();
            InterfaceC2288j.f43396K0.getClass();
            aVar = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, c2347d16);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L16);
            C0427b.r(c0457q, C2287i.f43392c, pVarC16);
            c2286h = C2287i.f43395f;
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            c0457q.p(z14);
            z10 = z13;
            sVar2 = sVar3;
            i28 = i32;
            i27 = i31;
            dVar3 = dVar5;
        } else {
            c0457q.S();
            z10 = z;
            sVar2 = sVar;
            i27 = i21;
            dVar3 = dVar2;
            i28 = i10;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new f() { // from class: r0.k
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    M.b(str, pVar, a0Var, dVar3, i28, z10, i11, i27, sVar2, (C0457q) obj, C0427b.t(i13 | 1), i14);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void c(g0 g0Var, e eVar, C0457q c0457q, int i10) {
        int i11;
        p pVarC;
        c0457q.Z(2080741862);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.h(g0Var) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(eVar) ? 32 : 16;
        }
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            c0457q.Y(-1881943916);
            if (g0Var.l()) {
                Ce.d dVar = null;
                int i12 = 0;
                pVarC = androidx.compose.foundation.text.contextmenu.modifier.a.c(androidx.compose.foundation.text.contextmenu.modifier.a.b(new Y(g0Var, dVar, 0)), g0Var.f3253x, new Y(g0Var, dVar, 1), new Z(g0Var, dVar, i12), new X(g0Var, i12));
            } else {
                pVarC = S0.m.f12599b;
            }
            p056db.a.c(pVarC, eVar, c0457q, i11 & 112);
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Bc.b(g0Var, eVar, i10, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:209:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:210:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:213:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:215:0x0405  */
    /* JADX WARN: Code duplicated, block: B:217:0x0412  */
    /* JADX WARN: Code duplicated, block: B:218:0x0424  */
    /* JADX WARN: Code duplicated, block: B:221:0x0429  */
    /* JADX WARN: Code duplicated, block: B:223:0x0434  */
    /* JADX WARN: Code duplicated, block: B:225:0x043c  */
    /* JADX WARN: Code duplicated, block: B:228:0x0451 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:232:0x0459  */
    /* JADX WARN: Code duplicated, block: B:235:0x0470  */
    /* JADX WARN: Code duplicated, block: B:238:0x047b  */
    /* JADX WARN: Code duplicated, block: B:241:0x048e  */
    /* JADX WARN: Code duplicated, block: B:243:0x0492  */
    /* JADX WARN: Code duplicated, block: B:247:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:251:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:254:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:257:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:260:0x054d  */
    /* JADX WARN: Code duplicated, block: B:261:0x0556  */
    /* JADX WARN: Code duplicated, block: B:263:0x057e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:264:0x0580  */
    /* JADX WARN: Code duplicated, block: B:268:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:269:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:272:0x05af  */
    /* JADX WARN: Code duplicated, block: B:273:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:276:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:277:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:280:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:283:0x05da  */
    /* JADX WARN: Code duplicated, block: B:284:0x05df  */
    /* JADX WARN: Code duplicated, block: B:287:0x05eb A[PHI: r14 r18 r22
      0x05eb: PHI (r14v34 G1.k) = (r14v28 G1.k), (r14v35 G1.k) binds: [B:286:0x05e9, B:283:0x05da] A[DONT_GENERATE, DONT_INLINE]
      0x05eb: PHI (r18v17 r0.P) = (r18v11 r0.P), (r18v19 r0.P) binds: [B:286:0x05e9, B:283:0x05da] A[DONT_GENERATE, DONT_INLINE]
      0x05eb: PHI (r22v9 boolean) = (r22v3 boolean), (r22v10 boolean) binds: [B:286:0x05e9, B:283:0x05da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:288:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:291:0x060a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:292:0x060c  */
    /* JADX WARN: Code duplicated, block: B:297:0x068b  */
    /* JADX WARN: Code duplicated, block: B:301:0x0695  */
    /* JADX WARN: Code duplicated, block: B:303:0x069b A[PHI: r29
      0x069b: PHI (r29v10 r0.P) = (r29v8 r0.P), (r29v12 r0.P) binds: [B:302:0x0699, B:300:0x0692] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:304:0x069d  */
    /* JADX WARN: Code duplicated, block: B:307:0x06a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:310:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:313:0x06e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:316:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:319:0x070f  */
    /* JADX WARN: Code duplicated, block: B:320:0x0711  */
    /* JADX WARN: Code duplicated, block: B:323:0x0717  */
    /* JADX WARN: Code duplicated, block: B:324:0x0719  */
    /* JADX WARN: Code duplicated, block: B:327:0x072b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:330:0x0730  */
    /* JADX WARN: Code duplicated, block: B:333:0x0742  */
    /* JADX WARN: Code duplicated, block: B:336:0x076e  */
    /* JADX WARN: Code duplicated, block: B:337:0x0770  */
    /* JADX WARN: Code duplicated, block: B:340:0x077d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:341:0x077f  */
    /* JADX WARN: Code duplicated, block: B:344:0x0796  */
    /* JADX WARN: Code duplicated, block: B:345:0x0798  */
    /* JADX WARN: Code duplicated, block: B:348:0x07a9  */
    /* JADX WARN: Code duplicated, block: B:349:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:352:0x07b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:355:0x07be  */
    /* JADX WARN: Code duplicated, block: B:358:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:366:0x082b  */
    /* JADX WARN: Code duplicated, block: B:368:0x082e  */
    /* JADX WARN: Code duplicated, block: B:369:0x083c  */
    /* JADX WARN: Code duplicated, block: B:372:0x084a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:373:0x084c  */
    /* JADX WARN: Code duplicated, block: B:376:0x0866  */
    /* JADX WARN: Code duplicated, block: B:377:0x0868  */
    /* JADX WARN: Code duplicated, block: B:380:0x0870  */
    /* JADX WARN: Code duplicated, block: B:382:0x0876  */
    /* JADX WARN: Code duplicated, block: B:388:0x0884 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:391:0x0889  */
    /* JADX WARN: Code duplicated, block: B:394:0x08a5  */
    /* JADX WARN: Code duplicated, block: B:395:0x08a7  */
    /* JADX WARN: Code duplicated, block: B:399:0x08c6  */
    /* JADX WARN: Code duplicated, block: B:401:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:405:0x08e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:406:0x08ea  */
    /* JADX WARN: Code duplicated, block: B:409:0x0913 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:410:0x0915  */
    /* JADX WARN: Code duplicated, block: B:413:0x0982  */
    /* JADX WARN: Code duplicated, block: B:420:0x09ad  */
    /* JADX WARN: Code duplicated, block: B:422:0x09b0  */
    /* JADX WARN: Code duplicated, block: B:427:0x09c3  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(final u uVar, final d dVar, final p pVar, final a0 a0Var, final T t10, final d dVar2, final AbstractC1016n abstractC1016n, final boolean z, final int i10, final int i11, final G1.k kVar, final N n4, final boolean z2, final g gVar, C0457q c0457q, final int i12, final int i13) {
        int i14;
        int i15;
        Object p10;
        boolean z10;
        a0 a0Var2;
        W w4;
        C0138g c0138g;
        c cVar;
        h hVar;
        c cVar2;
        c cVar3;
        long j;
        U3.c cVar4;
        G1.A a10;
        B1.Z z11;
        boolean zA;
        String str;
        C0138g c0138g2;
        boolean z12;
        boolean z13;
        boolean z14;
        long j10;
        u uVarA;
        u uVar2;
        Object objM;
        W w10;
        n0 n0Var;
        long jCurrentTimeMillis;
        W w11;
        Object objM2;
        W w12;
        final B b4;
        Object objM3;
        final o0.b bVar;
        Object objM4;
        final g0 g0Var;
        q qVar;
        I1.b bVar2;
        EnumC0269w enumC0269w;
        Context context;
        i iVar;
        boolean zF;
        Object objM5;
        C0266t c0266t;
        boolean z15;
        int i16;
        boolean z16;
        int i17;
        boolean z17;
        boolean z18;
        boolean z19;
        int i18;
        G1.k kVar2;
        P p11;
        boolean z20;
        boolean z21;
        boolean zH;
        Object obj;
        final v vVar;
        final P p12;
        q qVar2;
        final E e5;
        final G1.k kVar3;
        C0457q c0457q2;
        o0.b bVar3;
        boolean z22;
        B b10;
        u uVar3;
        final g0 g0Var2;
        S0.m mVar;
        InterfaceC0428b0 interfaceC0428b0K;
        P p13;
        boolean z23;
        boolean z24;
        Object c0059f;
        E e8;
        S0.m mVar2;
        final P p14;
        boolean zH2;
        Object objM6;
        int i19;
        p pVarB;
        boolean z25;
        boolean z26;
        boolean zH3;
        Object objM7;
        E e10;
        d dVar3;
        boolean z27;
        boolean zH4;
        Object objM8;
        boolean z28;
        boolean z29;
        boolean zH5;
        Object objM9;
        P p15;
        g0 g0Var3;
        v vVar2;
        E e11;
        boolean z30;
        p pVarA;
        boolean zH6;
        Object objM10;
        boolean z31;
        boolean z32;
        Object objM11;
        G1.k kVar4;
        boolean z33;
        int i20;
        boolean z34;
        boolean zG;
        Object objM12;
        long j11;
        boolean zH7;
        Object objM13;
        int i21;
        p pVarA2;
        Long l10;
        C0457q c0457q3 = c0457q;
        c0457q3.Z(31062401);
        if ((i12 & 6) == 0) {
            i14 = i12 | (c0457q3.f(uVar) ? 4 : 2);
        } else {
            i14 = i12;
        }
        if ((i12 & 48) == 0) {
            i14 |= c0457q3.h(dVar) ? 32 : 16;
        }
        if ((i12 & 384) == 0) {
            i14 |= c0457q3.f(pVar) ? 256 : 128;
        }
        if ((i12 & 3072) == 0) {
            i14 |= c0457q3.f(a0Var) ? 2048 : 1024;
        }
        if ((i12 & 24576) == 0) {
            i14 |= c0457q3.f(t10) ? 16384 : 8192;
        }
        int i22 = i12 & 196608;
        int i23 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
        if (i22 == 0) {
            i14 |= c0457q3.h(dVar2) ? 131072 : 65536;
        }
        if ((i12 & 1572864) == 0) {
            i14 |= c0457q3.f(null) ? 1048576 : 524288;
        }
        if ((i12 & 12582912) == 0) {
            i14 |= c0457q3.f(abstractC1016n) ? 8388608 : 4194304;
        }
        if ((i12 & 100663296) == 0) {
            i14 |= c0457q3.g(z) ? 67108864 : 33554432;
        }
        if ((i12 & 805306368) == 0) {
            i14 |= c0457q3.d(i10) ? 536870912 : 268435456;
        }
        if ((i13 & 6) == 0) {
            i15 = i13 | (c0457q3.d(i11) ? 4 : 2);
        } else {
            i15 = i13;
        }
        if ((i13 & 48) == 0) {
            i15 |= c0457q3.f(kVar) ? 32 : 16;
        }
        if ((i13 & 384) == 0) {
            i15 |= c0457q3.f(n4) ? 256 : 128;
        }
        if ((i13 & 3072) == 0) {
            i15 |= c0457q3.g(z2) ? 2048 : 1024;
        }
        if ((i13 & 24576) == 0) {
            i15 |= c0457q3.g(false) ? 16384 : 8192;
        }
        if ((i13 & 196608) == 0) {
            if (!c0457q3.h(gVar)) {
                i23 = 65536;
            }
            i15 |= i23;
        }
        int i24 = i15 | 1572864;
        if (c0457q3.P(i14 & 1, ((i14 & 306783379) == 306783378 && (599187 & i24) == 599186) ? false : true)) {
            c0457q3.U();
            if ((i12 & 1) != 0 && !c0457q3.z()) {
                c0457q3.S();
            }
            c0457q3.q();
            Object objM14 = c0457q3.M();
            W w13 = C0449m.f5495a;
            if (objM14 == w13) {
                objM14 = new q();
                c0457q3.i0(objM14);
            }
            q qVar3 = (q) objM14;
            Object objM15 = c0457q3.M();
            if (objM15 == w13) {
                z zVar = A0.A.f1057a;
                objM15 = new A0.h();
                c0457q3.i0(objM15);
            }
            A0.h hVar2 = (A0.h) objM15;
            Object objM16 = c0457q3.M();
            if (objM16 == w13) {
                objM16 = new v(hVar2);
                c0457q3.i0(objM16);
            }
            v vVar3 = (v) objM16;
            c cVar5 = (c) c0457q3.j(AbstractC2384h0.f44416h);
            h hVar3 = (h) c0457q3.j(AbstractC2384h0.k);
            long j12 = ((r0) c0457q3.j(s0.f3320a)).f3310b;
            X0.i iVar2 = (X0.i) c0457q3.j(AbstractC2384h0.f44417i);
            final J0 j13 = (J0) c0457q3.j(AbstractC2384h0.f44426t);
            B0 b11 = (B0) c0457q3.j(AbstractC2384h0.f44422p);
            EnumC1624b0 enumC1624b0 = (i10 == 1 && !z && kVar.f6239a) ? EnumC1624b0.f32778b : EnumC1624b0.f32777a;
            c0457q3.Y(-213743954);
            Object[] objArr = {enumC1624b0};
            p037c5.a aVar = h0.f44125g;
            boolean zD = c0457q3.d(enumC1624b0.ordinal());
            Object objM17 = c0457q3.M();
            if (zD || objM17 == w13) {
                objM17 = new gg.d(13, enumC1624b0);
                c0457q3.i0(objM17);
            }
            h0 h0Var = (h0) l.d(objArr, aVar, (Ne.a) objM17, c0457q3, 0);
            c0457q3.p(false);
            if (((EnumC1624b0) ((L0) h0Var.f44131f).getValue()) != enumC1624b0) {
                throw new IllegalArgumentException("Mismatching scroller orientation; ".concat(enumC1624b0 == EnumC1624b0.f32777a ? "only single-line, non-wrap text fields can scroll horizontally" : "single-line, non-wrap text fields can only scroll horizontally"));
            }
            int i25 = i14 & 14;
            boolean z35 = ((i14 & 57344) == 16384) | (i25 == 4);
            Object objM18 = c0457q3.M();
            if (z35 || objM18 == w13) {
                G1.B bN = n(t10, uVar.f6263a);
                B1.Z z36 = uVar.f6265c;
                if (z36 != null) {
                    long j14 = z36.f2114a;
                    E e12 = bN.f6201b;
                    int i26 = B1.Z.f2113c;
                    int i27 = (int) (j14 >> 32);
                    e12.a(i27);
                    int i28 = (int) (j14 & 4294967295L);
                    e12.a(i28);
                    int iMin = Math.min(i27, i28);
                    int iMax = Math.max(i27, i28);
                    C0135d c0135d = new C0135d(bN.f6200a);
                    c0135d.b(new P(0L, 0L, (F1.s) null, (o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, M1.l.f9051c, (L) null, 61439), iMin, iMax);
                    objM18 = new G1.B(c0135d.i(), e12);
                } else {
                    objM18 = bN;
                }
                c0457q3.i0(objM18);
            } else {
                qVar3 = qVar3;
                h0Var = h0Var;
            }
            G1.B b12 = (G1.B) objM18;
            C0138g c0138g3 = b12.f6200a;
            E e13 = b12.f6201b;
            C0456p0 c0456p0Y = c0457q3.y();
            if (c0456p0Y == null) {
                throw new IllegalStateException("no recompose scope found");
            }
            c0456p0Y.f5514b |= 1;
            boolean zF2 = c0457q3.f(b11);
            Object objM19 = c0457q3.M();
            if (zF2 || objM19 == w13) {
                z10 = z;
                a0Var2 = a0Var;
                w4 = w13;
                c0138g = c0138g3;
                cVar = cVar5;
                hVar = hVar3;
                p10 = new P(new W(c0138g3, a0Var2, z10, cVar5, hVar3, 0), c0456p0Y, b11);
                c0457q3.i0(p10);
            } else {
                w4 = w13;
                hVar = hVar3;
                a0Var2 = a0Var;
                p10 = objM19;
                cVar = cVar5;
                z10 = z;
                c0138g = c0138g3;
            }
            P p16 = (P) p10;
            C0138g c0138g4 = uVar.f6263a;
            c cVar6 = cVar;
            long j15 = uVar.f6264b;
            p16.f44022u = dVar;
            p16.z = j12;
            r rVar = p16.f44019r;
            rVar.f13318c = n4;
            rVar.f13319d = iVar2;
            p16.j = c0138g4;
            W w14 = p16.f44004a;
            if (Oe.k.a(w14.f44061a, c0138g) && Oe.k.a(w14.f44062b, a0Var2) && w14.f44065e == z10 && w14.f44066f == 1 && w14.f44063c == Integer.MAX_VALUE && w14.f44064d == 1) {
                cVar2 = cVar6;
                if (Oe.k.a(w14.f44067g, cVar2) && Oe.k.a(w14.f44069i, p370ze.s.f49141a) && w14.f44068h == hVar) {
                    cVar3 = cVar2;
                    j = j15;
                }
                if (p16.f44004a != w14) {
                    p16.f44017p = true;
                }
                p16.f44004a = w14;
                cVar4 = p16.f44007d;
                a10 = p16.f44008e;
                cVar4.getClass();
                z11 = uVar.f6265c;
                zA = Oe.k.a(z11, ((G1.h) cVar4.f13244c).c());
                str = ((u) cVar4.f13243b).f6263a.f2141b;
                c0138g2 = uVar.f6263a;
                if (Oe.k.a(str, c0138g2.f2141b)) {
                    z12 = zA;
                    if (B1.Z.b(((u) cVar4.f13243b).f6264b, j)) {
                        z13 = false;
                    } else {
                        ((G1.h) cVar4.f13244c).f(B1.Z.f(j), B1.Z.e(j));
                        z13 = false;
                        z14 = true;
                    }
                    if (z11 == null) {
                        G1.h hVar4 = (G1.h) cVar4.f13244c;
                        hVar4.f6235d = -1;
                        hVar4.f6236e = -1;
                    } else {
                        j10 = z11.f2114a;
                        if (!B1.Z.c(j10)) {
                            ((G1.h) cVar4.f13244c).e(B1.Z.f(j10), B1.Z.e(j10));
                        }
                        if (z13 && (z14 || z12)) {
                            uVarA = uVar;
                        } else {
                            G1.h hVar5 = (G1.h) cVar4.f13244c;
                            hVar5.f6235d = -1;
                            hVar5.f6236e = -1;
                            uVarA = u.a(uVar, null, 0L, 3);
                        }
                        uVar2 = (u) cVar4.f13243b;
                        cVar4.f13243b = uVarA;
                        if (a10 != null) {
                            a10.a(uVar2, uVarA);
                        }
                        objM = c0457q3.M();
                        w10 = w4;
                        if (objM == w10) {
                            objM = new n0();
                            c0457q3.i0(objM);
                        }
                        n0Var = (n0) objM;
                        jCurrentTimeMillis = System.currentTimeMillis();
                        if (n0Var.f44201e) {
                            w11 = w10;
                        } else {
                            l10 = n0Var.f44200d;
                            w11 = w10;
                            if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L) + ((long) 5000)) {
                            }
                            objM2 = c0457q3.M();
                            w12 = w11;
                            if (objM2 == w12) {
                                objM2 = C0427b.m(c0457q3);
                                c0457q3.i0(objM2);
                            }
                            b4 = (B) objM2;
                            objM3 = c0457q3.M();
                            if (objM3 == w12) {
                                objM3 = new o0.b();
                                c0457q3.i0(objM3);
                            }
                            bVar = (o0.b) objM3;
                            objM4 = c0457q3.M();
                            if (objM4 == w12) {
                                objM4 = new g0(n0Var);
                                c0457q3.i0(objM4);
                            }
                            g0Var = (g0) objM4;
                            g0Var.f3233b = e13;
                            g0Var.f3234c = p16.f44023v;
                            g0Var.f3235d = p16;
                            ((L0) g0Var.f3236e).setValue(uVar);
                            g0Var.f3251v = new B1.Z(j);
                            g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                            g0Var.f3239h = b4;
                            g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                            qVar = qVar3;
                            g0Var.k = qVar;
                            ((L0) g0Var.f3241l).setValue(true);
                            ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                            c0457q3.Y(1966776937);
                            EnumC0269w enumC0269w2 = EnumC0269w.f3337a;
                            bVar2 = a0Var.f2122a.k;
                            T0 t1 = AbstractC0267u.f3330a;
                            enumC0269w = EnumC0269w.f3337a;
                            c0457q3.Y(430530635);
                            if (Build.VERSION.SDK_INT < 28) {
                                c0457q3.p(false);
                                z15 = false;
                                c0266t = null;
                            } else {
                                context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                                iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                                zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                                objM5 = c0457q3.M();
                                if (zF || objM5 == w12) {
                                    AbstractC0267u.f3331b.getClass();
                                    objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                                    c0457q3.i0(objM5);
                                }
                                c0266t = (C0266t) objM5;
                                z15 = false;
                                c0457q3.p(false);
                            }
                            g0Var.f3240i = c0266t;
                            c0457q3.p(z15);
                            boolean zH8 = c0457q3.h(p16);
                            i16 = i24 & 7168;
                            if (i16 == 2048) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            boolean z37 = zH8 | z16;
                            i17 = i24 & 57344;
                            if (i17 == 16384) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            boolean zH9 = z37 | z17 | c0457q3.h(vVar3);
                            if (i25 == 4) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            z19 = zH9 | z18;
                            i18 = (i24 & 112) ^ 48;
                            if (i18 > 32) {
                                kVar2 = kVar;
                                if (!c0457q3.f(kVar2)) {
                                    p11 = p16;
                                    z20 = z19;
                                }
                                z21 = true;
                                zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                                Object objM20 = c0457q3.M();
                                if (!zH || objM20 == w12) {
                                    vVar = vVar3;
                                    p12 = p11;
                                    qVar2 = qVar;
                                    e5 = e13;
                                    kVar3 = kVar2;
                                    c0457q2 = c0457q3;
                                    obj = new d() { // from class: r0.s
                                        @Override // Ne.d
                                        public final Object e(Object obj2) {
                                            j0 j0VarD;
                                            P p17 = p12;
                                            X0.u uVar4 = (X0.u) ((t) obj2);
                                            if (p17.b() != uVar4.b()) {
                                                ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar4.b()));
                                                boolean zB = p17.b();
                                                u uVar5 = uVar;
                                                E e14 = e5;
                                                if (zB && z2) {
                                                    M.v(vVar, p17, uVar5, kVar3, e14);
                                                } else {
                                                    M.m(p17);
                                                }
                                                if (uVar4.b() && (j0VarD = p17.d()) != null) {
                                                    D.F(b4, null, null, new C0059f(bVar, uVar5, p17, j0VarD, e14, (Ce.d) null, 21), 3);
                                                }
                                                if (!uVar4.b()) {
                                                    g0Var.i(null);
                                                }
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    bVar3 = bVar;
                                    z22 = z2;
                                    b10 = b4;
                                    uVar3 = uVar;
                                    g0Var2 = g0Var;
                                    c0457q2.i0(obj);
                                } else {
                                    p12 = p11;
                                    bVar3 = bVar;
                                    e5 = e13;
                                    qVar2 = qVar;
                                    kVar3 = kVar2;
                                    uVar3 = uVar;
                                    g0Var2 = g0Var;
                                    c0457q2 = c0457q3;
                                    b10 = b4;
                                    obj = objM20;
                                    vVar = vVar3;
                                    z22 = z2;
                                }
                                mVar = S0.m.f12599b;
                                B b13 = b10;
                                p pVarF = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                                interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                                boolean zF3 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                                if (i18 > 32 || !c0457q2.f(kVar3)) {
                                    p13 = p12;
                                    if ((i24 & 48) != 32) {
                                        z23 = false;
                                    }
                                    z24 = zF3 | z23;
                                    Object objM21 = c0457q2.M();
                                    if (!z24 || objM21 == w12) {
                                        e8 = e5;
                                        mVar2 = mVar;
                                        p14 = p13;
                                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                        c0457q2.i0(c0059f);
                                    } else {
                                        c0059f = objM21;
                                        e8 = e5;
                                        p14 = p13;
                                        mVar2 = mVar;
                                    }
                                    C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                                    zH2 = c0457q2.h(p14);
                                    objM6 = c0457q2.M();
                                    if (!zH2 || objM6 == w12) {
                                        i19 = 0;
                                        objM6 = new C2362t(p14, i19);
                                        c0457q2.i0(objM6);
                                    } else {
                                        i19 = 0;
                                    }
                                    pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                                    boolean zH10 = c0457q2.h(p14);
                                    if (i17 == 16384) {
                                        z25 = true;
                                    } else {
                                        z25 = false;
                                    }
                                    boolean z38 = zH10 | z25;
                                    if (i16 == 2048) {
                                        z26 = true;
                                    } else {
                                        z26 = false;
                                    }
                                    zH3 = z38 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                                    objM7 = c0457q2.M();
                                    if (!zH3 || objM7 == w12) {
                                        e10 = e8;
                                        h0 h0Var2 = new h0(p14, qVar2, z2, g0Var2, e10);
                                        c0457q2.i0(h0Var2);
                                        objM7 = h0Var2;
                                    } else {
                                        e10 = e8;
                                    }
                                    dVar3 = (d) objM7;
                                    if (z2) {
                                        pVarB = a.a(pVarB, new p0(4, dVar3));
                                    }
                                    C0110d c0110d = g0Var2.z;
                                    c0 c0Var = g0Var2.f3254y;
                                    p pVarC = C.c(pVarB, c0110d, c0Var, new H(0, c0110d, c0Var));
                                    k1.p.f40010a.getClass();
                                    p pVarE = k1.r.e(pVarC, k1.r.f40012b);
                                    boolean zH11 = c0457q2.h(p14);
                                    if (i25 == 4) {
                                        z27 = true;
                                    } else {
                                        z27 = false;
                                    }
                                    zH4 = zH11 | z27 | c0457q2.h(e10);
                                    objM8 = c0457q2.M();
                                    if (zH4 || objM8 == w12) {
                                        objM8 = new C2351h(p14, uVar3, e10, 1);
                                        c0457q2.i0(objM8);
                                    }
                                    p pVarA3 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                                    boolean zH12 = c0457q2.h(p14);
                                    if (i16 == 2048) {
                                        z28 = true;
                                    } else {
                                        z28 = false;
                                    }
                                    boolean zF4 = zH12 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                                    if (i25 == 4) {
                                        z29 = true;
                                    } else {
                                        z29 = false;
                                    }
                                    zH5 = zF4 | z29 | c0457q2.h(e10);
                                    objM9 = c0457q2.M();
                                    if (zH5 || objM9 == w12) {
                                        final E e14 = e10;
                                        final u uVar4 = uVar3;
                                        d dVar4 = new d() { // from class: r0.u
                                            @Override // Ne.d
                                            public final Object e(Object obj2) {
                                                G1.A a11;
                                                InterfaceC2258y interfaceC2258y;
                                                InterfaceC2258y interfaceC2258y2;
                                                P p17 = p14;
                                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                                p17.f44011h = interfaceC2258y3;
                                                j0 j0VarD = p17.d();
                                                if (j0VarD != null) {
                                                    j0VarD.f44156b = interfaceC2258y3;
                                                }
                                                if (z2) {
                                                    E eA = p17.a();
                                                    E e15 = E.f43934b;
                                                    g0 g0Var4 = g0Var2;
                                                    u uVar5 = uVar4;
                                                    if (eA == e15) {
                                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                            g0Var4.s();
                                                        } else {
                                                            g0Var4.p();
                                                        }
                                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar5.f6264b)));
                                                    } else if (p17.a() == E.f43935c) {
                                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                    }
                                                    E e16 = e14;
                                                    M.t(p17, uVar5, e16);
                                                    j0 j0VarD2 = p17.d();
                                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                        B1.W w15 = j0VarD2.f44155a;
                                                        Bc.h hVar6 = new Bc.h(8, interfaceC2258y);
                                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                            a11.f6199b.e(uVar5, e16, w15, hVar6, cVarQ, cVarE);
                                                        }
                                                    }
                                                }
                                                return p357ye.A.f48718a;
                                            }
                                        };
                                        e10 = e14;
                                        c0457q2.i0(dVar4);
                                        objM9 = dVar4;
                                    }
                                    p pVarD = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                                    p15 = p14;
                                    g0Var3 = g0Var2;
                                    vVar2 = vVar;
                                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                                    e11 = e10;
                                    if (!z2 && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue() && B1.Z.c(((B1.Z) ((L0) p15.f44002A).getValue()).f2114a) && B1.Z.c(((B1.Z) ((L0) p15.f44003B).getValue()).f2114a)) {
                                        z30 = true;
                                    } else {
                                        z30 = false;
                                    }
                                    if (z30) {
                                        pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                                    } else {
                                        pVarA = mVar2;
                                    }
                                    zH6 = c0457q2.h(g0Var3);
                                    objM10 = c0457q2.M();
                                    if (zH6 || objM10 == w12) {
                                        objM10 = new X(g0Var3, 1);
                                        c0457q2.i0(objM10);
                                    }
                                    C0427b.c(g0Var3, (d) objM10, c0457q2);
                                    boolean zH13 = c0457q2.h(p15) | c0457q2.h(vVar2);
                                    if (i25 == 4) {
                                        z31 = true;
                                    } else {
                                        z31 = false;
                                    }
                                    z32 = zH13 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                                    objM11 = c0457q2.M();
                                    if (!z32 || objM11 == w12) {
                                        D0 d9 = new D0(p15, vVar2, uVar, kVar, 14);
                                        kVar4 = kVar;
                                        c0457q2.i0(d9);
                                        objM11 = d9;
                                    } else {
                                        kVar4 = kVar;
                                    }
                                    C0427b.c(kVar4, (d) objM11, c0457q2);
                                    C2362t c2362t = p15.f44023v;
                                    if (i10 == 1) {
                                        z33 = true;
                                    } else {
                                        z33 = false;
                                    }
                                    p pVarA4 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t, kVar4.f6243e));
                                    i20 = kVar4.f6242d;
                                    if (i20 == 7 && i20 != 8) {
                                        z34 = true;
                                    } else {
                                        z34 = false;
                                    }
                                    boolean zBooleanValue = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                                    zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                                    objM12 = c0457q2.M();
                                    if (zG || objM12 == w12) {
                                        objM12 = new O1(2, hVar2, z34);
                                        c0457q2.i0(objM12);
                                    }
                                    p pVarA5 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue, z34);
                                    j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                                    zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                                    objM13 = c0457q2.M();
                                    if (zH7 || objM13 == w12) {
                                        objM13 = new C2222q(p15, j11, 1);
                                        c0457q2.i0(objM13);
                                    }
                                    p pVarF2 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA5).f(pVarF), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA4);
                                    h0 h0Var3 = h0Var;
                                    p pVarA6 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF2, new C0257j(1, h0Var3, z2)).f(pVarE).f(coreTextFieldSemanticsModifier), new Bc.h(7, p15)), new k0(0, g0Var3, b13));
                                    i21 = (!z2 && p15.b() && ((Boolean) ((L0) p15.f44018q).getValue()).booleanValue() && ((Boolean) ((L0) r3.f44498c).getValue()).booleanValue()) ? 1 : 0;
                                    if (i21 == 0 && V.a()) {
                                        pVarA2 = a.a(mVar2, new p0(0, g0Var3));
                                    } else {
                                        pVarA2 = mVar2;
                                    }
                                    C2367y c2367y = new C2367y(gVar, p15, a0Var, i11, i10, h0Var3, uVar, t10, pVarA, pVarA3, pVarD, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                                    c0457q3 = c0457q;
                                    e(pVarA6, g0Var3, N0.k.d(-814563849, c2367y, c0457q3), c0457q3, 384);
                                } else {
                                    p13 = p12;
                                }
                                z23 = true;
                                z24 = zF3 | z23;
                                Object objM22 = c0457q2.M();
                                if (z24) {
                                    e8 = e5;
                                    mVar2 = mVar;
                                    p14 = p13;
                                    c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                    c0457q2.i0(c0059f);
                                } else {
                                    e8 = e5;
                                    mVar2 = mVar;
                                    p14 = p13;
                                    c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                    c0457q2.i0(c0059f);
                                }
                                C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                                zH2 = c0457q2.h(p14);
                                objM6 = c0457q2.M();
                                if (zH2) {
                                    i19 = 0;
                                    objM6 = new C2362t(p14, i19);
                                    c0457q2.i0(objM6);
                                } else {
                                    i19 = 0;
                                    objM6 = new C2362t(p14, i19);
                                    c0457q2.i0(objM6);
                                }
                                pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                                boolean zH14 = c0457q2.h(p14);
                                if (i17 == 16384) {
                                    z25 = true;
                                } else {
                                    z25 = false;
                                }
                                boolean z39 = zH14 | z25;
                                if (i16 == 2048) {
                                    z26 = true;
                                } else {
                                    z26 = false;
                                }
                                zH3 = z39 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                                objM7 = c0457q2.M();
                                if (zH3) {
                                    e10 = e8;
                                    h0 h0Var4 = new h0(p14, qVar2, z2, g0Var2, e10);
                                    c0457q2.i0(h0Var4);
                                    objM7 = h0Var4;
                                } else {
                                    e10 = e8;
                                    h0 h0Var5 = new h0(p14, qVar2, z2, g0Var2, e10);
                                    c0457q2.i0(h0Var5);
                                    objM7 = h0Var5;
                                }
                                dVar3 = (d) objM7;
                                if (z2) {
                                    pVarB = a.a(pVarB, new p0(4, dVar3));
                                }
                                C0110d c0110d2 = g0Var2.z;
                                c0 c0Var2 = g0Var2.f3254y;
                                p pVarC2 = C.c(pVarB, c0110d2, c0Var2, new H(0, c0110d2, c0Var2));
                                k1.p.f40010a.getClass();
                                p pVarE2 = k1.r.e(pVarC2, k1.r.f40012b);
                                boolean zH15 = c0457q2.h(p14);
                                if (i25 == 4) {
                                    z27 = true;
                                } else {
                                    z27 = false;
                                }
                                zH4 = zH15 | z27 | c0457q2.h(e10);
                                objM8 = c0457q2.M();
                                if (zH4) {
                                    objM8 = new C2351h(p14, uVar3, e10, 1);
                                    c0457q2.i0(objM8);
                                } else {
                                    objM8 = new C2351h(p14, uVar3, e10, 1);
                                    c0457q2.i0(objM8);
                                }
                                p pVarA7 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                                boolean zH16 = c0457q2.h(p14);
                                if (i16 == 2048) {
                                    z28 = true;
                                } else {
                                    z28 = false;
                                }
                                boolean zF5 = zH16 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                                if (i25 == 4) {
                                    z29 = true;
                                } else {
                                    z29 = false;
                                }
                                zH5 = zF5 | z29 | c0457q2.h(e10);
                                objM9 = c0457q2.M();
                                if (zH5) {
                                    final E e15 = e10;
                                    final u uVar5 = uVar3;
                                    d dVar5 = new d() { // from class: r0.u
                                        @Override // Ne.d
                                        public final Object e(Object obj2) {
                                            G1.A a11;
                                            InterfaceC2258y interfaceC2258y;
                                            InterfaceC2258y interfaceC2258y2;
                                            P p17 = p14;
                                            InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                            InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                            p17.f44011h = interfaceC2258y3;
                                            j0 j0VarD = p17.d();
                                            if (j0VarD != null) {
                                                j0VarD.f44156b = interfaceC2258y3;
                                            }
                                            if (z2) {
                                                E eA = p17.a();
                                                E e16 = E.f43934b;
                                                g0 g0Var4 = g0Var2;
                                                u uVar6 = uVar5;
                                                if (eA == e16) {
                                                    if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                        g0Var4.s();
                                                    } else {
                                                        g0Var4.p();
                                                    }
                                                    ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                    ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar6.f6264b)));
                                                } else if (p17.a() == E.f43935c) {
                                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                }
                                                E e17 = e15;
                                                M.t(p17, uVar6, e17);
                                                j0 j0VarD2 = p17.d();
                                                if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                    B1.W w15 = j0VarD2.f44155a;
                                                    Bc.h hVar6 = new Bc.h(8, interfaceC2258y);
                                                    Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                    Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                    if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                        a11.f6199b.e(uVar6, e17, w15, hVar6, cVarQ, cVarE);
                                                    }
                                                }
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    e10 = e15;
                                    c0457q2.i0(dVar5);
                                    objM9 = dVar5;
                                } else {
                                    final E e16 = e10;
                                    final u uVar6 = uVar3;
                                    d dVar6 = new d() { // from class: r0.u
                                        @Override // Ne.d
                                        public final Object e(Object obj2) {
                                            G1.A a11;
                                            InterfaceC2258y interfaceC2258y;
                                            InterfaceC2258y interfaceC2258y2;
                                            P p17 = p14;
                                            InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                            InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                            p17.f44011h = interfaceC2258y3;
                                            j0 j0VarD = p17.d();
                                            if (j0VarD != null) {
                                                j0VarD.f44156b = interfaceC2258y3;
                                            }
                                            if (z2) {
                                                E eA = p17.a();
                                                E e17 = E.f43934b;
                                                g0 g0Var4 = g0Var2;
                                                u uVar7 = uVar6;
                                                if (eA == e17) {
                                                    if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                        g0Var4.s();
                                                    } else {
                                                        g0Var4.p();
                                                    }
                                                    ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                    ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar7.f6264b)));
                                                } else if (p17.a() == E.f43935c) {
                                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                }
                                                E e18 = e16;
                                                M.t(p17, uVar7, e18);
                                                j0 j0VarD2 = p17.d();
                                                if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                    B1.W w15 = j0VarD2.f44155a;
                                                    Bc.h hVar6 = new Bc.h(8, interfaceC2258y);
                                                    Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                    Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                    if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                        a11.f6199b.e(uVar7, e18, w15, hVar6, cVarQ, cVarE);
                                                    }
                                                }
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    e10 = e16;
                                    c0457q2.i0(dVar6);
                                    objM9 = dVar6;
                                }
                                p pVarD2 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                                p15 = p14;
                                g0Var3 = g0Var2;
                                vVar2 = vVar;
                                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier2 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                                e11 = e10;
                                if (!z2) {
                                    z30 = false;
                                } else {
                                    z30 = false;
                                }
                                if (z30) {
                                    pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                                } else {
                                    pVarA = mVar2;
                                }
                                zH6 = c0457q2.h(g0Var3);
                                objM10 = c0457q2.M();
                                if (zH6) {
                                    objM10 = new X(g0Var3, 1);
                                    c0457q2.i0(objM10);
                                } else {
                                    objM10 = new X(g0Var3, 1);
                                    c0457q2.i0(objM10);
                                }
                                C0427b.c(g0Var3, (d) objM10, c0457q2);
                                boolean zH17 = c0457q2.h(p15) | c0457q2.h(vVar2);
                                if (i25 == 4) {
                                    z31 = true;
                                } else {
                                    z31 = false;
                                }
                                z32 = zH17 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                                objM11 = c0457q2.M();
                                if (z32) {
                                    D0 d10 = new D0(p15, vVar2, uVar, kVar, 14);
                                    kVar4 = kVar;
                                    c0457q2.i0(d10);
                                    objM11 = d10;
                                } else {
                                    D0 d11 = new D0(p15, vVar2, uVar, kVar, 14);
                                    kVar4 = kVar;
                                    c0457q2.i0(d11);
                                    objM11 = d11;
                                }
                                C0427b.c(kVar4, (d) objM11, c0457q2);
                                C2362t c2362t2 = p15.f44023v;
                                if (i10 == 1) {
                                    z33 = true;
                                } else {
                                    z33 = false;
                                }
                                p pVarA8 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t2, kVar4.f6243e));
                                i20 = kVar4.f6242d;
                                if (i20 == 7) {
                                    z34 = false;
                                } else {
                                    z34 = true;
                                }
                                boolean zBooleanValue2 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                                zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                                objM12 = c0457q2.M();
                                if (zG) {
                                    objM12 = new O1(2, hVar2, z34);
                                    c0457q2.i0(objM12);
                                } else {
                                    objM12 = new O1(2, hVar2, z34);
                                    c0457q2.i0(objM12);
                                }
                                p pVarA9 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue2, z34);
                                j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                                zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                                objM13 = c0457q2.M();
                                if (zH7) {
                                    objM13 = new C2222q(p15, j11, 1);
                                    c0457q2.i0(objM13);
                                } else {
                                    objM13 = new C2222q(p15, j11, 1);
                                    c0457q2.i0(objM13);
                                }
                                p pVarF3 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA9).f(pVarF), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA8);
                                h0 h0Var6 = h0Var;
                                p pVarA10 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF3, new C0257j(1, h0Var6, z2)).f(pVarE2).f(coreTextFieldSemanticsModifier2), new Bc.h(7, p15)), new k0(0, g0Var3, b13));
                                if (!z2) {
                                }
                                if (i21 == 0) {
                                    pVarA2 = mVar2;
                                } else {
                                    pVarA2 = mVar2;
                                }
                                C2367y c2367y2 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var6, uVar, t10, pVarA, pVarA7, pVarD2, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                                c0457q3 = c0457q;
                                e(pVarA10, g0Var3, N0.k.d(-814563849, c2367y2, c0457q3), c0457q3, 384);
                            } else {
                                kVar2 = kVar;
                            }
                            p11 = p16;
                            z20 = z19;
                            if ((i24 & 48) == 32) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                            Object objM23 = c0457q3.M();
                            if (zH) {
                                vVar = vVar3;
                                p12 = p11;
                                qVar2 = qVar;
                                e5 = e13;
                                kVar3 = kVar2;
                                c0457q2 = c0457q3;
                                obj = new d() { // from class: r0.s
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        j0 j0VarD;
                                        P p17 = p12;
                                        X0.u uVar7 = (X0.u) ((t) obj2);
                                        if (p17.b() != uVar7.b()) {
                                            ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar7.b()));
                                            boolean zB = p17.b();
                                            u uVar8 = uVar;
                                            E e17 = e5;
                                            if (zB && z2) {
                                                M.v(vVar, p17, uVar8, kVar3, e17);
                                            } else {
                                                M.m(p17);
                                            }
                                            if (uVar7.b() && (j0VarD = p17.d()) != null) {
                                                D.F(b4, null, null, new C0059f(bVar, uVar8, p17, j0VarD, e17, (Ce.d) null, 21), 3);
                                            }
                                            if (!uVar7.b()) {
                                                g0Var.i(null);
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                bVar3 = bVar;
                                z22 = z2;
                                b10 = b4;
                                uVar3 = uVar;
                                g0Var2 = g0Var;
                                c0457q2.i0(obj);
                            } else {
                                vVar = vVar3;
                                p12 = p11;
                                qVar2 = qVar;
                                e5 = e13;
                                kVar3 = kVar2;
                                c0457q2 = c0457q3;
                                obj = new d() { // from class: r0.s
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        j0 j0VarD;
                                        P p17 = p12;
                                        X0.u uVar7 = (X0.u) ((t) obj2);
                                        if (p17.b() != uVar7.b()) {
                                            ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar7.b()));
                                            boolean zB = p17.b();
                                            u uVar8 = uVar;
                                            E e17 = e5;
                                            if (zB && z2) {
                                                M.v(vVar, p17, uVar8, kVar3, e17);
                                            } else {
                                                M.m(p17);
                                            }
                                            if (uVar7.b() && (j0VarD = p17.d()) != null) {
                                                D.F(b4, null, null, new C0059f(bVar, uVar8, p17, j0VarD, e17, (Ce.d) null, 21), 3);
                                            }
                                            if (!uVar7.b()) {
                                                g0Var.i(null);
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                bVar3 = bVar;
                                z22 = z2;
                                b10 = b4;
                                uVar3 = uVar;
                                g0Var2 = g0Var;
                                c0457q2.i0(obj);
                            }
                            mVar = S0.m.f12599b;
                            B b14 = b10;
                            p pVarF4 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                            interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                            boolean zF6 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                            if (i18 > 32) {
                                p13 = p12;
                                if ((i24 & 48) != 32) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                            } else {
                                p13 = p12;
                                if ((i24 & 48) != 32) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                            }
                            z24 = zF6 | z23;
                            Object objM24 = c0457q2.M();
                            if (z24) {
                                e8 = e5;
                                mVar2 = mVar;
                                p14 = p13;
                                c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                c0457q2.i0(c0059f);
                            } else {
                                e8 = e5;
                                mVar2 = mVar;
                                p14 = p13;
                                c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                c0457q2.i0(c0059f);
                            }
                            C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                            zH2 = c0457q2.h(p14);
                            objM6 = c0457q2.M();
                            if (zH2) {
                                i19 = 0;
                                objM6 = new C2362t(p14, i19);
                                c0457q2.i0(objM6);
                            } else {
                                i19 = 0;
                                objM6 = new C2362t(p14, i19);
                                c0457q2.i0(objM6);
                            }
                            pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                            boolean zH18 = c0457q2.h(p14);
                            if (i17 == 16384) {
                                z25 = true;
                            } else {
                                z25 = false;
                            }
                            boolean z310 = zH18 | z25;
                            if (i16 == 2048) {
                                z26 = true;
                            } else {
                                z26 = false;
                            }
                            zH3 = z310 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                            objM7 = c0457q2.M();
                            if (zH3) {
                                e10 = e8;
                                h0 h0Var7 = new h0(p14, qVar2, z2, g0Var2, e10);
                                c0457q2.i0(h0Var7);
                                objM7 = h0Var7;
                            } else {
                                e10 = e8;
                                h0 h0Var8 = new h0(p14, qVar2, z2, g0Var2, e10);
                                c0457q2.i0(h0Var8);
                                objM7 = h0Var8;
                            }
                            dVar3 = (d) objM7;
                            if (z2) {
                                pVarB = a.a(pVarB, new p0(4, dVar3));
                            }
                            C0110d c0110d3 = g0Var2.z;
                            c0 c0Var3 = g0Var2.f3254y;
                            p pVarC3 = C.c(pVarB, c0110d3, c0Var3, new H(0, c0110d3, c0Var3));
                            k1.p.f40010a.getClass();
                            p pVarE3 = k1.r.e(pVarC3, k1.r.f40012b);
                            boolean zH19 = c0457q2.h(p14);
                            if (i25 == 4) {
                                z27 = true;
                            } else {
                                z27 = false;
                            }
                            zH4 = zH19 | z27 | c0457q2.h(e10);
                            objM8 = c0457q2.M();
                            if (zH4) {
                                objM8 = new C2351h(p14, uVar3, e10, 1);
                                c0457q2.i0(objM8);
                            } else {
                                objM8 = new C2351h(p14, uVar3, e10, 1);
                                c0457q2.i0(objM8);
                            }
                            p pVarA11 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                            boolean zH110 = c0457q2.h(p14);
                            if (i16 == 2048) {
                                z28 = true;
                            } else {
                                z28 = false;
                            }
                            boolean zF7 = zH110 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                            if (i25 == 4) {
                                z29 = true;
                            } else {
                                z29 = false;
                            }
                            zH5 = zF7 | z29 | c0457q2.h(e10);
                            objM9 = c0457q2.M();
                            if (zH5) {
                                final E e17 = e10;
                                final u uVar7 = uVar3;
                                d dVar7 = new d() { // from class: r0.u
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        G1.A a11;
                                        InterfaceC2258y interfaceC2258y;
                                        InterfaceC2258y interfaceC2258y2;
                                        P p17 = p14;
                                        InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                        InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                        p17.f44011h = interfaceC2258y3;
                                        j0 j0VarD = p17.d();
                                        if (j0VarD != null) {
                                            j0VarD.f44156b = interfaceC2258y3;
                                        }
                                        if (z2) {
                                            E eA = p17.a();
                                            E e18 = E.f43934b;
                                            g0 g0Var4 = g0Var2;
                                            u uVar8 = uVar7;
                                            if (eA == e18) {
                                                if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                    g0Var4.s();
                                                } else {
                                                    g0Var4.p();
                                                }
                                                ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar8.f6264b)));
                                            } else if (p17.a() == E.f43935c) {
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            }
                                            E e19 = e17;
                                            M.t(p17, uVar8, e19);
                                            j0 j0VarD2 = p17.d();
                                            if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                B1.W w15 = j0VarD2.f44155a;
                                                Bc.h hVar6 = new Bc.h(8, interfaceC2258y);
                                                Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                    a11.f6199b.e(uVar8, e19, w15, hVar6, cVarQ, cVarE);
                                                }
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                e10 = e17;
                                c0457q2.i0(dVar7);
                                objM9 = dVar7;
                            } else {
                                final E e18 = e10;
                                final u uVar8 = uVar3;
                                d dVar8 = new d() { // from class: r0.u
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        G1.A a11;
                                        InterfaceC2258y interfaceC2258y;
                                        InterfaceC2258y interfaceC2258y2;
                                        P p17 = p14;
                                        InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                        InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                        p17.f44011h = interfaceC2258y3;
                                        j0 j0VarD = p17.d();
                                        if (j0VarD != null) {
                                            j0VarD.f44156b = interfaceC2258y3;
                                        }
                                        if (z2) {
                                            E eA = p17.a();
                                            E e19 = E.f43934b;
                                            g0 g0Var4 = g0Var2;
                                            u uVar9 = uVar8;
                                            if (eA == e19) {
                                                if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                    g0Var4.s();
                                                } else {
                                                    g0Var4.p();
                                                }
                                                ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar9.f6264b)));
                                            } else if (p17.a() == E.f43935c) {
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            }
                                            E e110 = e18;
                                            M.t(p17, uVar9, e110);
                                            j0 j0VarD2 = p17.d();
                                            if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                B1.W w15 = j0VarD2.f44155a;
                                                Bc.h hVar6 = new Bc.h(8, interfaceC2258y);
                                                Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                    a11.f6199b.e(uVar9, e110, w15, hVar6, cVarQ, cVarE);
                                                }
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                e10 = e18;
                                c0457q2.i0(dVar8);
                                objM9 = dVar8;
                            }
                            p pVarD3 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                            p15 = p14;
                            g0Var3 = g0Var2;
                            vVar2 = vVar;
                            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier3 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                            e11 = e10;
                            if (!z2) {
                                z30 = false;
                            } else {
                                z30 = false;
                            }
                            if (z30) {
                                pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                            } else {
                                pVarA = mVar2;
                            }
                            zH6 = c0457q2.h(g0Var3);
                            objM10 = c0457q2.M();
                            if (zH6) {
                                objM10 = new X(g0Var3, 1);
                                c0457q2.i0(objM10);
                            } else {
                                objM10 = new X(g0Var3, 1);
                                c0457q2.i0(objM10);
                            }
                            C0427b.c(g0Var3, (d) objM10, c0457q2);
                            boolean zH111 = c0457q2.h(p15) | c0457q2.h(vVar2);
                            if (i25 == 4) {
                                z31 = true;
                            } else {
                                z31 = false;
                            }
                            z32 = zH111 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                            objM11 = c0457q2.M();
                            if (z32) {
                                D0 d12 = new D0(p15, vVar2, uVar, kVar, 14);
                                kVar4 = kVar;
                                c0457q2.i0(d12);
                                objM11 = d12;
                            } else {
                                D0 d13 = new D0(p15, vVar2, uVar, kVar, 14);
                                kVar4 = kVar;
                                c0457q2.i0(d13);
                                objM11 = d13;
                            }
                            C0427b.c(kVar4, (d) objM11, c0457q2);
                            C2362t c2362t3 = p15.f44023v;
                            if (i10 == 1) {
                                z33 = true;
                            } else {
                                z33 = false;
                            }
                            p pVarA12 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t3, kVar4.f6243e));
                            i20 = kVar4.f6242d;
                            if (i20 == 7) {
                                z34 = false;
                            } else {
                                z34 = true;
                            }
                            boolean zBooleanValue3 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                            zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                            objM12 = c0457q2.M();
                            if (zG) {
                                objM12 = new O1(2, hVar2, z34);
                                c0457q2.i0(objM12);
                            } else {
                                objM12 = new O1(2, hVar2, z34);
                                c0457q2.i0(objM12);
                            }
                            p pVarA13 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue3, z34);
                            j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                            zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                            objM13 = c0457q2.M();
                            if (zH7) {
                                objM13 = new C2222q(p15, j11, 1);
                                c0457q2.i0(objM13);
                            } else {
                                objM13 = new C2222q(p15, j11, 1);
                                c0457q2.i0(objM13);
                            }
                            p pVarF5 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA13).f(pVarF4), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA12);
                            h0 h0Var9 = h0Var;
                            p pVarA14 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF5, new C0257j(1, h0Var9, z2)).f(pVarE3).f(coreTextFieldSemanticsModifier3), new Bc.h(7, p15)), new k0(0, g0Var3, b14));
                            if (!z2) {
                            }
                            if (i21 == 0) {
                                pVarA2 = mVar2;
                            } else {
                                pVarA2 = mVar2;
                            }
                            C2367y c2367y3 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var9, uVar, t10, pVarA, pVarA11, pVarD3, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                            c0457q3 = c0457q;
                            e(pVarA14, g0Var3, N0.k.d(-814563849, c2367y3, c0457q3), c0457q3, 384);
                        }
                        n0Var.f44200d = Long.valueOf(jCurrentTimeMillis);
                        n0Var.a(uVar);
                        objM2 = c0457q3.M();
                        w12 = w11;
                        if (objM2 == w12) {
                            objM2 = C0427b.m(c0457q3);
                            c0457q3.i0(objM2);
                        }
                        b4 = (B) objM2;
                        objM3 = c0457q3.M();
                        if (objM3 == w12) {
                            objM3 = new o0.b();
                            c0457q3.i0(objM3);
                        }
                        bVar = (o0.b) objM3;
                        objM4 = c0457q3.M();
                        if (objM4 == w12) {
                            objM4 = new g0(n0Var);
                            c0457q3.i0(objM4);
                        }
                        g0Var = (g0) objM4;
                        g0Var.f3233b = e13;
                        g0Var.f3234c = p16.f44023v;
                        g0Var.f3235d = p16;
                        ((L0) g0Var.f3236e).setValue(uVar);
                        g0Var.f3251v = new B1.Z(j);
                        g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                        g0Var.f3239h = b4;
                        g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                        qVar = qVar3;
                        g0Var.k = qVar;
                        ((L0) g0Var.f3241l).setValue(true);
                        ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                        c0457q3.Y(1966776937);
                        EnumC0269w enumC0269w3 = EnumC0269w.f3337a;
                        bVar2 = a0Var.f2122a.k;
                        T0 t11 = AbstractC0267u.f3330a;
                        enumC0269w = EnumC0269w.f3337a;
                        c0457q3.Y(430530635);
                        if (Build.VERSION.SDK_INT < 28) {
                            c0457q3.p(false);
                            z15 = false;
                            c0266t = null;
                        } else {
                            context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                            iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                            zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                            objM5 = c0457q3.M();
                            if (zF) {
                                AbstractC0267u.f3331b.getClass();
                                objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                                c0457q3.i0(objM5);
                            } else {
                                AbstractC0267u.f3331b.getClass();
                                objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                                c0457q3.i0(objM5);
                            }
                            c0266t = (C0266t) objM5;
                            z15 = false;
                            c0457q3.p(false);
                        }
                        g0Var.f3240i = c0266t;
                        c0457q3.p(z15);
                        boolean zH20 = c0457q3.h(p16);
                        i16 = i24 & 7168;
                        if (i16 == 2048) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        boolean z311 = zH20 | z16;
                        i17 = i24 & 57344;
                        if (i17 == 16384) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        boolean zH21 = z311 | z17 | c0457q3.h(vVar3);
                        if (i25 == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        z19 = zH21 | z18;
                        i18 = (i24 & 112) ^ 48;
                        if (i18 > 32) {
                            kVar2 = kVar;
                            if (!c0457q3.f(kVar2)) {
                                p11 = p16;
                                z20 = z19;
                            }
                            z21 = true;
                            zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                            Object objM25 = c0457q3.M();
                            if (zH) {
                                vVar = vVar3;
                                p12 = p11;
                                qVar2 = qVar;
                                e5 = e13;
                                kVar3 = kVar2;
                                c0457q2 = c0457q3;
                                obj = new d() { // from class: r0.s
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        j0 j0VarD;
                                        P p17 = p12;
                                        X0.u uVar9 = (X0.u) ((t) obj2);
                                        if (p17.b() != uVar9.b()) {
                                            ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar9.b()));
                                            boolean zB = p17.b();
                                            u uVar10 = uVar;
                                            E e19 = e5;
                                            if (zB && z2) {
                                                M.v(vVar, p17, uVar10, kVar3, e19);
                                            } else {
                                                M.m(p17);
                                            }
                                            if (uVar9.b() && (j0VarD = p17.d()) != null) {
                                                D.F(b4, null, null, new C0059f(bVar, uVar10, p17, j0VarD, e19, (Ce.d) null, 21), 3);
                                            }
                                            if (!uVar9.b()) {
                                                g0Var.i(null);
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                bVar3 = bVar;
                                z22 = z2;
                                b10 = b4;
                                uVar3 = uVar;
                                g0Var2 = g0Var;
                                c0457q2.i0(obj);
                            } else {
                                vVar = vVar3;
                                p12 = p11;
                                qVar2 = qVar;
                                e5 = e13;
                                kVar3 = kVar2;
                                c0457q2 = c0457q3;
                                obj = new d() { // from class: r0.s
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        j0 j0VarD;
                                        P p17 = p12;
                                        X0.u uVar9 = (X0.u) ((t) obj2);
                                        if (p17.b() != uVar9.b()) {
                                            ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar9.b()));
                                            boolean zB = p17.b();
                                            u uVar10 = uVar;
                                            E e19 = e5;
                                            if (zB && z2) {
                                                M.v(vVar, p17, uVar10, kVar3, e19);
                                            } else {
                                                M.m(p17);
                                            }
                                            if (uVar9.b() && (j0VarD = p17.d()) != null) {
                                                D.F(b4, null, null, new C0059f(bVar, uVar10, p17, j0VarD, e19, (Ce.d) null, 21), 3);
                                            }
                                            if (!uVar9.b()) {
                                                g0Var.i(null);
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                bVar3 = bVar;
                                z22 = z2;
                                b10 = b4;
                                uVar3 = uVar;
                                g0Var2 = g0Var;
                                c0457q2.i0(obj);
                            }
                            mVar = S0.m.f12599b;
                            B b15 = b10;
                            p pVarF6 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                            interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                            boolean zF8 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                            if (i18 > 32) {
                                p13 = p12;
                                if ((i24 & 48) != 32) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                            } else {
                                p13 = p12;
                                if ((i24 & 48) != 32) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                            }
                            z24 = zF8 | z23;
                            Object objM26 = c0457q2.M();
                            if (z24) {
                                e8 = e5;
                                mVar2 = mVar;
                                p14 = p13;
                                c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                c0457q2.i0(c0059f);
                            } else {
                                e8 = e5;
                                mVar2 = mVar;
                                p14 = p13;
                                c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                c0457q2.i0(c0059f);
                            }
                            C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                            zH2 = c0457q2.h(p14);
                            objM6 = c0457q2.M();
                            if (zH2) {
                                i19 = 0;
                                objM6 = new C2362t(p14, i19);
                                c0457q2.i0(objM6);
                            } else {
                                i19 = 0;
                                objM6 = new C2362t(p14, i19);
                                c0457q2.i0(objM6);
                            }
                            pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                            boolean zH112 = c0457q2.h(p14);
                            if (i17 == 16384) {
                                z25 = true;
                            } else {
                                z25 = false;
                            }
                            boolean z312 = zH112 | z25;
                            if (i16 == 2048) {
                                z26 = true;
                            } else {
                                z26 = false;
                            }
                            zH3 = z312 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                            objM7 = c0457q2.M();
                            if (zH3) {
                                e10 = e8;
                                h0 h0Var10 = new h0(p14, qVar2, z2, g0Var2, e10);
                                c0457q2.i0(h0Var10);
                                objM7 = h0Var10;
                            } else {
                                e10 = e8;
                                h0 h0Var11 = new h0(p14, qVar2, z2, g0Var2, e10);
                                c0457q2.i0(h0Var11);
                                objM7 = h0Var11;
                            }
                            dVar3 = (d) objM7;
                            if (z2) {
                                pVarB = a.a(pVarB, new p0(4, dVar3));
                            }
                            C0110d c0110d4 = g0Var2.z;
                            c0 c0Var4 = g0Var2.f3254y;
                            p pVarC4 = C.c(pVarB, c0110d4, c0Var4, new H(0, c0110d4, c0Var4));
                            k1.p.f40010a.getClass();
                            p pVarE4 = k1.r.e(pVarC4, k1.r.f40012b);
                            boolean zH113 = c0457q2.h(p14);
                            if (i25 == 4) {
                                z27 = true;
                            } else {
                                z27 = false;
                            }
                            zH4 = zH113 | z27 | c0457q2.h(e10);
                            objM8 = c0457q2.M();
                            if (zH4) {
                                objM8 = new C2351h(p14, uVar3, e10, 1);
                                c0457q2.i0(objM8);
                            } else {
                                objM8 = new C2351h(p14, uVar3, e10, 1);
                                c0457q2.i0(objM8);
                            }
                            p pVarA15 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                            boolean zH114 = c0457q2.h(p14);
                            if (i16 == 2048) {
                                z28 = true;
                            } else {
                                z28 = false;
                            }
                            boolean zF9 = zH114 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                            if (i25 == 4) {
                                z29 = true;
                            } else {
                                z29 = false;
                            }
                            zH5 = zF9 | z29 | c0457q2.h(e10);
                            objM9 = c0457q2.M();
                            if (zH5) {
                                final E e19 = e10;
                                final u uVar9 = uVar3;
                                d dVar9 = new d() { // from class: r0.u
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        G1.A a11;
                                        InterfaceC2258y interfaceC2258y;
                                        InterfaceC2258y interfaceC2258y2;
                                        P p17 = p14;
                                        InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                        InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                        p17.f44011h = interfaceC2258y3;
                                        j0 j0VarD = p17.d();
                                        if (j0VarD != null) {
                                            j0VarD.f44156b = interfaceC2258y3;
                                        }
                                        if (z2) {
                                            E eA = p17.a();
                                            E e110 = E.f43934b;
                                            g0 g0Var4 = g0Var2;
                                            u uVar10 = uVar9;
                                            if (eA == e110) {
                                                if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                    g0Var4.s();
                                                } else {
                                                    g0Var4.p();
                                                }
                                                ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar10.f6264b)));
                                            } else if (p17.a() == E.f43935c) {
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            }
                                            E e111 = e19;
                                            M.t(p17, uVar10, e111);
                                            j0 j0VarD2 = p17.d();
                                            if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                B1.W w15 = j0VarD2.f44155a;
                                                Bc.h hVar6 = new Bc.h(8, interfaceC2258y);
                                                Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                    a11.f6199b.e(uVar10, e111, w15, hVar6, cVarQ, cVarE);
                                                }
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                e10 = e19;
                                c0457q2.i0(dVar9);
                                objM9 = dVar9;
                            } else {
                                final E e110 = e10;
                                final u uVar10 = uVar3;
                                d dVar10 = new d() { // from class: r0.u
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        G1.A a11;
                                        InterfaceC2258y interfaceC2258y;
                                        InterfaceC2258y interfaceC2258y2;
                                        P p17 = p14;
                                        InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                        InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                        p17.f44011h = interfaceC2258y3;
                                        j0 j0VarD = p17.d();
                                        if (j0VarD != null) {
                                            j0VarD.f44156b = interfaceC2258y3;
                                        }
                                        if (z2) {
                                            E eA = p17.a();
                                            E e111 = E.f43934b;
                                            g0 g0Var4 = g0Var2;
                                            u uVar11 = uVar10;
                                            if (eA == e111) {
                                                if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                    g0Var4.s();
                                                } else {
                                                    g0Var4.p();
                                                }
                                                ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar11.f6264b)));
                                            } else if (p17.a() == E.f43935c) {
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            }
                                            E e112 = e110;
                                            M.t(p17, uVar11, e112);
                                            j0 j0VarD2 = p17.d();
                                            if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                B1.W w15 = j0VarD2.f44155a;
                                                Bc.h hVar6 = new Bc.h(8, interfaceC2258y);
                                                Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                    a11.f6199b.e(uVar11, e112, w15, hVar6, cVarQ, cVarE);
                                                }
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                e10 = e110;
                                c0457q2.i0(dVar10);
                                objM9 = dVar10;
                            }
                            p pVarD4 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                            p15 = p14;
                            g0Var3 = g0Var2;
                            vVar2 = vVar;
                            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier4 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                            e11 = e10;
                            if (!z2) {
                                z30 = false;
                            } else {
                                z30 = false;
                            }
                            if (z30) {
                                pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                            } else {
                                pVarA = mVar2;
                            }
                            zH6 = c0457q2.h(g0Var3);
                            objM10 = c0457q2.M();
                            if (zH6) {
                                objM10 = new X(g0Var3, 1);
                                c0457q2.i0(objM10);
                            } else {
                                objM10 = new X(g0Var3, 1);
                                c0457q2.i0(objM10);
                            }
                            C0427b.c(g0Var3, (d) objM10, c0457q2);
                            boolean zH115 = c0457q2.h(p15) | c0457q2.h(vVar2);
                            if (i25 == 4) {
                                z31 = true;
                            } else {
                                z31 = false;
                            }
                            z32 = zH115 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                            objM11 = c0457q2.M();
                            if (z32) {
                                D0 d14 = new D0(p15, vVar2, uVar, kVar, 14);
                                kVar4 = kVar;
                                c0457q2.i0(d14);
                                objM11 = d14;
                            } else {
                                D0 d15 = new D0(p15, vVar2, uVar, kVar, 14);
                                kVar4 = kVar;
                                c0457q2.i0(d15);
                                objM11 = d15;
                            }
                            C0427b.c(kVar4, (d) objM11, c0457q2);
                            C2362t c2362t4 = p15.f44023v;
                            if (i10 == 1) {
                                z33 = true;
                            } else {
                                z33 = false;
                            }
                            p pVarA16 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t4, kVar4.f6243e));
                            i20 = kVar4.f6242d;
                            if (i20 == 7) {
                                z34 = false;
                            } else {
                                z34 = true;
                            }
                            boolean zBooleanValue4 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                            zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                            objM12 = c0457q2.M();
                            if (zG) {
                                objM12 = new O1(2, hVar2, z34);
                                c0457q2.i0(objM12);
                            } else {
                                objM12 = new O1(2, hVar2, z34);
                                c0457q2.i0(objM12);
                            }
                            p pVarA17 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue4, z34);
                            j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                            zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                            objM13 = c0457q2.M();
                            if (zH7) {
                                objM13 = new C2222q(p15, j11, 1);
                                c0457q2.i0(objM13);
                            } else {
                                objM13 = new C2222q(p15, j11, 1);
                                c0457q2.i0(objM13);
                            }
                            p pVarF7 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA17).f(pVarF6), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA16);
                            h0 h0Var12 = h0Var;
                            p pVarA18 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF7, new C0257j(1, h0Var12, z2)).f(pVarE4).f(coreTextFieldSemanticsModifier4), new Bc.h(7, p15)), new k0(0, g0Var3, b15));
                            if (!z2) {
                            }
                            if (i21 == 0) {
                                pVarA2 = mVar2;
                            } else {
                                pVarA2 = mVar2;
                            }
                            C2367y c2367y4 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var12, uVar, t10, pVarA, pVarA15, pVarD4, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                            c0457q3 = c0457q;
                            e(pVarA18, g0Var3, N0.k.d(-814563849, c2367y4, c0457q3), c0457q3, 384);
                        } else {
                            kVar2 = kVar;
                        }
                        p11 = p16;
                        z20 = z19;
                        if ((i24 & 48) == 32) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                        Object objM27 = c0457q3.M();
                        if (zH) {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar11 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar11.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar11.b()));
                                        boolean zB = p17.b();
                                        u uVar12 = uVar;
                                        E e111 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar12, kVar3, e111);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar11.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar12, p17, j0VarD, e111, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar11.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        } else {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar11 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar11.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar11.b()));
                                        boolean zB = p17.b();
                                        u uVar12 = uVar;
                                        E e111 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar12, kVar3, e111);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar11.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar12, p17, j0VarD, e111, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar11.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        }
                        mVar = S0.m.f12599b;
                        B b16 = b10;
                        p pVarF8 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                        interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                        boolean zF10 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                        if (i18 > 32) {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        } else {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        }
                        z24 = zF10 | z23;
                        Object objM28 = c0457q2.M();
                        if (z24) {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        } else {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        }
                        C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                        zH2 = c0457q2.h(p14);
                        objM6 = c0457q2.M();
                        if (zH2) {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        } else {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        }
                        pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                        boolean zH116 = c0457q2.h(p14);
                        if (i17 == 16384) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        boolean z313 = zH116 | z25;
                        if (i16 == 2048) {
                            z26 = true;
                        } else {
                            z26 = false;
                        }
                        zH3 = z313 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                        objM7 = c0457q2.M();
                        if (zH3) {
                            e10 = e8;
                            h0 h0Var13 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var13);
                            objM7 = h0Var13;
                        } else {
                            e10 = e8;
                            h0 h0Var14 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var14);
                            objM7 = h0Var14;
                        }
                        dVar3 = (d) objM7;
                        if (z2) {
                            pVarB = a.a(pVarB, new p0(4, dVar3));
                        }
                        C0110d c0110d5 = g0Var2.z;
                        c0 c0Var5 = g0Var2.f3254y;
                        p pVarC5 = C.c(pVarB, c0110d5, c0Var5, new H(0, c0110d5, c0Var5));
                        k1.p.f40010a.getClass();
                        p pVarE5 = k1.r.e(pVarC5, k1.r.f40012b);
                        boolean zH117 = c0457q2.h(p14);
                        if (i25 == 4) {
                            z27 = true;
                        } else {
                            z27 = false;
                        }
                        zH4 = zH117 | z27 | c0457q2.h(e10);
                        objM8 = c0457q2.M();
                        if (zH4) {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        }
                        p pVarA19 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                        boolean zH118 = c0457q2.h(p14);
                        if (i16 == 2048) {
                            z28 = true;
                        } else {
                            z28 = false;
                        }
                        boolean zF11 = zH118 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                        if (i25 == 4) {
                            z29 = true;
                        } else {
                            z29 = false;
                        }
                        zH5 = zF11 | z29 | c0457q2.h(e10);
                        objM9 = c0457q2.M();
                        if (zH5) {
                            final E e111 = e10;
                            final u uVar11 = uVar3;
                            d dVar11 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e112 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar12 = uVar11;
                                        if (eA == e112) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar12.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e113 = e111;
                                        M.t(p17, uVar12, e113);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar6 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar12, e113, w15, hVar6, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e111;
                            c0457q2.i0(dVar11);
                            objM9 = dVar11;
                        } else {
                            final E e112 = e10;
                            final u uVar12 = uVar3;
                            d dVar12 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e113 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar13 = uVar12;
                                        if (eA == e113) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar13.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e114 = e112;
                                        M.t(p17, uVar13, e114);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar6 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar13, e114, w15, hVar6, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e112;
                            c0457q2.i0(dVar12);
                            objM9 = dVar12;
                        }
                        p pVarD5 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                        p15 = p14;
                        g0Var3 = g0Var2;
                        vVar2 = vVar;
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier5 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                        e11 = e10;
                        if (!z2) {
                            z30 = false;
                        } else {
                            z30 = false;
                        }
                        if (z30) {
                            pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                        } else {
                            pVarA = mVar2;
                        }
                        zH6 = c0457q2.h(g0Var3);
                        objM10 = c0457q2.M();
                        if (zH6) {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        } else {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        }
                        C0427b.c(g0Var3, (d) objM10, c0457q2);
                        boolean zH119 = c0457q2.h(p15) | c0457q2.h(vVar2);
                        if (i25 == 4) {
                            z31 = true;
                        } else {
                            z31 = false;
                        }
                        z32 = zH119 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                        objM11 = c0457q2.M();
                        if (z32) {
                            D0 d16 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d16);
                            objM11 = d16;
                        } else {
                            D0 d17 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d17);
                            objM11 = d17;
                        }
                        C0427b.c(kVar4, (d) objM11, c0457q2);
                        C2362t c2362t5 = p15.f44023v;
                        if (i10 == 1) {
                            z33 = true;
                        } else {
                            z33 = false;
                        }
                        p pVarA110 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t5, kVar4.f6243e));
                        i20 = kVar4.f6242d;
                        if (i20 == 7) {
                            z34 = false;
                        } else {
                            z34 = true;
                        }
                        boolean zBooleanValue5 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                        zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                        objM12 = c0457q2.M();
                        if (zG) {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        } else {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        }
                        p pVarA111 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue5, z34);
                        j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                        zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                        objM13 = c0457q2.M();
                        if (zH7) {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        } else {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        }
                        p pVarF9 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA111).f(pVarF8), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA110);
                        h0 h0Var15 = h0Var;
                        p pVarA112 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF9, new C0257j(1, h0Var15, z2)).f(pVarE5).f(coreTextFieldSemanticsModifier5), new Bc.h(7, p15)), new k0(0, g0Var3, b16));
                        if (!z2) {
                        }
                        if (i21 == 0) {
                            pVarA2 = mVar2;
                        } else {
                            pVarA2 = mVar2;
                        }
                        C2367y c2367y5 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var15, uVar, t10, pVarA, pVarA19, pVarD5, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                        c0457q3 = c0457q;
                        e(pVarA112, g0Var3, N0.k.d(-814563849, c2367y5, c0457q3), c0457q3, 384);
                    }
                    if (z13) {
                        G1.h hVar6 = (G1.h) cVar4.f13244c;
                        hVar6.f6235d = -1;
                        hVar6.f6236e = -1;
                        uVarA = u.a(uVar, null, 0L, 3);
                    } else {
                        G1.h hVar7 = (G1.h) cVar4.f13244c;
                        hVar7.f6235d = -1;
                        hVar7.f6236e = -1;
                        uVarA = u.a(uVar, null, 0L, 3);
                    }
                    uVar2 = (u) cVar4.f13243b;
                    cVar4.f13243b = uVarA;
                    if (a10 != null) {
                        a10.a(uVar2, uVarA);
                    }
                    objM = c0457q3.M();
                    w10 = w4;
                    if (objM == w10) {
                        objM = new n0();
                        c0457q3.i0(objM);
                    }
                    n0Var = (n0) objM;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (n0Var.f44201e) {
                        l10 = n0Var.f44200d;
                        w11 = w10;
                        if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L) + ((long) 5000)) {
                        }
                        objM2 = c0457q3.M();
                        w12 = w11;
                        if (objM2 == w12) {
                            objM2 = C0427b.m(c0457q3);
                            c0457q3.i0(objM2);
                        }
                        b4 = (B) objM2;
                        objM3 = c0457q3.M();
                        if (objM3 == w12) {
                            objM3 = new o0.b();
                            c0457q3.i0(objM3);
                        }
                        bVar = (o0.b) objM3;
                        objM4 = c0457q3.M();
                        if (objM4 == w12) {
                            objM4 = new g0(n0Var);
                            c0457q3.i0(objM4);
                        }
                        g0Var = (g0) objM4;
                        g0Var.f3233b = e13;
                        g0Var.f3234c = p16.f44023v;
                        g0Var.f3235d = p16;
                        ((L0) g0Var.f3236e).setValue(uVar);
                        g0Var.f3251v = new B1.Z(j);
                        g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                        g0Var.f3239h = b4;
                        g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                        qVar = qVar3;
                        g0Var.k = qVar;
                        ((L0) g0Var.f3241l).setValue(true);
                        ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                        c0457q3.Y(1966776937);
                        EnumC0269w enumC0269w4 = EnumC0269w.f3337a;
                        bVar2 = a0Var.f2122a.k;
                        T0 t12 = AbstractC0267u.f3330a;
                        enumC0269w = EnumC0269w.f3337a;
                        c0457q3.Y(430530635);
                        if (Build.VERSION.SDK_INT < 28) {
                            c0457q3.p(false);
                            z15 = false;
                            c0266t = null;
                        } else {
                            context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                            iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                            zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                            objM5 = c0457q3.M();
                            if (zF) {
                                AbstractC0267u.f3331b.getClass();
                                objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                                c0457q3.i0(objM5);
                            } else {
                                AbstractC0267u.f3331b.getClass();
                                objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                                c0457q3.i0(objM5);
                            }
                            c0266t = (C0266t) objM5;
                            z15 = false;
                            c0457q3.p(false);
                        }
                        g0Var.f3240i = c0266t;
                        c0457q3.p(z15);
                        boolean zH22 = c0457q3.h(p16);
                        i16 = i24 & 7168;
                        if (i16 == 2048) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        boolean z314 = zH22 | z16;
                        i17 = i24 & 57344;
                        if (i17 == 16384) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        boolean zH23 = z314 | z17 | c0457q3.h(vVar3);
                        if (i25 == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        z19 = zH23 | z18;
                        i18 = (i24 & 112) ^ 48;
                        if (i18 > 32) {
                            kVar2 = kVar;
                            if (!c0457q3.f(kVar2)) {
                                p11 = p16;
                                z20 = z19;
                            }
                            z21 = true;
                            zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                            Object objM29 = c0457q3.M();
                            if (zH) {
                                vVar = vVar3;
                                p12 = p11;
                                qVar2 = qVar;
                                e5 = e13;
                                kVar3 = kVar2;
                                c0457q2 = c0457q3;
                                obj = new d() { // from class: r0.s
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        j0 j0VarD;
                                        P p17 = p12;
                                        X0.u uVar13 = (X0.u) ((t) obj2);
                                        if (p17.b() != uVar13.b()) {
                                            ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar13.b()));
                                            boolean zB = p17.b();
                                            u uVar14 = uVar;
                                            E e113 = e5;
                                            if (zB && z2) {
                                                M.v(vVar, p17, uVar14, kVar3, e113);
                                            } else {
                                                M.m(p17);
                                            }
                                            if (uVar13.b() && (j0VarD = p17.d()) != null) {
                                                D.F(b4, null, null, new C0059f(bVar, uVar14, p17, j0VarD, e113, (Ce.d) null, 21), 3);
                                            }
                                            if (!uVar13.b()) {
                                                g0Var.i(null);
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                bVar3 = bVar;
                                z22 = z2;
                                b10 = b4;
                                uVar3 = uVar;
                                g0Var2 = g0Var;
                                c0457q2.i0(obj);
                            } else {
                                vVar = vVar3;
                                p12 = p11;
                                qVar2 = qVar;
                                e5 = e13;
                                kVar3 = kVar2;
                                c0457q2 = c0457q3;
                                obj = new d() { // from class: r0.s
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        j0 j0VarD;
                                        P p17 = p12;
                                        X0.u uVar13 = (X0.u) ((t) obj2);
                                        if (p17.b() != uVar13.b()) {
                                            ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar13.b()));
                                            boolean zB = p17.b();
                                            u uVar14 = uVar;
                                            E e113 = e5;
                                            if (zB && z2) {
                                                M.v(vVar, p17, uVar14, kVar3, e113);
                                            } else {
                                                M.m(p17);
                                            }
                                            if (uVar13.b() && (j0VarD = p17.d()) != null) {
                                                D.F(b4, null, null, new C0059f(bVar, uVar14, p17, j0VarD, e113, (Ce.d) null, 21), 3);
                                            }
                                            if (!uVar13.b()) {
                                                g0Var.i(null);
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                bVar3 = bVar;
                                z22 = z2;
                                b10 = b4;
                                uVar3 = uVar;
                                g0Var2 = g0Var;
                                c0457q2.i0(obj);
                            }
                            mVar = S0.m.f12599b;
                            B b17 = b10;
                            p pVarF10 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                            interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                            boolean zF12 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                            if (i18 > 32) {
                                p13 = p12;
                                if ((i24 & 48) != 32) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                            } else {
                                p13 = p12;
                                if ((i24 & 48) != 32) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                            }
                            z24 = zF12 | z23;
                            Object objM210 = c0457q2.M();
                            if (z24) {
                                e8 = e5;
                                mVar2 = mVar;
                                p14 = p13;
                                c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                c0457q2.i0(c0059f);
                            } else {
                                e8 = e5;
                                mVar2 = mVar;
                                p14 = p13;
                                c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                c0457q2.i0(c0059f);
                            }
                            C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                            zH2 = c0457q2.h(p14);
                            objM6 = c0457q2.M();
                            if (zH2) {
                                i19 = 0;
                                objM6 = new C2362t(p14, i19);
                                c0457q2.i0(objM6);
                            } else {
                                i19 = 0;
                                objM6 = new C2362t(p14, i19);
                                c0457q2.i0(objM6);
                            }
                            pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                            boolean zH1110 = c0457q2.h(p14);
                            if (i17 == 16384) {
                                z25 = true;
                            } else {
                                z25 = false;
                            }
                            boolean z315 = zH1110 | z25;
                            if (i16 == 2048) {
                                z26 = true;
                            } else {
                                z26 = false;
                            }
                            zH3 = z315 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                            objM7 = c0457q2.M();
                            if (zH3) {
                                e10 = e8;
                                h0 h0Var16 = new h0(p14, qVar2, z2, g0Var2, e10);
                                c0457q2.i0(h0Var16);
                                objM7 = h0Var16;
                            } else {
                                e10 = e8;
                                h0 h0Var17 = new h0(p14, qVar2, z2, g0Var2, e10);
                                c0457q2.i0(h0Var17);
                                objM7 = h0Var17;
                            }
                            dVar3 = (d) objM7;
                            if (z2) {
                                pVarB = a.a(pVarB, new p0(4, dVar3));
                            }
                            C0110d c0110d6 = g0Var2.z;
                            c0 c0Var6 = g0Var2.f3254y;
                            p pVarC6 = C.c(pVarB, c0110d6, c0Var6, new H(0, c0110d6, c0Var6));
                            k1.p.f40010a.getClass();
                            p pVarE6 = k1.r.e(pVarC6, k1.r.f40012b);
                            boolean zH1111 = c0457q2.h(p14);
                            if (i25 == 4) {
                                z27 = true;
                            } else {
                                z27 = false;
                            }
                            zH4 = zH1111 | z27 | c0457q2.h(e10);
                            objM8 = c0457q2.M();
                            if (zH4) {
                                objM8 = new C2351h(p14, uVar3, e10, 1);
                                c0457q2.i0(objM8);
                            } else {
                                objM8 = new C2351h(p14, uVar3, e10, 1);
                                c0457q2.i0(objM8);
                            }
                            p pVarA113 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                            boolean zH1112 = c0457q2.h(p14);
                            if (i16 == 2048) {
                                z28 = true;
                            } else {
                                z28 = false;
                            }
                            boolean zF13 = zH1112 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                            if (i25 == 4) {
                                z29 = true;
                            } else {
                                z29 = false;
                            }
                            zH5 = zF13 | z29 | c0457q2.h(e10);
                            objM9 = c0457q2.M();
                            if (zH5) {
                                final E e113 = e10;
                                final u uVar13 = uVar3;
                                d dVar13 = new d() { // from class: r0.u
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        G1.A a11;
                                        InterfaceC2258y interfaceC2258y;
                                        InterfaceC2258y interfaceC2258y2;
                                        P p17 = p14;
                                        InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                        InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                        p17.f44011h = interfaceC2258y3;
                                        j0 j0VarD = p17.d();
                                        if (j0VarD != null) {
                                            j0VarD.f44156b = interfaceC2258y3;
                                        }
                                        if (z2) {
                                            E eA = p17.a();
                                            E e114 = E.f43934b;
                                            g0 g0Var4 = g0Var2;
                                            u uVar14 = uVar13;
                                            if (eA == e114) {
                                                if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                    g0Var4.s();
                                                } else {
                                                    g0Var4.p();
                                                }
                                                ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar14.f6264b)));
                                            } else if (p17.a() == E.f43935c) {
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            }
                                            E e115 = e113;
                                            M.t(p17, uVar14, e115);
                                            j0 j0VarD2 = p17.d();
                                            if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                B1.W w15 = j0VarD2.f44155a;
                                                Bc.h hVar8 = new Bc.h(8, interfaceC2258y);
                                                Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                    a11.f6199b.e(uVar14, e115, w15, hVar8, cVarQ, cVarE);
                                                }
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                e10 = e113;
                                c0457q2.i0(dVar13);
                                objM9 = dVar13;
                            } else {
                                final E e114 = e10;
                                final u uVar14 = uVar3;
                                d dVar14 = new d() { // from class: r0.u
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        G1.A a11;
                                        InterfaceC2258y interfaceC2258y;
                                        InterfaceC2258y interfaceC2258y2;
                                        P p17 = p14;
                                        InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                        InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                        p17.f44011h = interfaceC2258y3;
                                        j0 j0VarD = p17.d();
                                        if (j0VarD != null) {
                                            j0VarD.f44156b = interfaceC2258y3;
                                        }
                                        if (z2) {
                                            E eA = p17.a();
                                            E e115 = E.f43934b;
                                            g0 g0Var4 = g0Var2;
                                            u uVar15 = uVar14;
                                            if (eA == e115) {
                                                if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                    g0Var4.s();
                                                } else {
                                                    g0Var4.p();
                                                }
                                                ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar15.f6264b)));
                                            } else if (p17.a() == E.f43935c) {
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            }
                                            E e116 = e114;
                                            M.t(p17, uVar15, e116);
                                            j0 j0VarD2 = p17.d();
                                            if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                B1.W w15 = j0VarD2.f44155a;
                                                Bc.h hVar8 = new Bc.h(8, interfaceC2258y);
                                                Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                    a11.f6199b.e(uVar15, e116, w15, hVar8, cVarQ, cVarE);
                                                }
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                e10 = e114;
                                c0457q2.i0(dVar14);
                                objM9 = dVar14;
                            }
                            p pVarD6 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                            p15 = p14;
                            g0Var3 = g0Var2;
                            vVar2 = vVar;
                            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier6 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                            e11 = e10;
                            if (!z2) {
                                z30 = false;
                            } else {
                                z30 = false;
                            }
                            if (z30) {
                                pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                            } else {
                                pVarA = mVar2;
                            }
                            zH6 = c0457q2.h(g0Var3);
                            objM10 = c0457q2.M();
                            if (zH6) {
                                objM10 = new X(g0Var3, 1);
                                c0457q2.i0(objM10);
                            } else {
                                objM10 = new X(g0Var3, 1);
                                c0457q2.i0(objM10);
                            }
                            C0427b.c(g0Var3, (d) objM10, c0457q2);
                            boolean zH1113 = c0457q2.h(p15) | c0457q2.h(vVar2);
                            if (i25 == 4) {
                                z31 = true;
                            } else {
                                z31 = false;
                            }
                            z32 = zH1113 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                            objM11 = c0457q2.M();
                            if (z32) {
                                D0 d18 = new D0(p15, vVar2, uVar, kVar, 14);
                                kVar4 = kVar;
                                c0457q2.i0(d18);
                                objM11 = d18;
                            } else {
                                D0 d19 = new D0(p15, vVar2, uVar, kVar, 14);
                                kVar4 = kVar;
                                c0457q2.i0(d19);
                                objM11 = d19;
                            }
                            C0427b.c(kVar4, (d) objM11, c0457q2);
                            C2362t c2362t6 = p15.f44023v;
                            if (i10 == 1) {
                                z33 = true;
                            } else {
                                z33 = false;
                            }
                            p pVarA114 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t6, kVar4.f6243e));
                            i20 = kVar4.f6242d;
                            if (i20 == 7) {
                                z34 = false;
                            } else {
                                z34 = true;
                            }
                            boolean zBooleanValue6 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                            zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                            objM12 = c0457q2.M();
                            if (zG) {
                                objM12 = new O1(2, hVar2, z34);
                                c0457q2.i0(objM12);
                            } else {
                                objM12 = new O1(2, hVar2, z34);
                                c0457q2.i0(objM12);
                            }
                            p pVarA115 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue6, z34);
                            j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                            zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                            objM13 = c0457q2.M();
                            if (zH7) {
                                objM13 = new C2222q(p15, j11, 1);
                                c0457q2.i0(objM13);
                            } else {
                                objM13 = new C2222q(p15, j11, 1);
                                c0457q2.i0(objM13);
                            }
                            p pVarF11 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA115).f(pVarF10), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA114);
                            h0 h0Var18 = h0Var;
                            p pVarA116 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF11, new C0257j(1, h0Var18, z2)).f(pVarE6).f(coreTextFieldSemanticsModifier6), new Bc.h(7, p15)), new k0(0, g0Var3, b17));
                            if (!z2) {
                            }
                            if (i21 == 0) {
                                pVarA2 = mVar2;
                            } else {
                                pVarA2 = mVar2;
                            }
                            C2367y c2367y6 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var18, uVar, t10, pVarA, pVarA113, pVarD6, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                            c0457q3 = c0457q;
                            e(pVarA116, g0Var3, N0.k.d(-814563849, c2367y6, c0457q3), c0457q3, 384);
                        } else {
                            kVar2 = kVar;
                        }
                        p11 = p16;
                        z20 = z19;
                        if ((i24 & 48) == 32) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                        Object objM211 = c0457q3.M();
                        if (zH) {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar15 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar15.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar15.b()));
                                        boolean zB = p17.b();
                                        u uVar16 = uVar;
                                        E e115 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar16, kVar3, e115);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar15.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar16, p17, j0VarD, e115, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar15.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        } else {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar15 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar15.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar15.b()));
                                        boolean zB = p17.b();
                                        u uVar16 = uVar;
                                        E e115 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar16, kVar3, e115);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar15.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar16, p17, j0VarD, e115, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar15.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        }
                        mVar = S0.m.f12599b;
                        B b18 = b10;
                        p pVarF12 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                        interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                        boolean zF14 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                        if (i18 > 32) {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        } else {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        }
                        z24 = zF14 | z23;
                        Object objM212 = c0457q2.M();
                        if (z24) {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        } else {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        }
                        C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                        zH2 = c0457q2.h(p14);
                        objM6 = c0457q2.M();
                        if (zH2) {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        } else {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        }
                        pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                        boolean zH1114 = c0457q2.h(p14);
                        if (i17 == 16384) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        boolean z316 = zH1114 | z25;
                        if (i16 == 2048) {
                            z26 = true;
                        } else {
                            z26 = false;
                        }
                        zH3 = z316 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                        objM7 = c0457q2.M();
                        if (zH3) {
                            e10 = e8;
                            h0 h0Var19 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var19);
                            objM7 = h0Var19;
                        } else {
                            e10 = e8;
                            h0 h0Var110 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var110);
                            objM7 = h0Var110;
                        }
                        dVar3 = (d) objM7;
                        if (z2) {
                            pVarB = a.a(pVarB, new p0(4, dVar3));
                        }
                        C0110d c0110d7 = g0Var2.z;
                        c0 c0Var7 = g0Var2.f3254y;
                        p pVarC7 = C.c(pVarB, c0110d7, c0Var7, new H(0, c0110d7, c0Var7));
                        k1.p.f40010a.getClass();
                        p pVarE7 = k1.r.e(pVarC7, k1.r.f40012b);
                        boolean zH1115 = c0457q2.h(p14);
                        if (i25 == 4) {
                            z27 = true;
                        } else {
                            z27 = false;
                        }
                        zH4 = zH1115 | z27 | c0457q2.h(e10);
                        objM8 = c0457q2.M();
                        if (zH4) {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        }
                        p pVarA117 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                        boolean zH1116 = c0457q2.h(p14);
                        if (i16 == 2048) {
                            z28 = true;
                        } else {
                            z28 = false;
                        }
                        boolean zF15 = zH1116 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                        if (i25 == 4) {
                            z29 = true;
                        } else {
                            z29 = false;
                        }
                        zH5 = zF15 | z29 | c0457q2.h(e10);
                        objM9 = c0457q2.M();
                        if (zH5) {
                            final E e115 = e10;
                            final u uVar15 = uVar3;
                            d dVar15 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e116 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar16 = uVar15;
                                        if (eA == e116) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar16.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e117 = e115;
                                        M.t(p17, uVar16, e117);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar8 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar16, e117, w15, hVar8, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e115;
                            c0457q2.i0(dVar15);
                            objM9 = dVar15;
                        } else {
                            final E e116 = e10;
                            final u uVar16 = uVar3;
                            d dVar16 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e117 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar17 = uVar16;
                                        if (eA == e117) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar17.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e118 = e116;
                                        M.t(p17, uVar17, e118);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar8 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar17, e118, w15, hVar8, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e116;
                            c0457q2.i0(dVar16);
                            objM9 = dVar16;
                        }
                        p pVarD7 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                        p15 = p14;
                        g0Var3 = g0Var2;
                        vVar2 = vVar;
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier7 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                        e11 = e10;
                        if (!z2) {
                            z30 = false;
                        } else {
                            z30 = false;
                        }
                        if (z30) {
                            pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                        } else {
                            pVarA = mVar2;
                        }
                        zH6 = c0457q2.h(g0Var3);
                        objM10 = c0457q2.M();
                        if (zH6) {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        } else {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        }
                        C0427b.c(g0Var3, (d) objM10, c0457q2);
                        boolean zH1117 = c0457q2.h(p15) | c0457q2.h(vVar2);
                        if (i25 == 4) {
                            z31 = true;
                        } else {
                            z31 = false;
                        }
                        z32 = zH1117 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                        objM11 = c0457q2.M();
                        if (z32) {
                            D0 d110 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d110);
                            objM11 = d110;
                        } else {
                            D0 d111 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d111);
                            objM11 = d111;
                        }
                        C0427b.c(kVar4, (d) objM11, c0457q2);
                        C2362t c2362t7 = p15.f44023v;
                        if (i10 == 1) {
                            z33 = true;
                        } else {
                            z33 = false;
                        }
                        p pVarA118 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t7, kVar4.f6243e));
                        i20 = kVar4.f6242d;
                        if (i20 == 7) {
                            z34 = false;
                        } else {
                            z34 = true;
                        }
                        boolean zBooleanValue7 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                        zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                        objM12 = c0457q2.M();
                        if (zG) {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        } else {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        }
                        p pVarA119 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue7, z34);
                        j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                        zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                        objM13 = c0457q2.M();
                        if (zH7) {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        } else {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        }
                        p pVarF13 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA119).f(pVarF12), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA118);
                        h0 h0Var111 = h0Var;
                        p pVarA1110 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF13, new C0257j(1, h0Var111, z2)).f(pVarE7).f(coreTextFieldSemanticsModifier7), new Bc.h(7, p15)), new k0(0, g0Var3, b18));
                        if (!z2) {
                        }
                        if (i21 == 0) {
                            pVarA2 = mVar2;
                        } else {
                            pVarA2 = mVar2;
                        }
                        C2367y c2367y7 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var111, uVar, t10, pVarA, pVarA117, pVarD7, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                        c0457q3 = c0457q;
                        e(pVarA1110, g0Var3, N0.k.d(-814563849, c2367y7, c0457q3), c0457q3, 384);
                    } else {
                        w11 = w10;
                    }
                    n0Var.f44200d = Long.valueOf(jCurrentTimeMillis);
                    n0Var.a(uVar);
                    objM2 = c0457q3.M();
                    w12 = w11;
                    if (objM2 == w12) {
                        objM2 = C0427b.m(c0457q3);
                        c0457q3.i0(objM2);
                    }
                    b4 = (B) objM2;
                    objM3 = c0457q3.M();
                    if (objM3 == w12) {
                        objM3 = new o0.b();
                        c0457q3.i0(objM3);
                    }
                    bVar = (o0.b) objM3;
                    objM4 = c0457q3.M();
                    if (objM4 == w12) {
                        objM4 = new g0(n0Var);
                        c0457q3.i0(objM4);
                    }
                    g0Var = (g0) objM4;
                    g0Var.f3233b = e13;
                    g0Var.f3234c = p16.f44023v;
                    g0Var.f3235d = p16;
                    ((L0) g0Var.f3236e).setValue(uVar);
                    g0Var.f3251v = new B1.Z(j);
                    g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                    g0Var.f3239h = b4;
                    g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                    qVar = qVar3;
                    g0Var.k = qVar;
                    ((L0) g0Var.f3241l).setValue(true);
                    ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                    c0457q3.Y(1966776937);
                    EnumC0269w enumC0269w5 = EnumC0269w.f3337a;
                    bVar2 = a0Var.f2122a.k;
                    T0 t13 = AbstractC0267u.f3330a;
                    enumC0269w = EnumC0269w.f3337a;
                    c0457q3.Y(430530635);
                    if (Build.VERSION.SDK_INT < 28) {
                        c0457q3.p(false);
                        z15 = false;
                        c0266t = null;
                    } else {
                        context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                        iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                        zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                        objM5 = c0457q3.M();
                        if (zF) {
                            AbstractC0267u.f3331b.getClass();
                            objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                            c0457q3.i0(objM5);
                        } else {
                            AbstractC0267u.f3331b.getClass();
                            objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                            c0457q3.i0(objM5);
                        }
                        c0266t = (C0266t) objM5;
                        z15 = false;
                        c0457q3.p(false);
                    }
                    g0Var.f3240i = c0266t;
                    c0457q3.p(z15);
                    boolean zH24 = c0457q3.h(p16);
                    i16 = i24 & 7168;
                    if (i16 == 2048) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z317 = zH24 | z16;
                    i17 = i24 & 57344;
                    if (i17 == 16384) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean zH25 = z317 | z17 | c0457q3.h(vVar3);
                    if (i25 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zH25 | z18;
                    i18 = (i24 & 112) ^ 48;
                    if (i18 > 32) {
                        kVar2 = kVar;
                        if (!c0457q3.f(kVar2)) {
                            p11 = p16;
                            z20 = z19;
                        }
                        z21 = true;
                        zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                        Object objM213 = c0457q3.M();
                        if (zH) {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar17 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar17.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar17.b()));
                                        boolean zB = p17.b();
                                        u uVar18 = uVar;
                                        E e117 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar18, kVar3, e117);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar17.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar18, p17, j0VarD, e117, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar17.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        } else {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar17 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar17.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar17.b()));
                                        boolean zB = p17.b();
                                        u uVar18 = uVar;
                                        E e117 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar18, kVar3, e117);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar17.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar18, p17, j0VarD, e117, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar17.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        }
                        mVar = S0.m.f12599b;
                        B b19 = b10;
                        p pVarF14 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                        interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                        boolean zF16 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                        if (i18 > 32) {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        } else {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        }
                        z24 = zF16 | z23;
                        Object objM214 = c0457q2.M();
                        if (z24) {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        } else {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        }
                        C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                        zH2 = c0457q2.h(p14);
                        objM6 = c0457q2.M();
                        if (zH2) {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        } else {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        }
                        pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                        boolean zH1118 = c0457q2.h(p14);
                        if (i17 == 16384) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        boolean z318 = zH1118 | z25;
                        if (i16 == 2048) {
                            z26 = true;
                        } else {
                            z26 = false;
                        }
                        zH3 = z318 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                        objM7 = c0457q2.M();
                        if (zH3) {
                            e10 = e8;
                            h0 h0Var112 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var112);
                            objM7 = h0Var112;
                        } else {
                            e10 = e8;
                            h0 h0Var113 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var113);
                            objM7 = h0Var113;
                        }
                        dVar3 = (d) objM7;
                        if (z2) {
                            pVarB = a.a(pVarB, new p0(4, dVar3));
                        }
                        C0110d c0110d8 = g0Var2.z;
                        c0 c0Var8 = g0Var2.f3254y;
                        p pVarC8 = C.c(pVarB, c0110d8, c0Var8, new H(0, c0110d8, c0Var8));
                        k1.p.f40010a.getClass();
                        p pVarE8 = k1.r.e(pVarC8, k1.r.f40012b);
                        boolean zH1119 = c0457q2.h(p14);
                        if (i25 == 4) {
                            z27 = true;
                        } else {
                            z27 = false;
                        }
                        zH4 = zH1119 | z27 | c0457q2.h(e10);
                        objM8 = c0457q2.M();
                        if (zH4) {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        }
                        p pVarA1111 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                        boolean zH11110 = c0457q2.h(p14);
                        if (i16 == 2048) {
                            z28 = true;
                        } else {
                            z28 = false;
                        }
                        boolean zF17 = zH11110 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                        if (i25 == 4) {
                            z29 = true;
                        } else {
                            z29 = false;
                        }
                        zH5 = zF17 | z29 | c0457q2.h(e10);
                        objM9 = c0457q2.M();
                        if (zH5) {
                            final E e117 = e10;
                            final u uVar17 = uVar3;
                            d dVar17 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e118 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar18 = uVar17;
                                        if (eA == e118) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar18.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e119 = e117;
                                        M.t(p17, uVar18, e119);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar8 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar18, e119, w15, hVar8, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e117;
                            c0457q2.i0(dVar17);
                            objM9 = dVar17;
                        } else {
                            final E e118 = e10;
                            final u uVar18 = uVar3;
                            d dVar18 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e119 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar19 = uVar18;
                                        if (eA == e119) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar19.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e1110 = e118;
                                        M.t(p17, uVar19, e1110);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar8 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar19, e1110, w15, hVar8, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e118;
                            c0457q2.i0(dVar18);
                            objM9 = dVar18;
                        }
                        p pVarD8 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                        p15 = p14;
                        g0Var3 = g0Var2;
                        vVar2 = vVar;
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier8 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                        e11 = e10;
                        if (!z2) {
                            z30 = false;
                        } else {
                            z30 = false;
                        }
                        if (z30) {
                            pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                        } else {
                            pVarA = mVar2;
                        }
                        zH6 = c0457q2.h(g0Var3);
                        objM10 = c0457q2.M();
                        if (zH6) {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        } else {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        }
                        C0427b.c(g0Var3, (d) objM10, c0457q2);
                        boolean zH11111 = c0457q2.h(p15) | c0457q2.h(vVar2);
                        if (i25 == 4) {
                            z31 = true;
                        } else {
                            z31 = false;
                        }
                        z32 = zH11111 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                        objM11 = c0457q2.M();
                        if (z32) {
                            D0 d112 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d112);
                            objM11 = d112;
                        } else {
                            D0 d113 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d113);
                            objM11 = d113;
                        }
                        C0427b.c(kVar4, (d) objM11, c0457q2);
                        C2362t c2362t8 = p15.f44023v;
                        if (i10 == 1) {
                            z33 = true;
                        } else {
                            z33 = false;
                        }
                        p pVarA1112 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t8, kVar4.f6243e));
                        i20 = kVar4.f6242d;
                        if (i20 == 7) {
                            z34 = false;
                        } else {
                            z34 = true;
                        }
                        boolean zBooleanValue8 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                        zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                        objM12 = c0457q2.M();
                        if (zG) {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        } else {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        }
                        p pVarA1113 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue8, z34);
                        j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                        zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                        objM13 = c0457q2.M();
                        if (zH7) {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        } else {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        }
                        p pVarF15 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA1113).f(pVarF14), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA1112);
                        h0 h0Var114 = h0Var;
                        p pVarA1114 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF15, new C0257j(1, h0Var114, z2)).f(pVarE8).f(coreTextFieldSemanticsModifier8), new Bc.h(7, p15)), new k0(0, g0Var3, b19));
                        if (!z2) {
                        }
                        if (i21 == 0) {
                            pVarA2 = mVar2;
                        } else {
                            pVarA2 = mVar2;
                        }
                        C2367y c2367y8 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var114, uVar, t10, pVarA, pVarA1111, pVarD8, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                        c0457q3 = c0457q;
                        e(pVarA1114, g0Var3, N0.k.d(-814563849, c2367y8, c0457q3), c0457q3, 384);
                    } else {
                        kVar2 = kVar;
                    }
                    p11 = p16;
                    z20 = z19;
                    if ((i24 & 48) == 32) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                    Object objM215 = c0457q3.M();
                    if (zH) {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar19 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar19.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar19.b()));
                                    boolean zB = p17.b();
                                    u uVar110 = uVar;
                                    E e119 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar110, kVar3, e119);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar19.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar110, p17, j0VarD, e119, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar19.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    } else {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar19 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar19.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar19.b()));
                                    boolean zB = p17.b();
                                    u uVar110 = uVar;
                                    E e119 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar110, kVar3, e119);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar19.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar110, p17, j0VarD, e119, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar19.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    }
                    mVar = S0.m.f12599b;
                    B b110 = b10;
                    p pVarF16 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                    interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                    boolean zF18 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                    if (i18 > 32) {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    } else {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    }
                    z24 = zF18 | z23;
                    Object objM216 = c0457q2.M();
                    if (z24) {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    } else {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    }
                    C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                    zH2 = c0457q2.h(p14);
                    objM6 = c0457q2.M();
                    if (zH2) {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    } else {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    }
                    pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                    boolean zH11112 = c0457q2.h(p14);
                    if (i17 == 16384) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    boolean z319 = zH11112 | z25;
                    if (i16 == 2048) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH3 = z319 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                    objM7 = c0457q2.M();
                    if (zH3) {
                        e10 = e8;
                        h0 h0Var115 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var115);
                        objM7 = h0Var115;
                    } else {
                        e10 = e8;
                        h0 h0Var116 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var116);
                        objM7 = h0Var116;
                    }
                    dVar3 = (d) objM7;
                    if (z2) {
                        pVarB = a.a(pVarB, new p0(4, dVar3));
                    }
                    C0110d c0110d9 = g0Var2.z;
                    c0 c0Var9 = g0Var2.f3254y;
                    p pVarC9 = C.c(pVarB, c0110d9, c0Var9, new H(0, c0110d9, c0Var9));
                    k1.p.f40010a.getClass();
                    p pVarE9 = k1.r.e(pVarC9, k1.r.f40012b);
                    boolean zH11113 = c0457q2.h(p14);
                    if (i25 == 4) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    zH4 = zH11113 | z27 | c0457q2.h(e10);
                    objM8 = c0457q2.M();
                    if (zH4) {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    } else {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    }
                    p pVarA1115 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH11114 = c0457q2.h(p14);
                    if (i16 == 2048) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    boolean zF19 = zH11114 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                    if (i25 == 4) {
                        z29 = true;
                    } else {
                        z29 = false;
                    }
                    zH5 = zF19 | z29 | c0457q2.h(e10);
                    objM9 = c0457q2.M();
                    if (zH5) {
                        final E e119 = e10;
                        final u uVar19 = uVar3;
                        d dVar19 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e1110 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar110 = uVar19;
                                    if (eA == e1110) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar110.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e1111 = e119;
                                    M.t(p17, uVar110, e1111);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar8 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar110, e1111, w15, hVar8, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e119;
                        c0457q2.i0(dVar19);
                        objM9 = dVar19;
                    } else {
                        final E e1110 = e10;
                        final u uVar110 = uVar3;
                        d dVar110 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e1111 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar111 = uVar110;
                                    if (eA == e1111) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar111.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e1112 = e1110;
                                    M.t(p17, uVar111, e1112);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar8 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar111, e1112, w15, hVar8, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e1110;
                        c0457q2.i0(dVar110);
                        objM9 = dVar110;
                    }
                    p pVarD9 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p15 = p14;
                    g0Var3 = g0Var2;
                    vVar2 = vVar;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier9 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                    e11 = e10;
                    if (!z2) {
                        z30 = false;
                    } else {
                        z30 = false;
                    }
                    if (z30) {
                        pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0457q2.h(g0Var3);
                    objM10 = c0457q2.M();
                    if (zH6) {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    } else {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    }
                    C0427b.c(g0Var3, (d) objM10, c0457q2);
                    boolean zH11115 = c0457q2.h(p15) | c0457q2.h(vVar2);
                    if (i25 == 4) {
                        z31 = true;
                    } else {
                        z31 = false;
                    }
                    z32 = zH11115 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                    objM11 = c0457q2.M();
                    if (z32) {
                        D0 d114 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d114);
                        objM11 = d114;
                    } else {
                        D0 d115 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d115);
                        objM11 = d115;
                    }
                    C0427b.c(kVar4, (d) objM11, c0457q2);
                    C2362t c2362t9 = p15.f44023v;
                    if (i10 == 1) {
                        z33 = true;
                    } else {
                        z33 = false;
                    }
                    p pVarA1116 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t9, kVar4.f6243e));
                    i20 = kVar4.f6242d;
                    if (i20 == 7) {
                        z34 = false;
                    } else {
                        z34 = true;
                    }
                    boolean zBooleanValue9 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                    zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                    objM12 = c0457q2.M();
                    if (zG) {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    } else {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    }
                    p pVarA1117 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue9, z34);
                    j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                    zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                    objM13 = c0457q2.M();
                    if (zH7) {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    } else {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    }
                    p pVarF17 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA1117).f(pVarF16), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA1116);
                    h0 h0Var117 = h0Var;
                    p pVarA1118 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF17, new C0257j(1, h0Var117, z2)).f(pVarE9).f(coreTextFieldSemanticsModifier9), new Bc.h(7, p15)), new k0(0, g0Var3, b110));
                    if (!z2) {
                    }
                    if (i21 == 0) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2367y c2367y9 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var117, uVar, t10, pVarA, pVarA1115, pVarD9, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                    c0457q3 = c0457q;
                    e(pVarA1118, g0Var3, N0.k.d(-814563849, c2367y9, c0457q3), c0457q3, 384);
                } else {
                    cVar4.f13244c = new G1.h(c0138g2, j);
                    z12 = zA;
                    z13 = true;
                }
                z14 = false;
                if (z11 == null) {
                    G1.h hVar8 = (G1.h) cVar4.f13244c;
                    hVar8.f6235d = -1;
                    hVar8.f6236e = -1;
                } else {
                    j10 = z11.f2114a;
                    if (!B1.Z.c(j10)) {
                        ((G1.h) cVar4.f13244c).e(B1.Z.f(j10), B1.Z.e(j10));
                    }
                    if (z13) {
                        G1.h hVar9 = (G1.h) cVar4.f13244c;
                        hVar9.f6235d = -1;
                        hVar9.f6236e = -1;
                        uVarA = u.a(uVar, null, 0L, 3);
                    } else {
                        G1.h hVar10 = (G1.h) cVar4.f13244c;
                        hVar10.f6235d = -1;
                        hVar10.f6236e = -1;
                        uVarA = u.a(uVar, null, 0L, 3);
                    }
                    uVar2 = (u) cVar4.f13243b;
                    cVar4.f13243b = uVarA;
                    if (a10 != null) {
                        a10.a(uVar2, uVarA);
                    }
                    objM = c0457q3.M();
                    w10 = w4;
                    if (objM == w10) {
                        objM = new n0();
                        c0457q3.i0(objM);
                    }
                    n0Var = (n0) objM;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (n0Var.f44201e) {
                        l10 = n0Var.f44200d;
                        w11 = w10;
                        if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L) + ((long) 5000)) {
                        }
                        objM2 = c0457q3.M();
                        w12 = w11;
                        if (objM2 == w12) {
                            objM2 = C0427b.m(c0457q3);
                            c0457q3.i0(objM2);
                        }
                        b4 = (B) objM2;
                        objM3 = c0457q3.M();
                        if (objM3 == w12) {
                            objM3 = new o0.b();
                            c0457q3.i0(objM3);
                        }
                        bVar = (o0.b) objM3;
                        objM4 = c0457q3.M();
                        if (objM4 == w12) {
                            objM4 = new g0(n0Var);
                            c0457q3.i0(objM4);
                        }
                        g0Var = (g0) objM4;
                        g0Var.f3233b = e13;
                        g0Var.f3234c = p16.f44023v;
                        g0Var.f3235d = p16;
                        ((L0) g0Var.f3236e).setValue(uVar);
                        g0Var.f3251v = new B1.Z(j);
                        g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                        g0Var.f3239h = b4;
                        g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                        qVar = qVar3;
                        g0Var.k = qVar;
                        ((L0) g0Var.f3241l).setValue(true);
                        ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                        c0457q3.Y(1966776937);
                        EnumC0269w enumC0269w6 = EnumC0269w.f3337a;
                        bVar2 = a0Var.f2122a.k;
                        T0 t14 = AbstractC0267u.f3330a;
                        enumC0269w = EnumC0269w.f3337a;
                        c0457q3.Y(430530635);
                        if (Build.VERSION.SDK_INT < 28) {
                            c0457q3.p(false);
                            z15 = false;
                            c0266t = null;
                        } else {
                            context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                            iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                            zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                            objM5 = c0457q3.M();
                            if (zF) {
                                AbstractC0267u.f3331b.getClass();
                                objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                                c0457q3.i0(objM5);
                            } else {
                                AbstractC0267u.f3331b.getClass();
                                objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                                c0457q3.i0(objM5);
                            }
                            c0266t = (C0266t) objM5;
                            z15 = false;
                            c0457q3.p(false);
                        }
                        g0Var.f3240i = c0266t;
                        c0457q3.p(z15);
                        boolean zH26 = c0457q3.h(p16);
                        i16 = i24 & 7168;
                        if (i16 == 2048) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        boolean z3110 = zH26 | z16;
                        i17 = i24 & 57344;
                        if (i17 == 16384) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        boolean zH27 = z3110 | z17 | c0457q3.h(vVar3);
                        if (i25 == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        z19 = zH27 | z18;
                        i18 = (i24 & 112) ^ 48;
                        if (i18 > 32) {
                            kVar2 = kVar;
                            if (!c0457q3.f(kVar2)) {
                                p11 = p16;
                                z20 = z19;
                            }
                            z21 = true;
                            zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                            Object objM217 = c0457q3.M();
                            if (zH) {
                                vVar = vVar3;
                                p12 = p11;
                                qVar2 = qVar;
                                e5 = e13;
                                kVar3 = kVar2;
                                c0457q2 = c0457q3;
                                obj = new d() { // from class: r0.s
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        j0 j0VarD;
                                        P p17 = p12;
                                        X0.u uVar111 = (X0.u) ((t) obj2);
                                        if (p17.b() != uVar111.b()) {
                                            ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar111.b()));
                                            boolean zB = p17.b();
                                            u uVar112 = uVar;
                                            E e1111 = e5;
                                            if (zB && z2) {
                                                M.v(vVar, p17, uVar112, kVar3, e1111);
                                            } else {
                                                M.m(p17);
                                            }
                                            if (uVar111.b() && (j0VarD = p17.d()) != null) {
                                                D.F(b4, null, null, new C0059f(bVar, uVar112, p17, j0VarD, e1111, (Ce.d) null, 21), 3);
                                            }
                                            if (!uVar111.b()) {
                                                g0Var.i(null);
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                bVar3 = bVar;
                                z22 = z2;
                                b10 = b4;
                                uVar3 = uVar;
                                g0Var2 = g0Var;
                                c0457q2.i0(obj);
                            } else {
                                vVar = vVar3;
                                p12 = p11;
                                qVar2 = qVar;
                                e5 = e13;
                                kVar3 = kVar2;
                                c0457q2 = c0457q3;
                                obj = new d() { // from class: r0.s
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        j0 j0VarD;
                                        P p17 = p12;
                                        X0.u uVar111 = (X0.u) ((t) obj2);
                                        if (p17.b() != uVar111.b()) {
                                            ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar111.b()));
                                            boolean zB = p17.b();
                                            u uVar112 = uVar;
                                            E e1111 = e5;
                                            if (zB && z2) {
                                                M.v(vVar, p17, uVar112, kVar3, e1111);
                                            } else {
                                                M.m(p17);
                                            }
                                            if (uVar111.b() && (j0VarD = p17.d()) != null) {
                                                D.F(b4, null, null, new C0059f(bVar, uVar112, p17, j0VarD, e1111, (Ce.d) null, 21), 3);
                                            }
                                            if (!uVar111.b()) {
                                                g0Var.i(null);
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                bVar3 = bVar;
                                z22 = z2;
                                b10 = b4;
                                uVar3 = uVar;
                                g0Var2 = g0Var;
                                c0457q2.i0(obj);
                            }
                            mVar = S0.m.f12599b;
                            B b111 = b10;
                            p pVarF18 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                            interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                            boolean zF110 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                            if (i18 > 32) {
                                p13 = p12;
                                if ((i24 & 48) != 32) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                            } else {
                                p13 = p12;
                                if ((i24 & 48) != 32) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                            }
                            z24 = zF110 | z23;
                            Object objM218 = c0457q2.M();
                            if (z24) {
                                e8 = e5;
                                mVar2 = mVar;
                                p14 = p13;
                                c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                c0457q2.i0(c0059f);
                            } else {
                                e8 = e5;
                                mVar2 = mVar;
                                p14 = p13;
                                c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                c0457q2.i0(c0059f);
                            }
                            C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                            zH2 = c0457q2.h(p14);
                            objM6 = c0457q2.M();
                            if (zH2) {
                                i19 = 0;
                                objM6 = new C2362t(p14, i19);
                                c0457q2.i0(objM6);
                            } else {
                                i19 = 0;
                                objM6 = new C2362t(p14, i19);
                                c0457q2.i0(objM6);
                            }
                            pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                            boolean zH11116 = c0457q2.h(p14);
                            if (i17 == 16384) {
                                z25 = true;
                            } else {
                                z25 = false;
                            }
                            boolean z3111 = zH11116 | z25;
                            if (i16 == 2048) {
                                z26 = true;
                            } else {
                                z26 = false;
                            }
                            zH3 = z3111 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                            objM7 = c0457q2.M();
                            if (zH3) {
                                e10 = e8;
                                h0 h0Var118 = new h0(p14, qVar2, z2, g0Var2, e10);
                                c0457q2.i0(h0Var118);
                                objM7 = h0Var118;
                            } else {
                                e10 = e8;
                                h0 h0Var119 = new h0(p14, qVar2, z2, g0Var2, e10);
                                c0457q2.i0(h0Var119);
                                objM7 = h0Var119;
                            }
                            dVar3 = (d) objM7;
                            if (z2) {
                                pVarB = a.a(pVarB, new p0(4, dVar3));
                            }
                            C0110d c0110d10 = g0Var2.z;
                            c0 c0Var10 = g0Var2.f3254y;
                            p pVarC10 = C.c(pVarB, c0110d10, c0Var10, new H(0, c0110d10, c0Var10));
                            k1.p.f40010a.getClass();
                            p pVarE10 = k1.r.e(pVarC10, k1.r.f40012b);
                            boolean zH11117 = c0457q2.h(p14);
                            if (i25 == 4) {
                                z27 = true;
                            } else {
                                z27 = false;
                            }
                            zH4 = zH11117 | z27 | c0457q2.h(e10);
                            objM8 = c0457q2.M();
                            if (zH4) {
                                objM8 = new C2351h(p14, uVar3, e10, 1);
                                c0457q2.i0(objM8);
                            } else {
                                objM8 = new C2351h(p14, uVar3, e10, 1);
                                c0457q2.i0(objM8);
                            }
                            p pVarA1119 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                            boolean zH11118 = c0457q2.h(p14);
                            if (i16 == 2048) {
                                z28 = true;
                            } else {
                                z28 = false;
                            }
                            boolean zF111 = zH11118 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                            if (i25 == 4) {
                                z29 = true;
                            } else {
                                z29 = false;
                            }
                            zH5 = zF111 | z29 | c0457q2.h(e10);
                            objM9 = c0457q2.M();
                            if (zH5) {
                                final E e1111 = e10;
                                final u uVar111 = uVar3;
                                d dVar111 = new d() { // from class: r0.u
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        G1.A a11;
                                        InterfaceC2258y interfaceC2258y;
                                        InterfaceC2258y interfaceC2258y2;
                                        P p17 = p14;
                                        InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                        InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                        p17.f44011h = interfaceC2258y3;
                                        j0 j0VarD = p17.d();
                                        if (j0VarD != null) {
                                            j0VarD.f44156b = interfaceC2258y3;
                                        }
                                        if (z2) {
                                            E eA = p17.a();
                                            E e1112 = E.f43934b;
                                            g0 g0Var4 = g0Var2;
                                            u uVar112 = uVar111;
                                            if (eA == e1112) {
                                                if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                    g0Var4.s();
                                                } else {
                                                    g0Var4.p();
                                                }
                                                ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar112.f6264b)));
                                            } else if (p17.a() == E.f43935c) {
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            }
                                            E e1113 = e1111;
                                            M.t(p17, uVar112, e1113);
                                            j0 j0VarD2 = p17.d();
                                            if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                B1.W w15 = j0VarD2.f44155a;
                                                Bc.h hVar11 = new Bc.h(8, interfaceC2258y);
                                                Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                    a11.f6199b.e(uVar112, e1113, w15, hVar11, cVarQ, cVarE);
                                                }
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                e10 = e1111;
                                c0457q2.i0(dVar111);
                                objM9 = dVar111;
                            } else {
                                final E e1112 = e10;
                                final u uVar112 = uVar3;
                                d dVar112 = new d() { // from class: r0.u
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        G1.A a11;
                                        InterfaceC2258y interfaceC2258y;
                                        InterfaceC2258y interfaceC2258y2;
                                        P p17 = p14;
                                        InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                        InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                        p17.f44011h = interfaceC2258y3;
                                        j0 j0VarD = p17.d();
                                        if (j0VarD != null) {
                                            j0VarD.f44156b = interfaceC2258y3;
                                        }
                                        if (z2) {
                                            E eA = p17.a();
                                            E e1113 = E.f43934b;
                                            g0 g0Var4 = g0Var2;
                                            u uVar113 = uVar112;
                                            if (eA == e1113) {
                                                if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                    g0Var4.s();
                                                } else {
                                                    g0Var4.p();
                                                }
                                                ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar113.f6264b)));
                                            } else if (p17.a() == E.f43935c) {
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            }
                                            E e1114 = e1112;
                                            M.t(p17, uVar113, e1114);
                                            j0 j0VarD2 = p17.d();
                                            if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                B1.W w15 = j0VarD2.f44155a;
                                                Bc.h hVar11 = new Bc.h(8, interfaceC2258y);
                                                Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                    a11.f6199b.e(uVar113, e1114, w15, hVar11, cVarQ, cVarE);
                                                }
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                e10 = e1112;
                                c0457q2.i0(dVar112);
                                objM9 = dVar112;
                            }
                            p pVarD10 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                            p15 = p14;
                            g0Var3 = g0Var2;
                            vVar2 = vVar;
                            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier10 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                            e11 = e10;
                            if (!z2) {
                                z30 = false;
                            } else {
                                z30 = false;
                            }
                            if (z30) {
                                pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                            } else {
                                pVarA = mVar2;
                            }
                            zH6 = c0457q2.h(g0Var3);
                            objM10 = c0457q2.M();
                            if (zH6) {
                                objM10 = new X(g0Var3, 1);
                                c0457q2.i0(objM10);
                            } else {
                                objM10 = new X(g0Var3, 1);
                                c0457q2.i0(objM10);
                            }
                            C0427b.c(g0Var3, (d) objM10, c0457q2);
                            boolean zH11119 = c0457q2.h(p15) | c0457q2.h(vVar2);
                            if (i25 == 4) {
                                z31 = true;
                            } else {
                                z31 = false;
                            }
                            z32 = zH11119 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                            objM11 = c0457q2.M();
                            if (z32) {
                                D0 d116 = new D0(p15, vVar2, uVar, kVar, 14);
                                kVar4 = kVar;
                                c0457q2.i0(d116);
                                objM11 = d116;
                            } else {
                                D0 d117 = new D0(p15, vVar2, uVar, kVar, 14);
                                kVar4 = kVar;
                                c0457q2.i0(d117);
                                objM11 = d117;
                            }
                            C0427b.c(kVar4, (d) objM11, c0457q2);
                            C2362t c2362t10 = p15.f44023v;
                            if (i10 == 1) {
                                z33 = true;
                            } else {
                                z33 = false;
                            }
                            p pVarA11110 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t10, kVar4.f6243e));
                            i20 = kVar4.f6242d;
                            if (i20 == 7) {
                                z34 = false;
                            } else {
                                z34 = true;
                            }
                            boolean zBooleanValue10 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                            zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                            objM12 = c0457q2.M();
                            if (zG) {
                                objM12 = new O1(2, hVar2, z34);
                                c0457q2.i0(objM12);
                            } else {
                                objM12 = new O1(2, hVar2, z34);
                                c0457q2.i0(objM12);
                            }
                            p pVarA11111 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue10, z34);
                            j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                            zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                            objM13 = c0457q2.M();
                            if (zH7) {
                                objM13 = new C2222q(p15, j11, 1);
                                c0457q2.i0(objM13);
                            } else {
                                objM13 = new C2222q(p15, j11, 1);
                                c0457q2.i0(objM13);
                            }
                            p pVarF19 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA11111).f(pVarF18), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA11110);
                            h0 h0Var1110 = h0Var;
                            p pVarA11112 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF19, new C0257j(1, h0Var1110, z2)).f(pVarE10).f(coreTextFieldSemanticsModifier10), new Bc.h(7, p15)), new k0(0, g0Var3, b111));
                            if (!z2) {
                            }
                            if (i21 == 0) {
                                pVarA2 = mVar2;
                            } else {
                                pVarA2 = mVar2;
                            }
                            C2367y c2367y10 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var1110, uVar, t10, pVarA, pVarA1119, pVarD10, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                            c0457q3 = c0457q;
                            e(pVarA11112, g0Var3, N0.k.d(-814563849, c2367y10, c0457q3), c0457q3, 384);
                        } else {
                            kVar2 = kVar;
                        }
                        p11 = p16;
                        z20 = z19;
                        if ((i24 & 48) == 32) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                        Object objM219 = c0457q3.M();
                        if (zH) {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar113 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar113.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar113.b()));
                                        boolean zB = p17.b();
                                        u uVar114 = uVar;
                                        E e1113 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar114, kVar3, e1113);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar113.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar114, p17, j0VarD, e1113, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar113.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        } else {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar113 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar113.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar113.b()));
                                        boolean zB = p17.b();
                                        u uVar114 = uVar;
                                        E e1113 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar114, kVar3, e1113);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar113.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar114, p17, j0VarD, e1113, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar113.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        }
                        mVar = S0.m.f12599b;
                        B b112 = b10;
                        p pVarF110 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                        interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                        boolean zF112 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                        if (i18 > 32) {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        } else {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        }
                        z24 = zF112 | z23;
                        Object objM2110 = c0457q2.M();
                        if (z24) {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        } else {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        }
                        C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                        zH2 = c0457q2.h(p14);
                        objM6 = c0457q2.M();
                        if (zH2) {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        } else {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        }
                        pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                        boolean zH111110 = c0457q2.h(p14);
                        if (i17 == 16384) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        boolean z3112 = zH111110 | z25;
                        if (i16 == 2048) {
                            z26 = true;
                        } else {
                            z26 = false;
                        }
                        zH3 = z3112 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                        objM7 = c0457q2.M();
                        if (zH3) {
                            e10 = e8;
                            h0 h0Var1111 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var1111);
                            objM7 = h0Var1111;
                        } else {
                            e10 = e8;
                            h0 h0Var1112 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var1112);
                            objM7 = h0Var1112;
                        }
                        dVar3 = (d) objM7;
                        if (z2) {
                            pVarB = a.a(pVarB, new p0(4, dVar3));
                        }
                        C0110d c0110d11 = g0Var2.z;
                        c0 c0Var11 = g0Var2.f3254y;
                        p pVarC11 = C.c(pVarB, c0110d11, c0Var11, new H(0, c0110d11, c0Var11));
                        k1.p.f40010a.getClass();
                        p pVarE11 = k1.r.e(pVarC11, k1.r.f40012b);
                        boolean zH111111 = c0457q2.h(p14);
                        if (i25 == 4) {
                            z27 = true;
                        } else {
                            z27 = false;
                        }
                        zH4 = zH111111 | z27 | c0457q2.h(e10);
                        objM8 = c0457q2.M();
                        if (zH4) {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        }
                        p pVarA11113 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                        boolean zH111112 = c0457q2.h(p14);
                        if (i16 == 2048) {
                            z28 = true;
                        } else {
                            z28 = false;
                        }
                        boolean zF113 = zH111112 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                        if (i25 == 4) {
                            z29 = true;
                        } else {
                            z29 = false;
                        }
                        zH5 = zF113 | z29 | c0457q2.h(e10);
                        objM9 = c0457q2.M();
                        if (zH5) {
                            final E e1113 = e10;
                            final u uVar113 = uVar3;
                            d dVar113 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e1114 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar114 = uVar113;
                                        if (eA == e1114) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar114.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e1115 = e1113;
                                        M.t(p17, uVar114, e1115);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar11 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar114, e1115, w15, hVar11, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e1113;
                            c0457q2.i0(dVar113);
                            objM9 = dVar113;
                        } else {
                            final E e1114 = e10;
                            final u uVar114 = uVar3;
                            d dVar114 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e1115 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar115 = uVar114;
                                        if (eA == e1115) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar115.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e1116 = e1114;
                                        M.t(p17, uVar115, e1116);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar11 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar115, e1116, w15, hVar11, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e1114;
                            c0457q2.i0(dVar114);
                            objM9 = dVar114;
                        }
                        p pVarD11 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                        p15 = p14;
                        g0Var3 = g0Var2;
                        vVar2 = vVar;
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier11 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                        e11 = e10;
                        if (!z2) {
                            z30 = false;
                        } else {
                            z30 = false;
                        }
                        if (z30) {
                            pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                        } else {
                            pVarA = mVar2;
                        }
                        zH6 = c0457q2.h(g0Var3);
                        objM10 = c0457q2.M();
                        if (zH6) {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        } else {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        }
                        C0427b.c(g0Var3, (d) objM10, c0457q2);
                        boolean zH111113 = c0457q2.h(p15) | c0457q2.h(vVar2);
                        if (i25 == 4) {
                            z31 = true;
                        } else {
                            z31 = false;
                        }
                        z32 = zH111113 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                        objM11 = c0457q2.M();
                        if (z32) {
                            D0 d118 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d118);
                            objM11 = d118;
                        } else {
                            D0 d119 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d119);
                            objM11 = d119;
                        }
                        C0427b.c(kVar4, (d) objM11, c0457q2);
                        C2362t c2362t11 = p15.f44023v;
                        if (i10 == 1) {
                            z33 = true;
                        } else {
                            z33 = false;
                        }
                        p pVarA11114 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t11, kVar4.f6243e));
                        i20 = kVar4.f6242d;
                        if (i20 == 7) {
                            z34 = false;
                        } else {
                            z34 = true;
                        }
                        boolean zBooleanValue11 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                        zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                        objM12 = c0457q2.M();
                        if (zG) {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        } else {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        }
                        p pVarA11115 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue11, z34);
                        j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                        zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                        objM13 = c0457q2.M();
                        if (zH7) {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        } else {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        }
                        p pVarF111 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA11115).f(pVarF110), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA11114);
                        h0 h0Var1113 = h0Var;
                        p pVarA11116 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF111, new C0257j(1, h0Var1113, z2)).f(pVarE11).f(coreTextFieldSemanticsModifier11), new Bc.h(7, p15)), new k0(0, g0Var3, b112));
                        if (!z2) {
                        }
                        if (i21 == 0) {
                            pVarA2 = mVar2;
                        } else {
                            pVarA2 = mVar2;
                        }
                        C2367y c2367y11 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var1113, uVar, t10, pVarA, pVarA11113, pVarD11, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                        c0457q3 = c0457q;
                        e(pVarA11116, g0Var3, N0.k.d(-814563849, c2367y11, c0457q3), c0457q3, 384);
                    } else {
                        w11 = w10;
                    }
                    n0Var.f44200d = Long.valueOf(jCurrentTimeMillis);
                    n0Var.a(uVar);
                    objM2 = c0457q3.M();
                    w12 = w11;
                    if (objM2 == w12) {
                        objM2 = C0427b.m(c0457q3);
                        c0457q3.i0(objM2);
                    }
                    b4 = (B) objM2;
                    objM3 = c0457q3.M();
                    if (objM3 == w12) {
                        objM3 = new o0.b();
                        c0457q3.i0(objM3);
                    }
                    bVar = (o0.b) objM3;
                    objM4 = c0457q3.M();
                    if (objM4 == w12) {
                        objM4 = new g0(n0Var);
                        c0457q3.i0(objM4);
                    }
                    g0Var = (g0) objM4;
                    g0Var.f3233b = e13;
                    g0Var.f3234c = p16.f44023v;
                    g0Var.f3235d = p16;
                    ((L0) g0Var.f3236e).setValue(uVar);
                    g0Var.f3251v = new B1.Z(j);
                    g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                    g0Var.f3239h = b4;
                    g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                    qVar = qVar3;
                    g0Var.k = qVar;
                    ((L0) g0Var.f3241l).setValue(true);
                    ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                    c0457q3.Y(1966776937);
                    EnumC0269w enumC0269w7 = EnumC0269w.f3337a;
                    bVar2 = a0Var.f2122a.k;
                    T0 t15 = AbstractC0267u.f3330a;
                    enumC0269w = EnumC0269w.f3337a;
                    c0457q3.Y(430530635);
                    if (Build.VERSION.SDK_INT < 28) {
                        c0457q3.p(false);
                        z15 = false;
                        c0266t = null;
                    } else {
                        context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                        iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                        zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                        objM5 = c0457q3.M();
                        if (zF) {
                            AbstractC0267u.f3331b.getClass();
                            objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                            c0457q3.i0(objM5);
                        } else {
                            AbstractC0267u.f3331b.getClass();
                            objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                            c0457q3.i0(objM5);
                        }
                        c0266t = (C0266t) objM5;
                        z15 = false;
                        c0457q3.p(false);
                    }
                    g0Var.f3240i = c0266t;
                    c0457q3.p(z15);
                    boolean zH28 = c0457q3.h(p16);
                    i16 = i24 & 7168;
                    if (i16 == 2048) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z3113 = zH28 | z16;
                    i17 = i24 & 57344;
                    if (i17 == 16384) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean zH29 = z3113 | z17 | c0457q3.h(vVar3);
                    if (i25 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zH29 | z18;
                    i18 = (i24 & 112) ^ 48;
                    if (i18 > 32) {
                        kVar2 = kVar;
                        if (!c0457q3.f(kVar2)) {
                            p11 = p16;
                            z20 = z19;
                        }
                        z21 = true;
                        zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                        Object objM2111 = c0457q3.M();
                        if (zH) {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar115 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar115.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar115.b()));
                                        boolean zB = p17.b();
                                        u uVar116 = uVar;
                                        E e1115 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar116, kVar3, e1115);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar115.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar116, p17, j0VarD, e1115, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar115.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        } else {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar115 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar115.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar115.b()));
                                        boolean zB = p17.b();
                                        u uVar116 = uVar;
                                        E e1115 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar116, kVar3, e1115);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar115.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar116, p17, j0VarD, e1115, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar115.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        }
                        mVar = S0.m.f12599b;
                        B b113 = b10;
                        p pVarF112 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                        interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                        boolean zF114 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                        if (i18 > 32) {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        } else {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        }
                        z24 = zF114 | z23;
                        Object objM2112 = c0457q2.M();
                        if (z24) {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        } else {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        }
                        C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                        zH2 = c0457q2.h(p14);
                        objM6 = c0457q2.M();
                        if (zH2) {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        } else {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        }
                        pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                        boolean zH111114 = c0457q2.h(p14);
                        if (i17 == 16384) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        boolean z3114 = zH111114 | z25;
                        if (i16 == 2048) {
                            z26 = true;
                        } else {
                            z26 = false;
                        }
                        zH3 = z3114 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                        objM7 = c0457q2.M();
                        if (zH3) {
                            e10 = e8;
                            h0 h0Var1114 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var1114);
                            objM7 = h0Var1114;
                        } else {
                            e10 = e8;
                            h0 h0Var1115 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var1115);
                            objM7 = h0Var1115;
                        }
                        dVar3 = (d) objM7;
                        if (z2) {
                            pVarB = a.a(pVarB, new p0(4, dVar3));
                        }
                        C0110d c0110d12 = g0Var2.z;
                        c0 c0Var12 = g0Var2.f3254y;
                        p pVarC12 = C.c(pVarB, c0110d12, c0Var12, new H(0, c0110d12, c0Var12));
                        k1.p.f40010a.getClass();
                        p pVarE12 = k1.r.e(pVarC12, k1.r.f40012b);
                        boolean zH111115 = c0457q2.h(p14);
                        if (i25 == 4) {
                            z27 = true;
                        } else {
                            z27 = false;
                        }
                        zH4 = zH111115 | z27 | c0457q2.h(e10);
                        objM8 = c0457q2.M();
                        if (zH4) {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        }
                        p pVarA11117 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                        boolean zH111116 = c0457q2.h(p14);
                        if (i16 == 2048) {
                            z28 = true;
                        } else {
                            z28 = false;
                        }
                        boolean zF115 = zH111116 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                        if (i25 == 4) {
                            z29 = true;
                        } else {
                            z29 = false;
                        }
                        zH5 = zF115 | z29 | c0457q2.h(e10);
                        objM9 = c0457q2.M();
                        if (zH5) {
                            final E e1115 = e10;
                            final u uVar115 = uVar3;
                            d dVar115 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e1116 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar116 = uVar115;
                                        if (eA == e1116) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar116.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e1117 = e1115;
                                        M.t(p17, uVar116, e1117);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar11 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar116, e1117, w15, hVar11, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e1115;
                            c0457q2.i0(dVar115);
                            objM9 = dVar115;
                        } else {
                            final E e1116 = e10;
                            final u uVar116 = uVar3;
                            d dVar116 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e1117 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar117 = uVar116;
                                        if (eA == e1117) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar117.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e1118 = e1116;
                                        M.t(p17, uVar117, e1118);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar11 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar117, e1118, w15, hVar11, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e1116;
                            c0457q2.i0(dVar116);
                            objM9 = dVar116;
                        }
                        p pVarD12 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                        p15 = p14;
                        g0Var3 = g0Var2;
                        vVar2 = vVar;
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier12 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                        e11 = e10;
                        if (!z2) {
                            z30 = false;
                        } else {
                            z30 = false;
                        }
                        if (z30) {
                            pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                        } else {
                            pVarA = mVar2;
                        }
                        zH6 = c0457q2.h(g0Var3);
                        objM10 = c0457q2.M();
                        if (zH6) {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        } else {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        }
                        C0427b.c(g0Var3, (d) objM10, c0457q2);
                        boolean zH111117 = c0457q2.h(p15) | c0457q2.h(vVar2);
                        if (i25 == 4) {
                            z31 = true;
                        } else {
                            z31 = false;
                        }
                        z32 = zH111117 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                        objM11 = c0457q2.M();
                        if (z32) {
                            D0 d1110 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d1110);
                            objM11 = d1110;
                        } else {
                            D0 d1111 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d1111);
                            objM11 = d1111;
                        }
                        C0427b.c(kVar4, (d) objM11, c0457q2);
                        C2362t c2362t12 = p15.f44023v;
                        if (i10 == 1) {
                            z33 = true;
                        } else {
                            z33 = false;
                        }
                        p pVarA11118 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t12, kVar4.f6243e));
                        i20 = kVar4.f6242d;
                        if (i20 == 7) {
                            z34 = false;
                        } else {
                            z34 = true;
                        }
                        boolean zBooleanValue12 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                        zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                        objM12 = c0457q2.M();
                        if (zG) {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        } else {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        }
                        p pVarA11119 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue12, z34);
                        j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                        zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                        objM13 = c0457q2.M();
                        if (zH7) {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        } else {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        }
                        p pVarF113 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA11119).f(pVarF112), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA11118);
                        h0 h0Var1116 = h0Var;
                        p pVarA111110 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF113, new C0257j(1, h0Var1116, z2)).f(pVarE12).f(coreTextFieldSemanticsModifier12), new Bc.h(7, p15)), new k0(0, g0Var3, b113));
                        if (!z2) {
                        }
                        if (i21 == 0) {
                            pVarA2 = mVar2;
                        } else {
                            pVarA2 = mVar2;
                        }
                        C2367y c2367y12 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var1116, uVar, t10, pVarA, pVarA11117, pVarD12, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                        c0457q3 = c0457q;
                        e(pVarA111110, g0Var3, N0.k.d(-814563849, c2367y12, c0457q3), c0457q3, 384);
                    } else {
                        kVar2 = kVar;
                    }
                    p11 = p16;
                    z20 = z19;
                    if ((i24 & 48) == 32) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                    Object objM2113 = c0457q3.M();
                    if (zH) {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar117 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar117.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar117.b()));
                                    boolean zB = p17.b();
                                    u uVar118 = uVar;
                                    E e1117 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar118, kVar3, e1117);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar117.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar118, p17, j0VarD, e1117, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar117.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    } else {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar117 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar117.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar117.b()));
                                    boolean zB = p17.b();
                                    u uVar118 = uVar;
                                    E e1117 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar118, kVar3, e1117);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar117.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar118, p17, j0VarD, e1117, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar117.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    }
                    mVar = S0.m.f12599b;
                    B b114 = b10;
                    p pVarF114 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                    interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                    boolean zF116 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                    if (i18 > 32) {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    } else {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    }
                    z24 = zF116 | z23;
                    Object objM2114 = c0457q2.M();
                    if (z24) {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    } else {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    }
                    C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                    zH2 = c0457q2.h(p14);
                    objM6 = c0457q2.M();
                    if (zH2) {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    } else {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    }
                    pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                    boolean zH111118 = c0457q2.h(p14);
                    if (i17 == 16384) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    boolean z3115 = zH111118 | z25;
                    if (i16 == 2048) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH3 = z3115 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                    objM7 = c0457q2.M();
                    if (zH3) {
                        e10 = e8;
                        h0 h0Var1117 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var1117);
                        objM7 = h0Var1117;
                    } else {
                        e10 = e8;
                        h0 h0Var1118 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var1118);
                        objM7 = h0Var1118;
                    }
                    dVar3 = (d) objM7;
                    if (z2) {
                        pVarB = a.a(pVarB, new p0(4, dVar3));
                    }
                    C0110d c0110d13 = g0Var2.z;
                    c0 c0Var13 = g0Var2.f3254y;
                    p pVarC13 = C.c(pVarB, c0110d13, c0Var13, new H(0, c0110d13, c0Var13));
                    k1.p.f40010a.getClass();
                    p pVarE13 = k1.r.e(pVarC13, k1.r.f40012b);
                    boolean zH111119 = c0457q2.h(p14);
                    if (i25 == 4) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    zH4 = zH111119 | z27 | c0457q2.h(e10);
                    objM8 = c0457q2.M();
                    if (zH4) {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    } else {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    }
                    p pVarA111111 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH1111110 = c0457q2.h(p14);
                    if (i16 == 2048) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    boolean zF117 = zH1111110 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                    if (i25 == 4) {
                        z29 = true;
                    } else {
                        z29 = false;
                    }
                    zH5 = zF117 | z29 | c0457q2.h(e10);
                    objM9 = c0457q2.M();
                    if (zH5) {
                        final E e1117 = e10;
                        final u uVar117 = uVar3;
                        d dVar117 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e1118 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar118 = uVar117;
                                    if (eA == e1118) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar118.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e1119 = e1117;
                                    M.t(p17, uVar118, e1119);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar11 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar118, e1119, w15, hVar11, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e1117;
                        c0457q2.i0(dVar117);
                        objM9 = dVar117;
                    } else {
                        final E e1118 = e10;
                        final u uVar118 = uVar3;
                        d dVar118 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e1119 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar119 = uVar118;
                                    if (eA == e1119) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar119.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e11110 = e1118;
                                    M.t(p17, uVar119, e11110);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar11 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar119, e11110, w15, hVar11, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e1118;
                        c0457q2.i0(dVar118);
                        objM9 = dVar118;
                    }
                    p pVarD13 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p15 = p14;
                    g0Var3 = g0Var2;
                    vVar2 = vVar;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier13 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                    e11 = e10;
                    if (!z2) {
                        z30 = false;
                    } else {
                        z30 = false;
                    }
                    if (z30) {
                        pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0457q2.h(g0Var3);
                    objM10 = c0457q2.M();
                    if (zH6) {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    } else {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    }
                    C0427b.c(g0Var3, (d) objM10, c0457q2);
                    boolean zH1111111 = c0457q2.h(p15) | c0457q2.h(vVar2);
                    if (i25 == 4) {
                        z31 = true;
                    } else {
                        z31 = false;
                    }
                    z32 = zH1111111 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                    objM11 = c0457q2.M();
                    if (z32) {
                        D0 d1112 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d1112);
                        objM11 = d1112;
                    } else {
                        D0 d1113 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d1113);
                        objM11 = d1113;
                    }
                    C0427b.c(kVar4, (d) objM11, c0457q2);
                    C2362t c2362t13 = p15.f44023v;
                    if (i10 == 1) {
                        z33 = true;
                    } else {
                        z33 = false;
                    }
                    p pVarA111112 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t13, kVar4.f6243e));
                    i20 = kVar4.f6242d;
                    if (i20 == 7) {
                        z34 = false;
                    } else {
                        z34 = true;
                    }
                    boolean zBooleanValue13 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                    zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                    objM12 = c0457q2.M();
                    if (zG) {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    } else {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    }
                    p pVarA111113 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue13, z34);
                    j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                    zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                    objM13 = c0457q2.M();
                    if (zH7) {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    } else {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    }
                    p pVarF115 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA111113).f(pVarF114), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA111112);
                    h0 h0Var1119 = h0Var;
                    p pVarA111114 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF115, new C0257j(1, h0Var1119, z2)).f(pVarE13).f(coreTextFieldSemanticsModifier13), new Bc.h(7, p15)), new k0(0, g0Var3, b114));
                    if (!z2) {
                    }
                    if (i21 == 0) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2367y c2367y13 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var1119, uVar, t10, pVarA, pVarA111111, pVarD13, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                    c0457q3 = c0457q;
                    e(pVarA111114, g0Var3, N0.k.d(-814563849, c2367y13, c0457q3), c0457q3, 384);
                }
                if (z13) {
                    G1.h hVar11 = (G1.h) cVar4.f13244c;
                    hVar11.f6235d = -1;
                    hVar11.f6236e = -1;
                    uVarA = u.a(uVar, null, 0L, 3);
                } else {
                    G1.h hVar12 = (G1.h) cVar4.f13244c;
                    hVar12.f6235d = -1;
                    hVar12.f6236e = -1;
                    uVarA = u.a(uVar, null, 0L, 3);
                }
                uVar2 = (u) cVar4.f13243b;
                cVar4.f13243b = uVarA;
                if (a10 != null) {
                    a10.a(uVar2, uVarA);
                }
                objM = c0457q3.M();
                w10 = w4;
                if (objM == w10) {
                    objM = new n0();
                    c0457q3.i0(objM);
                }
                n0Var = (n0) objM;
                jCurrentTimeMillis = System.currentTimeMillis();
                if (n0Var.f44201e) {
                    l10 = n0Var.f44200d;
                    w11 = w10;
                    if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L) + ((long) 5000)) {
                    }
                    objM2 = c0457q3.M();
                    w12 = w11;
                    if (objM2 == w12) {
                        objM2 = C0427b.m(c0457q3);
                        c0457q3.i0(objM2);
                    }
                    b4 = (B) objM2;
                    objM3 = c0457q3.M();
                    if (objM3 == w12) {
                        objM3 = new o0.b();
                        c0457q3.i0(objM3);
                    }
                    bVar = (o0.b) objM3;
                    objM4 = c0457q3.M();
                    if (objM4 == w12) {
                        objM4 = new g0(n0Var);
                        c0457q3.i0(objM4);
                    }
                    g0Var = (g0) objM4;
                    g0Var.f3233b = e13;
                    g0Var.f3234c = p16.f44023v;
                    g0Var.f3235d = p16;
                    ((L0) g0Var.f3236e).setValue(uVar);
                    g0Var.f3251v = new B1.Z(j);
                    g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                    g0Var.f3239h = b4;
                    g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                    qVar = qVar3;
                    g0Var.k = qVar;
                    ((L0) g0Var.f3241l).setValue(true);
                    ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                    c0457q3.Y(1966776937);
                    EnumC0269w enumC0269w8 = EnumC0269w.f3337a;
                    bVar2 = a0Var.f2122a.k;
                    T0 t16 = AbstractC0267u.f3330a;
                    enumC0269w = EnumC0269w.f3337a;
                    c0457q3.Y(430530635);
                    if (Build.VERSION.SDK_INT < 28) {
                        c0457q3.p(false);
                        z15 = false;
                        c0266t = null;
                    } else {
                        context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                        iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                        zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                        objM5 = c0457q3.M();
                        if (zF) {
                            AbstractC0267u.f3331b.getClass();
                            objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                            c0457q3.i0(objM5);
                        } else {
                            AbstractC0267u.f3331b.getClass();
                            objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                            c0457q3.i0(objM5);
                        }
                        c0266t = (C0266t) objM5;
                        z15 = false;
                        c0457q3.p(false);
                    }
                    g0Var.f3240i = c0266t;
                    c0457q3.p(z15);
                    boolean zH210 = c0457q3.h(p16);
                    i16 = i24 & 7168;
                    if (i16 == 2048) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z3116 = zH210 | z16;
                    i17 = i24 & 57344;
                    if (i17 == 16384) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean zH211 = z3116 | z17 | c0457q3.h(vVar3);
                    if (i25 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zH211 | z18;
                    i18 = (i24 & 112) ^ 48;
                    if (i18 > 32) {
                        kVar2 = kVar;
                        if (!c0457q3.f(kVar2)) {
                            p11 = p16;
                            z20 = z19;
                        }
                        z21 = true;
                        zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                        Object objM2115 = c0457q3.M();
                        if (zH) {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar119 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar119.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar119.b()));
                                        boolean zB = p17.b();
                                        u uVar1110 = uVar;
                                        E e1119 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar1110, kVar3, e1119);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar119.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar1110, p17, j0VarD, e1119, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar119.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        } else {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar119 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar119.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar119.b()));
                                        boolean zB = p17.b();
                                        u uVar1110 = uVar;
                                        E e1119 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar1110, kVar3, e1119);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar119.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar1110, p17, j0VarD, e1119, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar119.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        }
                        mVar = S0.m.f12599b;
                        B b115 = b10;
                        p pVarF116 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                        interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                        boolean zF118 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                        if (i18 > 32) {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        } else {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        }
                        z24 = zF118 | z23;
                        Object objM2116 = c0457q2.M();
                        if (z24) {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        } else {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        }
                        C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                        zH2 = c0457q2.h(p14);
                        objM6 = c0457q2.M();
                        if (zH2) {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        } else {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        }
                        pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                        boolean zH1111112 = c0457q2.h(p14);
                        if (i17 == 16384) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        boolean z3117 = zH1111112 | z25;
                        if (i16 == 2048) {
                            z26 = true;
                        } else {
                            z26 = false;
                        }
                        zH3 = z3117 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                        objM7 = c0457q2.M();
                        if (zH3) {
                            e10 = e8;
                            h0 h0Var11110 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var11110);
                            objM7 = h0Var11110;
                        } else {
                            e10 = e8;
                            h0 h0Var11111 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var11111);
                            objM7 = h0Var11111;
                        }
                        dVar3 = (d) objM7;
                        if (z2) {
                            pVarB = a.a(pVarB, new p0(4, dVar3));
                        }
                        C0110d c0110d14 = g0Var2.z;
                        c0 c0Var14 = g0Var2.f3254y;
                        p pVarC14 = C.c(pVarB, c0110d14, c0Var14, new H(0, c0110d14, c0Var14));
                        k1.p.f40010a.getClass();
                        p pVarE14 = k1.r.e(pVarC14, k1.r.f40012b);
                        boolean zH1111113 = c0457q2.h(p14);
                        if (i25 == 4) {
                            z27 = true;
                        } else {
                            z27 = false;
                        }
                        zH4 = zH1111113 | z27 | c0457q2.h(e10);
                        objM8 = c0457q2.M();
                        if (zH4) {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        }
                        p pVarA111115 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                        boolean zH1111114 = c0457q2.h(p14);
                        if (i16 == 2048) {
                            z28 = true;
                        } else {
                            z28 = false;
                        }
                        boolean zF119 = zH1111114 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                        if (i25 == 4) {
                            z29 = true;
                        } else {
                            z29 = false;
                        }
                        zH5 = zF119 | z29 | c0457q2.h(e10);
                        objM9 = c0457q2.M();
                        if (zH5) {
                            final E e1119 = e10;
                            final u uVar119 = uVar3;
                            d dVar119 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e11110 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar1110 = uVar119;
                                        if (eA == e11110) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1110.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e11111 = e1119;
                                        M.t(p17, uVar1110, e11111);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar13 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar1110, e11111, w15, hVar13, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e1119;
                            c0457q2.i0(dVar119);
                            objM9 = dVar119;
                        } else {
                            final E e11110 = e10;
                            final u uVar1110 = uVar3;
                            d dVar1110 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e11111 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar1111 = uVar1110;
                                        if (eA == e11111) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1111.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e11112 = e11110;
                                        M.t(p17, uVar1111, e11112);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar13 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar1111, e11112, w15, hVar13, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e11110;
                            c0457q2.i0(dVar1110);
                            objM9 = dVar1110;
                        }
                        p pVarD14 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                        p15 = p14;
                        g0Var3 = g0Var2;
                        vVar2 = vVar;
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier14 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                        e11 = e10;
                        if (!z2) {
                            z30 = false;
                        } else {
                            z30 = false;
                        }
                        if (z30) {
                            pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                        } else {
                            pVarA = mVar2;
                        }
                        zH6 = c0457q2.h(g0Var3);
                        objM10 = c0457q2.M();
                        if (zH6) {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        } else {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        }
                        C0427b.c(g0Var3, (d) objM10, c0457q2);
                        boolean zH1111115 = c0457q2.h(p15) | c0457q2.h(vVar2);
                        if (i25 == 4) {
                            z31 = true;
                        } else {
                            z31 = false;
                        }
                        z32 = zH1111115 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                        objM11 = c0457q2.M();
                        if (z32) {
                            D0 d1114 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d1114);
                            objM11 = d1114;
                        } else {
                            D0 d1115 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d1115);
                            objM11 = d1115;
                        }
                        C0427b.c(kVar4, (d) objM11, c0457q2);
                        C2362t c2362t14 = p15.f44023v;
                        if (i10 == 1) {
                            z33 = true;
                        } else {
                            z33 = false;
                        }
                        p pVarA111116 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t14, kVar4.f6243e));
                        i20 = kVar4.f6242d;
                        if (i20 == 7) {
                            z34 = false;
                        } else {
                            z34 = true;
                        }
                        boolean zBooleanValue14 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                        zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                        objM12 = c0457q2.M();
                        if (zG) {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        } else {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        }
                        p pVarA111117 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue14, z34);
                        j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                        zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                        objM13 = c0457q2.M();
                        if (zH7) {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        } else {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        }
                        p pVarF117 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA111117).f(pVarF116), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA111116);
                        h0 h0Var11112 = h0Var;
                        p pVarA111118 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF117, new C0257j(1, h0Var11112, z2)).f(pVarE14).f(coreTextFieldSemanticsModifier14), new Bc.h(7, p15)), new k0(0, g0Var3, b115));
                        if (!z2) {
                        }
                        if (i21 == 0) {
                            pVarA2 = mVar2;
                        } else {
                            pVarA2 = mVar2;
                        }
                        C2367y c2367y14 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var11112, uVar, t10, pVarA, pVarA111115, pVarD14, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                        c0457q3 = c0457q;
                        e(pVarA111118, g0Var3, N0.k.d(-814563849, c2367y14, c0457q3), c0457q3, 384);
                    } else {
                        kVar2 = kVar;
                    }
                    p11 = p16;
                    z20 = z19;
                    if ((i24 & 48) == 32) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                    Object objM2117 = c0457q3.M();
                    if (zH) {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar1111 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar1111.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1111.b()));
                                    boolean zB = p17.b();
                                    u uVar1112 = uVar;
                                    E e11111 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar1112, kVar3, e11111);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar1111.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar1112, p17, j0VarD, e11111, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar1111.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    } else {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar1111 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar1111.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1111.b()));
                                    boolean zB = p17.b();
                                    u uVar1112 = uVar;
                                    E e11111 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar1112, kVar3, e11111);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar1111.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar1112, p17, j0VarD, e11111, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar1111.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    }
                    mVar = S0.m.f12599b;
                    B b116 = b10;
                    p pVarF118 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                    interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                    boolean zF1110 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                    if (i18 > 32) {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    } else {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    }
                    z24 = zF1110 | z23;
                    Object objM2118 = c0457q2.M();
                    if (z24) {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    } else {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    }
                    C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                    zH2 = c0457q2.h(p14);
                    objM6 = c0457q2.M();
                    if (zH2) {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    } else {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    }
                    pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                    boolean zH1111116 = c0457q2.h(p14);
                    if (i17 == 16384) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    boolean z3118 = zH1111116 | z25;
                    if (i16 == 2048) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH3 = z3118 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                    objM7 = c0457q2.M();
                    if (zH3) {
                        e10 = e8;
                        h0 h0Var11113 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var11113);
                        objM7 = h0Var11113;
                    } else {
                        e10 = e8;
                        h0 h0Var11114 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var11114);
                        objM7 = h0Var11114;
                    }
                    dVar3 = (d) objM7;
                    if (z2) {
                        pVarB = a.a(pVarB, new p0(4, dVar3));
                    }
                    C0110d c0110d15 = g0Var2.z;
                    c0 c0Var15 = g0Var2.f3254y;
                    p pVarC15 = C.c(pVarB, c0110d15, c0Var15, new H(0, c0110d15, c0Var15));
                    k1.p.f40010a.getClass();
                    p pVarE15 = k1.r.e(pVarC15, k1.r.f40012b);
                    boolean zH1111117 = c0457q2.h(p14);
                    if (i25 == 4) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    zH4 = zH1111117 | z27 | c0457q2.h(e10);
                    objM8 = c0457q2.M();
                    if (zH4) {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    } else {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    }
                    p pVarA111119 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH1111118 = c0457q2.h(p14);
                    if (i16 == 2048) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    boolean zF1111 = zH1111118 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                    if (i25 == 4) {
                        z29 = true;
                    } else {
                        z29 = false;
                    }
                    zH5 = zF1111 | z29 | c0457q2.h(e10);
                    objM9 = c0457q2.M();
                    if (zH5) {
                        final E e11111 = e10;
                        final u uVar1111 = uVar3;
                        d dVar1111 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e11112 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar1112 = uVar1111;
                                    if (eA == e11112) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1112.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e11113 = e11111;
                                    M.t(p17, uVar1112, e11113);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar13 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar1112, e11113, w15, hVar13, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e11111;
                        c0457q2.i0(dVar1111);
                        objM9 = dVar1111;
                    } else {
                        final E e11112 = e10;
                        final u uVar1112 = uVar3;
                        d dVar1112 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e11113 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar1113 = uVar1112;
                                    if (eA == e11113) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1113.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e11114 = e11112;
                                    M.t(p17, uVar1113, e11114);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar13 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar1113, e11114, w15, hVar13, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e11112;
                        c0457q2.i0(dVar1112);
                        objM9 = dVar1112;
                    }
                    p pVarD15 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p15 = p14;
                    g0Var3 = g0Var2;
                    vVar2 = vVar;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier15 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                    e11 = e10;
                    if (!z2) {
                        z30 = false;
                    } else {
                        z30 = false;
                    }
                    if (z30) {
                        pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0457q2.h(g0Var3);
                    objM10 = c0457q2.M();
                    if (zH6) {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    } else {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    }
                    C0427b.c(g0Var3, (d) objM10, c0457q2);
                    boolean zH1111119 = c0457q2.h(p15) | c0457q2.h(vVar2);
                    if (i25 == 4) {
                        z31 = true;
                    } else {
                        z31 = false;
                    }
                    z32 = zH1111119 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                    objM11 = c0457q2.M();
                    if (z32) {
                        D0 d1116 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d1116);
                        objM11 = d1116;
                    } else {
                        D0 d1117 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d1117);
                        objM11 = d1117;
                    }
                    C0427b.c(kVar4, (d) objM11, c0457q2);
                    C2362t c2362t15 = p15.f44023v;
                    if (i10 == 1) {
                        z33 = true;
                    } else {
                        z33 = false;
                    }
                    p pVarA1111110 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t15, kVar4.f6243e));
                    i20 = kVar4.f6242d;
                    if (i20 == 7) {
                        z34 = false;
                    } else {
                        z34 = true;
                    }
                    boolean zBooleanValue15 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                    zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                    objM12 = c0457q2.M();
                    if (zG) {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    } else {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    }
                    p pVarA1111111 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue15, z34);
                    j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                    zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                    objM13 = c0457q2.M();
                    if (zH7) {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    } else {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    }
                    p pVarF119 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA1111111).f(pVarF118), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA1111110);
                    h0 h0Var11115 = h0Var;
                    p pVarA1111112 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF119, new C0257j(1, h0Var11115, z2)).f(pVarE15).f(coreTextFieldSemanticsModifier15), new Bc.h(7, p15)), new k0(0, g0Var3, b116));
                    if (!z2) {
                    }
                    if (i21 == 0) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2367y c2367y15 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var11115, uVar, t10, pVarA, pVarA111119, pVarD15, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                    c0457q3 = c0457q;
                    e(pVarA1111112, g0Var3, N0.k.d(-814563849, c2367y15, c0457q3), c0457q3, 384);
                } else {
                    w11 = w10;
                }
                n0Var.f44200d = Long.valueOf(jCurrentTimeMillis);
                n0Var.a(uVar);
                objM2 = c0457q3.M();
                w12 = w11;
                if (objM2 == w12) {
                    objM2 = C0427b.m(c0457q3);
                    c0457q3.i0(objM2);
                }
                b4 = (B) objM2;
                objM3 = c0457q3.M();
                if (objM3 == w12) {
                    objM3 = new o0.b();
                    c0457q3.i0(objM3);
                }
                bVar = (o0.b) objM3;
                objM4 = c0457q3.M();
                if (objM4 == w12) {
                    objM4 = new g0(n0Var);
                    c0457q3.i0(objM4);
                }
                g0Var = (g0) objM4;
                g0Var.f3233b = e13;
                g0Var.f3234c = p16.f44023v;
                g0Var.f3235d = p16;
                ((L0) g0Var.f3236e).setValue(uVar);
                g0Var.f3251v = new B1.Z(j);
                g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                g0Var.f3239h = b4;
                g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                qVar = qVar3;
                g0Var.k = qVar;
                ((L0) g0Var.f3241l).setValue(true);
                ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                c0457q3.Y(1966776937);
                EnumC0269w enumC0269w9 = EnumC0269w.f3337a;
                bVar2 = a0Var.f2122a.k;
                T0 t17 = AbstractC0267u.f3330a;
                enumC0269w = EnumC0269w.f3337a;
                c0457q3.Y(430530635);
                if (Build.VERSION.SDK_INT < 28) {
                    c0457q3.p(false);
                    z15 = false;
                    c0266t = null;
                } else {
                    context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                    iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                    zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                    objM5 = c0457q3.M();
                    if (zF) {
                        AbstractC0267u.f3331b.getClass();
                        objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                        c0457q3.i0(objM5);
                    } else {
                        AbstractC0267u.f3331b.getClass();
                        objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                        c0457q3.i0(objM5);
                    }
                    c0266t = (C0266t) objM5;
                    z15 = false;
                    c0457q3.p(false);
                }
                g0Var.f3240i = c0266t;
                c0457q3.p(z15);
                boolean zH212 = c0457q3.h(p16);
                i16 = i24 & 7168;
                if (i16 == 2048) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z3119 = zH212 | z16;
                i17 = i24 & 57344;
                if (i17 == 16384) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                boolean zH213 = z3119 | z17 | c0457q3.h(vVar3);
                if (i25 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = zH213 | z18;
                i18 = (i24 & 112) ^ 48;
                if (i18 > 32) {
                    kVar2 = kVar;
                    if (!c0457q3.f(kVar2)) {
                        p11 = p16;
                        z20 = z19;
                    }
                    z21 = true;
                    zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                    Object objM2119 = c0457q3.M();
                    if (zH) {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar1113 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar1113.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1113.b()));
                                    boolean zB = p17.b();
                                    u uVar1114 = uVar;
                                    E e11113 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar1114, kVar3, e11113);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar1113.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar1114, p17, j0VarD, e11113, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar1113.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    } else {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar1113 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar1113.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1113.b()));
                                    boolean zB = p17.b();
                                    u uVar1114 = uVar;
                                    E e11113 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar1114, kVar3, e11113);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar1113.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar1114, p17, j0VarD, e11113, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar1113.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    }
                    mVar = S0.m.f12599b;
                    B b117 = b10;
                    p pVarF1110 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                    interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                    boolean zF1112 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                    if (i18 > 32) {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    } else {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    }
                    z24 = zF1112 | z23;
                    Object objM21110 = c0457q2.M();
                    if (z24) {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    } else {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    }
                    C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                    zH2 = c0457q2.h(p14);
                    objM6 = c0457q2.M();
                    if (zH2) {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    } else {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    }
                    pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                    boolean zH11111110 = c0457q2.h(p14);
                    if (i17 == 16384) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    boolean z31110 = zH11111110 | z25;
                    if (i16 == 2048) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH3 = z31110 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                    objM7 = c0457q2.M();
                    if (zH3) {
                        e10 = e8;
                        h0 h0Var11116 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var11116);
                        objM7 = h0Var11116;
                    } else {
                        e10 = e8;
                        h0 h0Var11117 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var11117);
                        objM7 = h0Var11117;
                    }
                    dVar3 = (d) objM7;
                    if (z2) {
                        pVarB = a.a(pVarB, new p0(4, dVar3));
                    }
                    C0110d c0110d16 = g0Var2.z;
                    c0 c0Var16 = g0Var2.f3254y;
                    p pVarC16 = C.c(pVarB, c0110d16, c0Var16, new H(0, c0110d16, c0Var16));
                    k1.p.f40010a.getClass();
                    p pVarE16 = k1.r.e(pVarC16, k1.r.f40012b);
                    boolean zH11111111 = c0457q2.h(p14);
                    if (i25 == 4) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    zH4 = zH11111111 | z27 | c0457q2.h(e10);
                    objM8 = c0457q2.M();
                    if (zH4) {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    } else {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    }
                    p pVarA1111113 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH11111112 = c0457q2.h(p14);
                    if (i16 == 2048) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    boolean zF1113 = zH11111112 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                    if (i25 == 4) {
                        z29 = true;
                    } else {
                        z29 = false;
                    }
                    zH5 = zF1113 | z29 | c0457q2.h(e10);
                    objM9 = c0457q2.M();
                    if (zH5) {
                        final E e11113 = e10;
                        final u uVar1113 = uVar3;
                        d dVar1113 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e11114 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar1114 = uVar1113;
                                    if (eA == e11114) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1114.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e11115 = e11113;
                                    M.t(p17, uVar1114, e11115);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar13 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar1114, e11115, w15, hVar13, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e11113;
                        c0457q2.i0(dVar1113);
                        objM9 = dVar1113;
                    } else {
                        final E e11114 = e10;
                        final u uVar1114 = uVar3;
                        d dVar1114 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e11115 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar1115 = uVar1114;
                                    if (eA == e11115) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1115.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e11116 = e11114;
                                    M.t(p17, uVar1115, e11116);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar13 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar1115, e11116, w15, hVar13, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e11114;
                        c0457q2.i0(dVar1114);
                        objM9 = dVar1114;
                    }
                    p pVarD16 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p15 = p14;
                    g0Var3 = g0Var2;
                    vVar2 = vVar;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier16 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                    e11 = e10;
                    if (!z2) {
                        z30 = false;
                    } else {
                        z30 = false;
                    }
                    if (z30) {
                        pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0457q2.h(g0Var3);
                    objM10 = c0457q2.M();
                    if (zH6) {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    } else {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    }
                    C0427b.c(g0Var3, (d) objM10, c0457q2);
                    boolean zH11111113 = c0457q2.h(p15) | c0457q2.h(vVar2);
                    if (i25 == 4) {
                        z31 = true;
                    } else {
                        z31 = false;
                    }
                    z32 = zH11111113 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                    objM11 = c0457q2.M();
                    if (z32) {
                        D0 d1118 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d1118);
                        objM11 = d1118;
                    } else {
                        D0 d1119 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d1119);
                        objM11 = d1119;
                    }
                    C0427b.c(kVar4, (d) objM11, c0457q2);
                    C2362t c2362t16 = p15.f44023v;
                    if (i10 == 1) {
                        z33 = true;
                    } else {
                        z33 = false;
                    }
                    p pVarA1111114 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t16, kVar4.f6243e));
                    i20 = kVar4.f6242d;
                    if (i20 == 7) {
                        z34 = false;
                    } else {
                        z34 = true;
                    }
                    boolean zBooleanValue16 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                    zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                    objM12 = c0457q2.M();
                    if (zG) {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    } else {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    }
                    p pVarA1111115 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue16, z34);
                    j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                    zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                    objM13 = c0457q2.M();
                    if (zH7) {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    } else {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    }
                    p pVarF1111 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA1111115).f(pVarF1110), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA1111114);
                    h0 h0Var11118 = h0Var;
                    p pVarA1111116 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF1111, new C0257j(1, h0Var11118, z2)).f(pVarE16).f(coreTextFieldSemanticsModifier16), new Bc.h(7, p15)), new k0(0, g0Var3, b117));
                    if (!z2) {
                    }
                    if (i21 == 0) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2367y c2367y16 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var11118, uVar, t10, pVarA, pVarA1111113, pVarD16, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                    c0457q3 = c0457q;
                    e(pVarA1111116, g0Var3, N0.k.d(-814563849, c2367y16, c0457q3), c0457q3, 384);
                } else {
                    kVar2 = kVar;
                }
                p11 = p16;
                z20 = z19;
                if ((i24 & 48) == 32) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                Object objM21111 = c0457q3.M();
                if (zH) {
                    vVar = vVar3;
                    p12 = p11;
                    qVar2 = qVar;
                    e5 = e13;
                    kVar3 = kVar2;
                    c0457q2 = c0457q3;
                    obj = new d() { // from class: r0.s
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            j0 j0VarD;
                            P p17 = p12;
                            X0.u uVar1115 = (X0.u) ((t) obj2);
                            if (p17.b() != uVar1115.b()) {
                                ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1115.b()));
                                boolean zB = p17.b();
                                u uVar1116 = uVar;
                                E e11115 = e5;
                                if (zB && z2) {
                                    M.v(vVar, p17, uVar1116, kVar3, e11115);
                                } else {
                                    M.m(p17);
                                }
                                if (uVar1115.b() && (j0VarD = p17.d()) != null) {
                                    D.F(b4, null, null, new C0059f(bVar, uVar1116, p17, j0VarD, e11115, (Ce.d) null, 21), 3);
                                }
                                if (!uVar1115.b()) {
                                    g0Var.i(null);
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    bVar3 = bVar;
                    z22 = z2;
                    b10 = b4;
                    uVar3 = uVar;
                    g0Var2 = g0Var;
                    c0457q2.i0(obj);
                } else {
                    vVar = vVar3;
                    p12 = p11;
                    qVar2 = qVar;
                    e5 = e13;
                    kVar3 = kVar2;
                    c0457q2 = c0457q3;
                    obj = new d() { // from class: r0.s
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            j0 j0VarD;
                            P p17 = p12;
                            X0.u uVar1115 = (X0.u) ((t) obj2);
                            if (p17.b() != uVar1115.b()) {
                                ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1115.b()));
                                boolean zB = p17.b();
                                u uVar1116 = uVar;
                                E e11115 = e5;
                                if (zB && z2) {
                                    M.v(vVar, p17, uVar1116, kVar3, e11115);
                                } else {
                                    M.m(p17);
                                }
                                if (uVar1115.b() && (j0VarD = p17.d()) != null) {
                                    D.F(b4, null, null, new C0059f(bVar, uVar1116, p17, j0VarD, e11115, (Ce.d) null, 21), 3);
                                }
                                if (!uVar1115.b()) {
                                    g0Var.i(null);
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    bVar3 = bVar;
                    z22 = z2;
                    b10 = b4;
                    uVar3 = uVar;
                    g0Var2 = g0Var;
                    c0457q2.i0(obj);
                }
                mVar = S0.m.f12599b;
                B b118 = b10;
                p pVarF1112 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                boolean zF1114 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                if (i18 > 32) {
                    p13 = p12;
                    if ((i24 & 48) != 32) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                } else {
                    p13 = p12;
                    if ((i24 & 48) != 32) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                }
                z24 = zF1114 | z23;
                Object objM21112 = c0457q2.M();
                if (z24) {
                    e8 = e5;
                    mVar2 = mVar;
                    p14 = p13;
                    c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                    c0457q2.i0(c0059f);
                } else {
                    e8 = e5;
                    mVar2 = mVar;
                    p14 = p13;
                    c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                    c0457q2.i0(c0059f);
                }
                C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                zH2 = c0457q2.h(p14);
                objM6 = c0457q2.M();
                if (zH2) {
                    i19 = 0;
                    objM6 = new C2362t(p14, i19);
                    c0457q2.i0(objM6);
                } else {
                    i19 = 0;
                    objM6 = new C2362t(p14, i19);
                    c0457q2.i0(objM6);
                }
                pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                boolean zH11111114 = c0457q2.h(p14);
                if (i17 == 16384) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                boolean z31111 = zH11111114 | z25;
                if (i16 == 2048) {
                    z26 = true;
                } else {
                    z26 = false;
                }
                zH3 = z31111 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                objM7 = c0457q2.M();
                if (zH3) {
                    e10 = e8;
                    h0 h0Var11119 = new h0(p14, qVar2, z2, g0Var2, e10);
                    c0457q2.i0(h0Var11119);
                    objM7 = h0Var11119;
                } else {
                    e10 = e8;
                    h0 h0Var111110 = new h0(p14, qVar2, z2, g0Var2, e10);
                    c0457q2.i0(h0Var111110);
                    objM7 = h0Var111110;
                }
                dVar3 = (d) objM7;
                if (z2) {
                    pVarB = a.a(pVarB, new p0(4, dVar3));
                }
                C0110d c0110d17 = g0Var2.z;
                c0 c0Var17 = g0Var2.f3254y;
                p pVarC17 = C.c(pVarB, c0110d17, c0Var17, new H(0, c0110d17, c0Var17));
                k1.p.f40010a.getClass();
                p pVarE17 = k1.r.e(pVarC17, k1.r.f40012b);
                boolean zH11111115 = c0457q2.h(p14);
                if (i25 == 4) {
                    z27 = true;
                } else {
                    z27 = false;
                }
                zH4 = zH11111115 | z27 | c0457q2.h(e10);
                objM8 = c0457q2.M();
                if (zH4) {
                    objM8 = new C2351h(p14, uVar3, e10, 1);
                    c0457q2.i0(objM8);
                } else {
                    objM8 = new C2351h(p14, uVar3, e10, 1);
                    c0457q2.i0(objM8);
                }
                p pVarA1111117 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                boolean zH11111116 = c0457q2.h(p14);
                if (i16 == 2048) {
                    z28 = true;
                } else {
                    z28 = false;
                }
                boolean zF1115 = zH11111116 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                if (i25 == 4) {
                    z29 = true;
                } else {
                    z29 = false;
                }
                zH5 = zF1115 | z29 | c0457q2.h(e10);
                objM9 = c0457q2.M();
                if (zH5) {
                    final E e11115 = e10;
                    final u uVar1115 = uVar3;
                    d dVar1115 = new d() { // from class: r0.u
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            G1.A a11;
                            InterfaceC2258y interfaceC2258y;
                            InterfaceC2258y interfaceC2258y2;
                            P p17 = p14;
                            InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                            InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                            p17.f44011h = interfaceC2258y3;
                            j0 j0VarD = p17.d();
                            if (j0VarD != null) {
                                j0VarD.f44156b = interfaceC2258y3;
                            }
                            if (z2) {
                                E eA = p17.a();
                                E e11116 = E.f43934b;
                                g0 g0Var4 = g0Var2;
                                u uVar1116 = uVar1115;
                                if (eA == e11116) {
                                    if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                        g0Var4.s();
                                    } else {
                                        g0Var4.p();
                                    }
                                    ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1116.f6264b)));
                                } else if (p17.a() == E.f43935c) {
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                }
                                E e11117 = e11115;
                                M.t(p17, uVar1116, e11117);
                                j0 j0VarD2 = p17.d();
                                if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                    B1.W w15 = j0VarD2.f44155a;
                                    Bc.h hVar13 = new Bc.h(8, interfaceC2258y);
                                    Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                    Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                    if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                        a11.f6199b.e(uVar1116, e11117, w15, hVar13, cVarQ, cVarE);
                                    }
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    e10 = e11115;
                    c0457q2.i0(dVar1115);
                    objM9 = dVar1115;
                } else {
                    final E e11116 = e10;
                    final u uVar1116 = uVar3;
                    d dVar1116 = new d() { // from class: r0.u
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            G1.A a11;
                            InterfaceC2258y interfaceC2258y;
                            InterfaceC2258y interfaceC2258y2;
                            P p17 = p14;
                            InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                            InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                            p17.f44011h = interfaceC2258y3;
                            j0 j0VarD = p17.d();
                            if (j0VarD != null) {
                                j0VarD.f44156b = interfaceC2258y3;
                            }
                            if (z2) {
                                E eA = p17.a();
                                E e11117 = E.f43934b;
                                g0 g0Var4 = g0Var2;
                                u uVar1117 = uVar1116;
                                if (eA == e11117) {
                                    if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                        g0Var4.s();
                                    } else {
                                        g0Var4.p();
                                    }
                                    ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1117.f6264b)));
                                } else if (p17.a() == E.f43935c) {
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                }
                                E e11118 = e11116;
                                M.t(p17, uVar1117, e11118);
                                j0 j0VarD2 = p17.d();
                                if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                    B1.W w15 = j0VarD2.f44155a;
                                    Bc.h hVar13 = new Bc.h(8, interfaceC2258y);
                                    Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                    Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                    if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                        a11.f6199b.e(uVar1117, e11118, w15, hVar13, cVarQ, cVarE);
                                    }
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    e10 = e11116;
                    c0457q2.i0(dVar1116);
                    objM9 = dVar1116;
                }
                p pVarD17 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                p15 = p14;
                g0Var3 = g0Var2;
                vVar2 = vVar;
                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier17 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                e11 = e10;
                if (!z2) {
                    z30 = false;
                } else {
                    z30 = false;
                }
                if (z30) {
                    pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                } else {
                    pVarA = mVar2;
                }
                zH6 = c0457q2.h(g0Var3);
                objM10 = c0457q2.M();
                if (zH6) {
                    objM10 = new X(g0Var3, 1);
                    c0457q2.i0(objM10);
                } else {
                    objM10 = new X(g0Var3, 1);
                    c0457q2.i0(objM10);
                }
                C0427b.c(g0Var3, (d) objM10, c0457q2);
                boolean zH11111117 = c0457q2.h(p15) | c0457q2.h(vVar2);
                if (i25 == 4) {
                    z31 = true;
                } else {
                    z31 = false;
                }
                z32 = zH11111117 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                objM11 = c0457q2.M();
                if (z32) {
                    D0 d11110 = new D0(p15, vVar2, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0457q2.i0(d11110);
                    objM11 = d11110;
                } else {
                    D0 d11111 = new D0(p15, vVar2, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0457q2.i0(d11111);
                    objM11 = d11111;
                }
                C0427b.c(kVar4, (d) objM11, c0457q2);
                C2362t c2362t17 = p15.f44023v;
                if (i10 == 1) {
                    z33 = true;
                } else {
                    z33 = false;
                }
                p pVarA1111118 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t17, kVar4.f6243e));
                i20 = kVar4.f6242d;
                if (i20 == 7) {
                    z34 = false;
                } else {
                    z34 = true;
                }
                boolean zBooleanValue17 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                objM12 = c0457q2.M();
                if (zG) {
                    objM12 = new O1(2, hVar2, z34);
                    c0457q2.i0(objM12);
                } else {
                    objM12 = new O1(2, hVar2, z34);
                    c0457q2.i0(objM12);
                }
                p pVarA1111119 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue17, z34);
                j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                objM13 = c0457q2.M();
                if (zH7) {
                    objM13 = new C2222q(p15, j11, 1);
                    c0457q2.i0(objM13);
                } else {
                    objM13 = new C2222q(p15, j11, 1);
                    c0457q2.i0(objM13);
                }
                p pVarF1113 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA1111119).f(pVarF1112), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA1111118);
                h0 h0Var111111 = h0Var;
                p pVarA11111110 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF1113, new C0257j(1, h0Var111111, z2)).f(pVarE17).f(coreTextFieldSemanticsModifier17), new Bc.h(7, p15)), new k0(0, g0Var3, b118));
                if (!z2) {
                }
                if (i21 == 0) {
                    pVarA2 = mVar2;
                } else {
                    pVarA2 = mVar2;
                }
                C2367y c2367y17 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var111111, uVar, t10, pVarA, pVarA1111117, pVarD17, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                c0457q3 = c0457q;
                e(pVarA11111110, g0Var3, N0.k.d(-814563849, c2367y17, c0457q3), c0457q3, 384);
            } else {
                cVar2 = cVar6;
            }
            cVar3 = cVar2;
            j = j15;
            w14 = new W(c0138g, a0Var2, z10, cVar3, hVar, 0);
            if (p16.f44004a != w14) {
                p16.f44017p = true;
            }
            p16.f44004a = w14;
            cVar4 = p16.f44007d;
            a10 = p16.f44008e;
            cVar4.getClass();
            z11 = uVar.f6265c;
            zA = Oe.k.a(z11, ((G1.h) cVar4.f13244c).c());
            str = ((u) cVar4.f13243b).f6263a.f2141b;
            c0138g2 = uVar.f6263a;
            if (Oe.k.a(str, c0138g2.f2141b)) {
                cVar4.f13244c = new G1.h(c0138g2, j);
                z12 = zA;
                z13 = true;
            } else {
                z12 = zA;
                if (B1.Z.b(((u) cVar4.f13243b).f6264b, j)) {
                    ((G1.h) cVar4.f13244c).f(B1.Z.f(j), B1.Z.e(j));
                    z13 = false;
                    z14 = true;
                } else {
                    z13 = false;
                }
                if (z11 == null) {
                    G1.h hVar13 = (G1.h) cVar4.f13244c;
                    hVar13.f6235d = -1;
                    hVar13.f6236e = -1;
                } else {
                    j10 = z11.f2114a;
                    if (!B1.Z.c(j10)) {
                        ((G1.h) cVar4.f13244c).e(B1.Z.f(j10), B1.Z.e(j10));
                    }
                    if (z13) {
                        G1.h hVar14 = (G1.h) cVar4.f13244c;
                        hVar14.f6235d = -1;
                        hVar14.f6236e = -1;
                        uVarA = u.a(uVar, null, 0L, 3);
                    } else {
                        G1.h hVar15 = (G1.h) cVar4.f13244c;
                        hVar15.f6235d = -1;
                        hVar15.f6236e = -1;
                        uVarA = u.a(uVar, null, 0L, 3);
                    }
                    uVar2 = (u) cVar4.f13243b;
                    cVar4.f13243b = uVarA;
                    if (a10 != null) {
                        a10.a(uVar2, uVarA);
                    }
                    objM = c0457q3.M();
                    w10 = w4;
                    if (objM == w10) {
                        objM = new n0();
                        c0457q3.i0(objM);
                    }
                    n0Var = (n0) objM;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (n0Var.f44201e) {
                        l10 = n0Var.f44200d;
                        w11 = w10;
                        if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L) + ((long) 5000)) {
                        }
                        objM2 = c0457q3.M();
                        w12 = w11;
                        if (objM2 == w12) {
                            objM2 = C0427b.m(c0457q3);
                            c0457q3.i0(objM2);
                        }
                        b4 = (B) objM2;
                        objM3 = c0457q3.M();
                        if (objM3 == w12) {
                            objM3 = new o0.b();
                            c0457q3.i0(objM3);
                        }
                        bVar = (o0.b) objM3;
                        objM4 = c0457q3.M();
                        if (objM4 == w12) {
                            objM4 = new g0(n0Var);
                            c0457q3.i0(objM4);
                        }
                        g0Var = (g0) objM4;
                        g0Var.f3233b = e13;
                        g0Var.f3234c = p16.f44023v;
                        g0Var.f3235d = p16;
                        ((L0) g0Var.f3236e).setValue(uVar);
                        g0Var.f3251v = new B1.Z(j);
                        g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                        g0Var.f3239h = b4;
                        g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                        qVar = qVar3;
                        g0Var.k = qVar;
                        ((L0) g0Var.f3241l).setValue(true);
                        ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                        c0457q3.Y(1966776937);
                        EnumC0269w enumC0269w10 = EnumC0269w.f3337a;
                        bVar2 = a0Var.f2122a.k;
                        T0 t18 = AbstractC0267u.f3330a;
                        enumC0269w = EnumC0269w.f3337a;
                        c0457q3.Y(430530635);
                        if (Build.VERSION.SDK_INT < 28) {
                            c0457q3.p(false);
                            z15 = false;
                            c0266t = null;
                        } else {
                            context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                            iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                            zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                            objM5 = c0457q3.M();
                            if (zF) {
                                AbstractC0267u.f3331b.getClass();
                                objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                                c0457q3.i0(objM5);
                            } else {
                                AbstractC0267u.f3331b.getClass();
                                objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                                c0457q3.i0(objM5);
                            }
                            c0266t = (C0266t) objM5;
                            z15 = false;
                            c0457q3.p(false);
                        }
                        g0Var.f3240i = c0266t;
                        c0457q3.p(z15);
                        boolean zH214 = c0457q3.h(p16);
                        i16 = i24 & 7168;
                        if (i16 == 2048) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        boolean z31112 = zH214 | z16;
                        i17 = i24 & 57344;
                        if (i17 == 16384) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        boolean zH215 = z31112 | z17 | c0457q3.h(vVar3);
                        if (i25 == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        z19 = zH215 | z18;
                        i18 = (i24 & 112) ^ 48;
                        if (i18 > 32) {
                            kVar2 = kVar;
                            if (!c0457q3.f(kVar2)) {
                                p11 = p16;
                                z20 = z19;
                            }
                            z21 = true;
                            zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                            Object objM21113 = c0457q3.M();
                            if (zH) {
                                vVar = vVar3;
                                p12 = p11;
                                qVar2 = qVar;
                                e5 = e13;
                                kVar3 = kVar2;
                                c0457q2 = c0457q3;
                                obj = new d() { // from class: r0.s
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        j0 j0VarD;
                                        P p17 = p12;
                                        X0.u uVar1117 = (X0.u) ((t) obj2);
                                        if (p17.b() != uVar1117.b()) {
                                            ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1117.b()));
                                            boolean zB = p17.b();
                                            u uVar1118 = uVar;
                                            E e11117 = e5;
                                            if (zB && z2) {
                                                M.v(vVar, p17, uVar1118, kVar3, e11117);
                                            } else {
                                                M.m(p17);
                                            }
                                            if (uVar1117.b() && (j0VarD = p17.d()) != null) {
                                                D.F(b4, null, null, new C0059f(bVar, uVar1118, p17, j0VarD, e11117, (Ce.d) null, 21), 3);
                                            }
                                            if (!uVar1117.b()) {
                                                g0Var.i(null);
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                bVar3 = bVar;
                                z22 = z2;
                                b10 = b4;
                                uVar3 = uVar;
                                g0Var2 = g0Var;
                                c0457q2.i0(obj);
                            } else {
                                vVar = vVar3;
                                p12 = p11;
                                qVar2 = qVar;
                                e5 = e13;
                                kVar3 = kVar2;
                                c0457q2 = c0457q3;
                                obj = new d() { // from class: r0.s
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        j0 j0VarD;
                                        P p17 = p12;
                                        X0.u uVar1117 = (X0.u) ((t) obj2);
                                        if (p17.b() != uVar1117.b()) {
                                            ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1117.b()));
                                            boolean zB = p17.b();
                                            u uVar1118 = uVar;
                                            E e11117 = e5;
                                            if (zB && z2) {
                                                M.v(vVar, p17, uVar1118, kVar3, e11117);
                                            } else {
                                                M.m(p17);
                                            }
                                            if (uVar1117.b() && (j0VarD = p17.d()) != null) {
                                                D.F(b4, null, null, new C0059f(bVar, uVar1118, p17, j0VarD, e11117, (Ce.d) null, 21), 3);
                                            }
                                            if (!uVar1117.b()) {
                                                g0Var.i(null);
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                bVar3 = bVar;
                                z22 = z2;
                                b10 = b4;
                                uVar3 = uVar;
                                g0Var2 = g0Var;
                                c0457q2.i0(obj);
                            }
                            mVar = S0.m.f12599b;
                            B b119 = b10;
                            p pVarF1114 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                            interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                            boolean zF1116 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                            if (i18 > 32) {
                                p13 = p12;
                                if ((i24 & 48) != 32) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                            } else {
                                p13 = p12;
                                if ((i24 & 48) != 32) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                            }
                            z24 = zF1116 | z23;
                            Object objM21114 = c0457q2.M();
                            if (z24) {
                                e8 = e5;
                                mVar2 = mVar;
                                p14 = p13;
                                c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                c0457q2.i0(c0059f);
                            } else {
                                e8 = e5;
                                mVar2 = mVar;
                                p14 = p13;
                                c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                                c0457q2.i0(c0059f);
                            }
                            C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                            zH2 = c0457q2.h(p14);
                            objM6 = c0457q2.M();
                            if (zH2) {
                                i19 = 0;
                                objM6 = new C2362t(p14, i19);
                                c0457q2.i0(objM6);
                            } else {
                                i19 = 0;
                                objM6 = new C2362t(p14, i19);
                                c0457q2.i0(objM6);
                            }
                            pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                            boolean zH11111118 = c0457q2.h(p14);
                            if (i17 == 16384) {
                                z25 = true;
                            } else {
                                z25 = false;
                            }
                            boolean z31113 = zH11111118 | z25;
                            if (i16 == 2048) {
                                z26 = true;
                            } else {
                                z26 = false;
                            }
                            zH3 = z31113 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                            objM7 = c0457q2.M();
                            if (zH3) {
                                e10 = e8;
                                h0 h0Var111112 = new h0(p14, qVar2, z2, g0Var2, e10);
                                c0457q2.i0(h0Var111112);
                                objM7 = h0Var111112;
                            } else {
                                e10 = e8;
                                h0 h0Var111113 = new h0(p14, qVar2, z2, g0Var2, e10);
                                c0457q2.i0(h0Var111113);
                                objM7 = h0Var111113;
                            }
                            dVar3 = (d) objM7;
                            if (z2) {
                                pVarB = a.a(pVarB, new p0(4, dVar3));
                            }
                            C0110d c0110d18 = g0Var2.z;
                            c0 c0Var18 = g0Var2.f3254y;
                            p pVarC18 = C.c(pVarB, c0110d18, c0Var18, new H(0, c0110d18, c0Var18));
                            k1.p.f40010a.getClass();
                            p pVarE18 = k1.r.e(pVarC18, k1.r.f40012b);
                            boolean zH11111119 = c0457q2.h(p14);
                            if (i25 == 4) {
                                z27 = true;
                            } else {
                                z27 = false;
                            }
                            zH4 = zH11111119 | z27 | c0457q2.h(e10);
                            objM8 = c0457q2.M();
                            if (zH4) {
                                objM8 = new C2351h(p14, uVar3, e10, 1);
                                c0457q2.i0(objM8);
                            } else {
                                objM8 = new C2351h(p14, uVar3, e10, 1);
                                c0457q2.i0(objM8);
                            }
                            p pVarA11111111 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                            boolean zH111111110 = c0457q2.h(p14);
                            if (i16 == 2048) {
                                z28 = true;
                            } else {
                                z28 = false;
                            }
                            boolean zF1117 = zH111111110 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                            if (i25 == 4) {
                                z29 = true;
                            } else {
                                z29 = false;
                            }
                            zH5 = zF1117 | z29 | c0457q2.h(e10);
                            objM9 = c0457q2.M();
                            if (zH5) {
                                final E e11117 = e10;
                                final u uVar1117 = uVar3;
                                d dVar1117 = new d() { // from class: r0.u
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        G1.A a11;
                                        InterfaceC2258y interfaceC2258y;
                                        InterfaceC2258y interfaceC2258y2;
                                        P p17 = p14;
                                        InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                        InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                        p17.f44011h = interfaceC2258y3;
                                        j0 j0VarD = p17.d();
                                        if (j0VarD != null) {
                                            j0VarD.f44156b = interfaceC2258y3;
                                        }
                                        if (z2) {
                                            E eA = p17.a();
                                            E e11118 = E.f43934b;
                                            g0 g0Var4 = g0Var2;
                                            u uVar1118 = uVar1117;
                                            if (eA == e11118) {
                                                if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                    g0Var4.s();
                                                } else {
                                                    g0Var4.p();
                                                }
                                                ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1118.f6264b)));
                                            } else if (p17.a() == E.f43935c) {
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            }
                                            E e11119 = e11117;
                                            M.t(p17, uVar1118, e11119);
                                            j0 j0VarD2 = p17.d();
                                            if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                B1.W w15 = j0VarD2.f44155a;
                                                Bc.h hVar16 = new Bc.h(8, interfaceC2258y);
                                                Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                    a11.f6199b.e(uVar1118, e11119, w15, hVar16, cVarQ, cVarE);
                                                }
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                e10 = e11117;
                                c0457q2.i0(dVar1117);
                                objM9 = dVar1117;
                            } else {
                                final E e11118 = e10;
                                final u uVar1118 = uVar3;
                                d dVar1118 = new d() { // from class: r0.u
                                    @Override // Ne.d
                                    public final Object e(Object obj2) {
                                        G1.A a11;
                                        InterfaceC2258y interfaceC2258y;
                                        InterfaceC2258y interfaceC2258y2;
                                        P p17 = p14;
                                        InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                        InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                        p17.f44011h = interfaceC2258y3;
                                        j0 j0VarD = p17.d();
                                        if (j0VarD != null) {
                                            j0VarD.f44156b = interfaceC2258y3;
                                        }
                                        if (z2) {
                                            E eA = p17.a();
                                            E e11119 = E.f43934b;
                                            g0 g0Var4 = g0Var2;
                                            u uVar1119 = uVar1118;
                                            if (eA == e11119) {
                                                if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                    g0Var4.s();
                                                } else {
                                                    g0Var4.p();
                                                }
                                                ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                                ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1119.f6264b)));
                                            } else if (p17.a() == E.f43935c) {
                                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            }
                                            E e111110 = e11118;
                                            M.t(p17, uVar1119, e111110);
                                            j0 j0VarD2 = p17.d();
                                            if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                                B1.W w15 = j0VarD2.f44155a;
                                                Bc.h hVar16 = new Bc.h(8, interfaceC2258y);
                                                Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                                Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                                if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                    a11.f6199b.e(uVar1119, e111110, w15, hVar16, cVarQ, cVarE);
                                                }
                                            }
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                e10 = e11118;
                                c0457q2.i0(dVar1118);
                                objM9 = dVar1118;
                            }
                            p pVarD18 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                            p15 = p14;
                            g0Var3 = g0Var2;
                            vVar2 = vVar;
                            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier18 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                            e11 = e10;
                            if (!z2) {
                                z30 = false;
                            } else {
                                z30 = false;
                            }
                            if (z30) {
                                pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                            } else {
                                pVarA = mVar2;
                            }
                            zH6 = c0457q2.h(g0Var3);
                            objM10 = c0457q2.M();
                            if (zH6) {
                                objM10 = new X(g0Var3, 1);
                                c0457q2.i0(objM10);
                            } else {
                                objM10 = new X(g0Var3, 1);
                                c0457q2.i0(objM10);
                            }
                            C0427b.c(g0Var3, (d) objM10, c0457q2);
                            boolean zH111111111 = c0457q2.h(p15) | c0457q2.h(vVar2);
                            if (i25 == 4) {
                                z31 = true;
                            } else {
                                z31 = false;
                            }
                            z32 = zH111111111 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                            objM11 = c0457q2.M();
                            if (z32) {
                                D0 d11112 = new D0(p15, vVar2, uVar, kVar, 14);
                                kVar4 = kVar;
                                c0457q2.i0(d11112);
                                objM11 = d11112;
                            } else {
                                D0 d11113 = new D0(p15, vVar2, uVar, kVar, 14);
                                kVar4 = kVar;
                                c0457q2.i0(d11113);
                                objM11 = d11113;
                            }
                            C0427b.c(kVar4, (d) objM11, c0457q2);
                            C2362t c2362t18 = p15.f44023v;
                            if (i10 == 1) {
                                z33 = true;
                            } else {
                                z33 = false;
                            }
                            p pVarA11111112 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t18, kVar4.f6243e));
                            i20 = kVar4.f6242d;
                            if (i20 == 7) {
                                z34 = false;
                            } else {
                                z34 = true;
                            }
                            boolean zBooleanValue18 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                            zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                            objM12 = c0457q2.M();
                            if (zG) {
                                objM12 = new O1(2, hVar2, z34);
                                c0457q2.i0(objM12);
                            } else {
                                objM12 = new O1(2, hVar2, z34);
                                c0457q2.i0(objM12);
                            }
                            p pVarA11111113 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue18, z34);
                            j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                            zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                            objM13 = c0457q2.M();
                            if (zH7) {
                                objM13 = new C2222q(p15, j11, 1);
                                c0457q2.i0(objM13);
                            } else {
                                objM13 = new C2222q(p15, j11, 1);
                                c0457q2.i0(objM13);
                            }
                            p pVarF1115 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA11111113).f(pVarF1114), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA11111112);
                            h0 h0Var111114 = h0Var;
                            p pVarA11111114 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF1115, new C0257j(1, h0Var111114, z2)).f(pVarE18).f(coreTextFieldSemanticsModifier18), new Bc.h(7, p15)), new k0(0, g0Var3, b119));
                            if (!z2) {
                            }
                            if (i21 == 0) {
                                pVarA2 = mVar2;
                            } else {
                                pVarA2 = mVar2;
                            }
                            C2367y c2367y18 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var111114, uVar, t10, pVarA, pVarA11111111, pVarD18, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                            c0457q3 = c0457q;
                            e(pVarA11111114, g0Var3, N0.k.d(-814563849, c2367y18, c0457q3), c0457q3, 384);
                        } else {
                            kVar2 = kVar;
                        }
                        p11 = p16;
                        z20 = z19;
                        if ((i24 & 48) == 32) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                        Object objM21115 = c0457q3.M();
                        if (zH) {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar1119 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar1119.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1119.b()));
                                        boolean zB = p17.b();
                                        u uVar11110 = uVar;
                                        E e11119 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar11110, kVar3, e11119);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar1119.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar11110, p17, j0VarD, e11119, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar1119.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        } else {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar1119 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar1119.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1119.b()));
                                        boolean zB = p17.b();
                                        u uVar11110 = uVar;
                                        E e11119 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar11110, kVar3, e11119);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar1119.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar11110, p17, j0VarD, e11119, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar1119.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        }
                        mVar = S0.m.f12599b;
                        B b1110 = b10;
                        p pVarF1116 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                        interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                        boolean zF1118 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                        if (i18 > 32) {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        } else {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        }
                        z24 = zF1118 | z23;
                        Object objM21116 = c0457q2.M();
                        if (z24) {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        } else {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        }
                        C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                        zH2 = c0457q2.h(p14);
                        objM6 = c0457q2.M();
                        if (zH2) {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        } else {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        }
                        pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                        boolean zH111111112 = c0457q2.h(p14);
                        if (i17 == 16384) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        boolean z31114 = zH111111112 | z25;
                        if (i16 == 2048) {
                            z26 = true;
                        } else {
                            z26 = false;
                        }
                        zH3 = z31114 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                        objM7 = c0457q2.M();
                        if (zH3) {
                            e10 = e8;
                            h0 h0Var111115 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var111115);
                            objM7 = h0Var111115;
                        } else {
                            e10 = e8;
                            h0 h0Var111116 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var111116);
                            objM7 = h0Var111116;
                        }
                        dVar3 = (d) objM7;
                        if (z2) {
                            pVarB = a.a(pVarB, new p0(4, dVar3));
                        }
                        C0110d c0110d19 = g0Var2.z;
                        c0 c0Var19 = g0Var2.f3254y;
                        p pVarC19 = C.c(pVarB, c0110d19, c0Var19, new H(0, c0110d19, c0Var19));
                        k1.p.f40010a.getClass();
                        p pVarE19 = k1.r.e(pVarC19, k1.r.f40012b);
                        boolean zH111111113 = c0457q2.h(p14);
                        if (i25 == 4) {
                            z27 = true;
                        } else {
                            z27 = false;
                        }
                        zH4 = zH111111113 | z27 | c0457q2.h(e10);
                        objM8 = c0457q2.M();
                        if (zH4) {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        }
                        p pVarA11111115 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                        boolean zH111111114 = c0457q2.h(p14);
                        if (i16 == 2048) {
                            z28 = true;
                        } else {
                            z28 = false;
                        }
                        boolean zF1119 = zH111111114 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                        if (i25 == 4) {
                            z29 = true;
                        } else {
                            z29 = false;
                        }
                        zH5 = zF1119 | z29 | c0457q2.h(e10);
                        objM9 = c0457q2.M();
                        if (zH5) {
                            final E e11119 = e10;
                            final u uVar1119 = uVar3;
                            d dVar1119 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e111110 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar11110 = uVar1119;
                                        if (eA == e111110) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar11110.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e111111 = e11119;
                                        M.t(p17, uVar11110, e111111);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar16 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar11110, e111111, w15, hVar16, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e11119;
                            c0457q2.i0(dVar1119);
                            objM9 = dVar1119;
                        } else {
                            final E e111110 = e10;
                            final u uVar11110 = uVar3;
                            d dVar11110 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e111111 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar11111 = uVar11110;
                                        if (eA == e111111) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar11111.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e111112 = e111110;
                                        M.t(p17, uVar11111, e111112);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar16 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar11111, e111112, w15, hVar16, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e111110;
                            c0457q2.i0(dVar11110);
                            objM9 = dVar11110;
                        }
                        p pVarD19 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                        p15 = p14;
                        g0Var3 = g0Var2;
                        vVar2 = vVar;
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier19 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                        e11 = e10;
                        if (!z2) {
                            z30 = false;
                        } else {
                            z30 = false;
                        }
                        if (z30) {
                            pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                        } else {
                            pVarA = mVar2;
                        }
                        zH6 = c0457q2.h(g0Var3);
                        objM10 = c0457q2.M();
                        if (zH6) {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        } else {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        }
                        C0427b.c(g0Var3, (d) objM10, c0457q2);
                        boolean zH111111115 = c0457q2.h(p15) | c0457q2.h(vVar2);
                        if (i25 == 4) {
                            z31 = true;
                        } else {
                            z31 = false;
                        }
                        z32 = zH111111115 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                        objM11 = c0457q2.M();
                        if (z32) {
                            D0 d11114 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d11114);
                            objM11 = d11114;
                        } else {
                            D0 d11115 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d11115);
                            objM11 = d11115;
                        }
                        C0427b.c(kVar4, (d) objM11, c0457q2);
                        C2362t c2362t19 = p15.f44023v;
                        if (i10 == 1) {
                            z33 = true;
                        } else {
                            z33 = false;
                        }
                        p pVarA11111116 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t19, kVar4.f6243e));
                        i20 = kVar4.f6242d;
                        if (i20 == 7) {
                            z34 = false;
                        } else {
                            z34 = true;
                        }
                        boolean zBooleanValue19 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                        zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                        objM12 = c0457q2.M();
                        if (zG) {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        } else {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        }
                        p pVarA11111117 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue19, z34);
                        j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                        zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                        objM13 = c0457q2.M();
                        if (zH7) {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        } else {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        }
                        p pVarF1117 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA11111117).f(pVarF1116), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA11111116);
                        h0 h0Var111117 = h0Var;
                        p pVarA11111118 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF1117, new C0257j(1, h0Var111117, z2)).f(pVarE19).f(coreTextFieldSemanticsModifier19), new Bc.h(7, p15)), new k0(0, g0Var3, b1110));
                        if (!z2) {
                        }
                        if (i21 == 0) {
                            pVarA2 = mVar2;
                        } else {
                            pVarA2 = mVar2;
                        }
                        C2367y c2367y19 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var111117, uVar, t10, pVarA, pVarA11111115, pVarD19, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                        c0457q3 = c0457q;
                        e(pVarA11111118, g0Var3, N0.k.d(-814563849, c2367y19, c0457q3), c0457q3, 384);
                    } else {
                        w11 = w10;
                    }
                    n0Var.f44200d = Long.valueOf(jCurrentTimeMillis);
                    n0Var.a(uVar);
                    objM2 = c0457q3.M();
                    w12 = w11;
                    if (objM2 == w12) {
                        objM2 = C0427b.m(c0457q3);
                        c0457q3.i0(objM2);
                    }
                    b4 = (B) objM2;
                    objM3 = c0457q3.M();
                    if (objM3 == w12) {
                        objM3 = new o0.b();
                        c0457q3.i0(objM3);
                    }
                    bVar = (o0.b) objM3;
                    objM4 = c0457q3.M();
                    if (objM4 == w12) {
                        objM4 = new g0(n0Var);
                        c0457q3.i0(objM4);
                    }
                    g0Var = (g0) objM4;
                    g0Var.f3233b = e13;
                    g0Var.f3234c = p16.f44023v;
                    g0Var.f3235d = p16;
                    ((L0) g0Var.f3236e).setValue(uVar);
                    g0Var.f3251v = new B1.Z(j);
                    g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                    g0Var.f3239h = b4;
                    g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                    qVar = qVar3;
                    g0Var.k = qVar;
                    ((L0) g0Var.f3241l).setValue(true);
                    ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                    c0457q3.Y(1966776937);
                    EnumC0269w enumC0269w11 = EnumC0269w.f3337a;
                    bVar2 = a0Var.f2122a.k;
                    T0 t19 = AbstractC0267u.f3330a;
                    enumC0269w = EnumC0269w.f3337a;
                    c0457q3.Y(430530635);
                    if (Build.VERSION.SDK_INT < 28) {
                        c0457q3.p(false);
                        z15 = false;
                        c0266t = null;
                    } else {
                        context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                        iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                        zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                        objM5 = c0457q3.M();
                        if (zF) {
                            AbstractC0267u.f3331b.getClass();
                            objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                            c0457q3.i0(objM5);
                        } else {
                            AbstractC0267u.f3331b.getClass();
                            objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                            c0457q3.i0(objM5);
                        }
                        c0266t = (C0266t) objM5;
                        z15 = false;
                        c0457q3.p(false);
                    }
                    g0Var.f3240i = c0266t;
                    c0457q3.p(z15);
                    boolean zH216 = c0457q3.h(p16);
                    i16 = i24 & 7168;
                    if (i16 == 2048) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z31115 = zH216 | z16;
                    i17 = i24 & 57344;
                    if (i17 == 16384) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean zH217 = z31115 | z17 | c0457q3.h(vVar3);
                    if (i25 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zH217 | z18;
                    i18 = (i24 & 112) ^ 48;
                    if (i18 > 32) {
                        kVar2 = kVar;
                        if (!c0457q3.f(kVar2)) {
                            p11 = p16;
                            z20 = z19;
                        }
                        z21 = true;
                        zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                        Object objM21117 = c0457q3.M();
                        if (zH) {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar11111 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar11111.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar11111.b()));
                                        boolean zB = p17.b();
                                        u uVar11112 = uVar;
                                        E e111111 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar11112, kVar3, e111111);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar11111.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar11112, p17, j0VarD, e111111, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar11111.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        } else {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar11111 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar11111.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar11111.b()));
                                        boolean zB = p17.b();
                                        u uVar11112 = uVar;
                                        E e111111 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar11112, kVar3, e111111);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar11111.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar11112, p17, j0VarD, e111111, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar11111.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        }
                        mVar = S0.m.f12599b;
                        B b1111 = b10;
                        p pVarF1118 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                        interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                        boolean zF11110 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                        if (i18 > 32) {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        } else {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        }
                        z24 = zF11110 | z23;
                        Object objM21118 = c0457q2.M();
                        if (z24) {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        } else {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        }
                        C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                        zH2 = c0457q2.h(p14);
                        objM6 = c0457q2.M();
                        if (zH2) {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        } else {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        }
                        pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                        boolean zH111111116 = c0457q2.h(p14);
                        if (i17 == 16384) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        boolean z31116 = zH111111116 | z25;
                        if (i16 == 2048) {
                            z26 = true;
                        } else {
                            z26 = false;
                        }
                        zH3 = z31116 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                        objM7 = c0457q2.M();
                        if (zH3) {
                            e10 = e8;
                            h0 h0Var111118 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var111118);
                            objM7 = h0Var111118;
                        } else {
                            e10 = e8;
                            h0 h0Var111119 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var111119);
                            objM7 = h0Var111119;
                        }
                        dVar3 = (d) objM7;
                        if (z2) {
                            pVarB = a.a(pVarB, new p0(4, dVar3));
                        }
                        C0110d c0110d110 = g0Var2.z;
                        c0 c0Var110 = g0Var2.f3254y;
                        p pVarC110 = C.c(pVarB, c0110d110, c0Var110, new H(0, c0110d110, c0Var110));
                        k1.p.f40010a.getClass();
                        p pVarE110 = k1.r.e(pVarC110, k1.r.f40012b);
                        boolean zH111111117 = c0457q2.h(p14);
                        if (i25 == 4) {
                            z27 = true;
                        } else {
                            z27 = false;
                        }
                        zH4 = zH111111117 | z27 | c0457q2.h(e10);
                        objM8 = c0457q2.M();
                        if (zH4) {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        }
                        p pVarA11111119 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                        boolean zH111111118 = c0457q2.h(p14);
                        if (i16 == 2048) {
                            z28 = true;
                        } else {
                            z28 = false;
                        }
                        boolean zF11111 = zH111111118 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                        if (i25 == 4) {
                            z29 = true;
                        } else {
                            z29 = false;
                        }
                        zH5 = zF11111 | z29 | c0457q2.h(e10);
                        objM9 = c0457q2.M();
                        if (zH5) {
                            final E e111111 = e10;
                            final u uVar11111 = uVar3;
                            d dVar11111 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e111112 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar11112 = uVar11111;
                                        if (eA == e111112) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar11112.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e111113 = e111111;
                                        M.t(p17, uVar11112, e111113);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar16 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar11112, e111113, w15, hVar16, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e111111;
                            c0457q2.i0(dVar11111);
                            objM9 = dVar11111;
                        } else {
                            final E e111112 = e10;
                            final u uVar11112 = uVar3;
                            d dVar11112 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e111113 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar11113 = uVar11112;
                                        if (eA == e111113) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar11113.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e111114 = e111112;
                                        M.t(p17, uVar11113, e111114);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar16 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar11113, e111114, w15, hVar16, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e111112;
                            c0457q2.i0(dVar11112);
                            objM9 = dVar11112;
                        }
                        p pVarD110 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                        p15 = p14;
                        g0Var3 = g0Var2;
                        vVar2 = vVar;
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier110 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                        e11 = e10;
                        if (!z2) {
                            z30 = false;
                        } else {
                            z30 = false;
                        }
                        if (z30) {
                            pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                        } else {
                            pVarA = mVar2;
                        }
                        zH6 = c0457q2.h(g0Var3);
                        objM10 = c0457q2.M();
                        if (zH6) {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        } else {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        }
                        C0427b.c(g0Var3, (d) objM10, c0457q2);
                        boolean zH111111119 = c0457q2.h(p15) | c0457q2.h(vVar2);
                        if (i25 == 4) {
                            z31 = true;
                        } else {
                            z31 = false;
                        }
                        z32 = zH111111119 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                        objM11 = c0457q2.M();
                        if (z32) {
                            D0 d11116 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d11116);
                            objM11 = d11116;
                        } else {
                            D0 d11117 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d11117);
                            objM11 = d11117;
                        }
                        C0427b.c(kVar4, (d) objM11, c0457q2);
                        C2362t c2362t110 = p15.f44023v;
                        if (i10 == 1) {
                            z33 = true;
                        } else {
                            z33 = false;
                        }
                        p pVarA111111110 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t110, kVar4.f6243e));
                        i20 = kVar4.f6242d;
                        if (i20 == 7) {
                            z34 = false;
                        } else {
                            z34 = true;
                        }
                        boolean zBooleanValue110 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                        zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                        objM12 = c0457q2.M();
                        if (zG) {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        } else {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        }
                        p pVarA111111111 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue110, z34);
                        j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                        zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                        objM13 = c0457q2.M();
                        if (zH7) {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        } else {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        }
                        p pVarF1119 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA111111111).f(pVarF1118), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA111111110);
                        h0 h0Var1111110 = h0Var;
                        p pVarA111111112 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF1119, new C0257j(1, h0Var1111110, z2)).f(pVarE110).f(coreTextFieldSemanticsModifier110), new Bc.h(7, p15)), new k0(0, g0Var3, b1111));
                        if (!z2) {
                        }
                        if (i21 == 0) {
                            pVarA2 = mVar2;
                        } else {
                            pVarA2 = mVar2;
                        }
                        C2367y c2367y110 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var1111110, uVar, t10, pVarA, pVarA11111119, pVarD110, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                        c0457q3 = c0457q;
                        e(pVarA111111112, g0Var3, N0.k.d(-814563849, c2367y110, c0457q3), c0457q3, 384);
                    } else {
                        kVar2 = kVar;
                    }
                    p11 = p16;
                    z20 = z19;
                    if ((i24 & 48) == 32) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                    Object objM21119 = c0457q3.M();
                    if (zH) {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar11113 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar11113.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar11113.b()));
                                    boolean zB = p17.b();
                                    u uVar11114 = uVar;
                                    E e111113 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar11114, kVar3, e111113);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar11113.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar11114, p17, j0VarD, e111113, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar11113.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    } else {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar11113 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar11113.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar11113.b()));
                                    boolean zB = p17.b();
                                    u uVar11114 = uVar;
                                    E e111113 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar11114, kVar3, e111113);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar11113.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar11114, p17, j0VarD, e111113, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar11113.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    }
                    mVar = S0.m.f12599b;
                    B b1112 = b10;
                    p pVarF11110 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                    interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                    boolean zF11112 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                    if (i18 > 32) {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    } else {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    }
                    z24 = zF11112 | z23;
                    Object objM211110 = c0457q2.M();
                    if (z24) {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    } else {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    }
                    C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                    zH2 = c0457q2.h(p14);
                    objM6 = c0457q2.M();
                    if (zH2) {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    } else {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    }
                    pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                    boolean zH1111111110 = c0457q2.h(p14);
                    if (i17 == 16384) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    boolean z31117 = zH1111111110 | z25;
                    if (i16 == 2048) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH3 = z31117 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                    objM7 = c0457q2.M();
                    if (zH3) {
                        e10 = e8;
                        h0 h0Var1111111 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var1111111);
                        objM7 = h0Var1111111;
                    } else {
                        e10 = e8;
                        h0 h0Var1111112 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var1111112);
                        objM7 = h0Var1111112;
                    }
                    dVar3 = (d) objM7;
                    if (z2) {
                        pVarB = a.a(pVarB, new p0(4, dVar3));
                    }
                    C0110d c0110d111 = g0Var2.z;
                    c0 c0Var111 = g0Var2.f3254y;
                    p pVarC111 = C.c(pVarB, c0110d111, c0Var111, new H(0, c0110d111, c0Var111));
                    k1.p.f40010a.getClass();
                    p pVarE111 = k1.r.e(pVarC111, k1.r.f40012b);
                    boolean zH1111111111 = c0457q2.h(p14);
                    if (i25 == 4) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    zH4 = zH1111111111 | z27 | c0457q2.h(e10);
                    objM8 = c0457q2.M();
                    if (zH4) {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    } else {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    }
                    p pVarA111111113 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH1111111112 = c0457q2.h(p14);
                    if (i16 == 2048) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    boolean zF11113 = zH1111111112 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                    if (i25 == 4) {
                        z29 = true;
                    } else {
                        z29 = false;
                    }
                    zH5 = zF11113 | z29 | c0457q2.h(e10);
                    objM9 = c0457q2.M();
                    if (zH5) {
                        final E e111113 = e10;
                        final u uVar11113 = uVar3;
                        d dVar11113 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e111114 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar11114 = uVar11113;
                                    if (eA == e111114) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar11114.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e111115 = e111113;
                                    M.t(p17, uVar11114, e111115);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar16 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar11114, e111115, w15, hVar16, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e111113;
                        c0457q2.i0(dVar11113);
                        objM9 = dVar11113;
                    } else {
                        final E e111114 = e10;
                        final u uVar11114 = uVar3;
                        d dVar11114 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e111115 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar11115 = uVar11114;
                                    if (eA == e111115) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar11115.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e111116 = e111114;
                                    M.t(p17, uVar11115, e111116);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar16 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar11115, e111116, w15, hVar16, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e111114;
                        c0457q2.i0(dVar11114);
                        objM9 = dVar11114;
                    }
                    p pVarD111 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p15 = p14;
                    g0Var3 = g0Var2;
                    vVar2 = vVar;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier111 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                    e11 = e10;
                    if (!z2) {
                        z30 = false;
                    } else {
                        z30 = false;
                    }
                    if (z30) {
                        pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0457q2.h(g0Var3);
                    objM10 = c0457q2.M();
                    if (zH6) {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    } else {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    }
                    C0427b.c(g0Var3, (d) objM10, c0457q2);
                    boolean zH1111111113 = c0457q2.h(p15) | c0457q2.h(vVar2);
                    if (i25 == 4) {
                        z31 = true;
                    } else {
                        z31 = false;
                    }
                    z32 = zH1111111113 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                    objM11 = c0457q2.M();
                    if (z32) {
                        D0 d11118 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d11118);
                        objM11 = d11118;
                    } else {
                        D0 d11119 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d11119);
                        objM11 = d11119;
                    }
                    C0427b.c(kVar4, (d) objM11, c0457q2);
                    C2362t c2362t111 = p15.f44023v;
                    if (i10 == 1) {
                        z33 = true;
                    } else {
                        z33 = false;
                    }
                    p pVarA111111114 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t111, kVar4.f6243e));
                    i20 = kVar4.f6242d;
                    if (i20 == 7) {
                        z34 = false;
                    } else {
                        z34 = true;
                    }
                    boolean zBooleanValue111 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                    zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                    objM12 = c0457q2.M();
                    if (zG) {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    } else {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    }
                    p pVarA111111115 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue111, z34);
                    j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                    zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                    objM13 = c0457q2.M();
                    if (zH7) {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    } else {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    }
                    p pVarF11111 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA111111115).f(pVarF11110), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA111111114);
                    h0 h0Var1111113 = h0Var;
                    p pVarA111111116 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF11111, new C0257j(1, h0Var1111113, z2)).f(pVarE111).f(coreTextFieldSemanticsModifier111), new Bc.h(7, p15)), new k0(0, g0Var3, b1112));
                    if (!z2) {
                    }
                    if (i21 == 0) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2367y c2367y111 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var1111113, uVar, t10, pVarA, pVarA111111113, pVarD111, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                    c0457q3 = c0457q;
                    e(pVarA111111116, g0Var3, N0.k.d(-814563849, c2367y111, c0457q3), c0457q3, 384);
                }
                if (z13) {
                    G1.h hVar16 = (G1.h) cVar4.f13244c;
                    hVar16.f6235d = -1;
                    hVar16.f6236e = -1;
                    uVarA = u.a(uVar, null, 0L, 3);
                } else {
                    G1.h hVar17 = (G1.h) cVar4.f13244c;
                    hVar17.f6235d = -1;
                    hVar17.f6236e = -1;
                    uVarA = u.a(uVar, null, 0L, 3);
                }
                uVar2 = (u) cVar4.f13243b;
                cVar4.f13243b = uVarA;
                if (a10 != null) {
                    a10.a(uVar2, uVarA);
                }
                objM = c0457q3.M();
                w10 = w4;
                if (objM == w10) {
                    objM = new n0();
                    c0457q3.i0(objM);
                }
                n0Var = (n0) objM;
                jCurrentTimeMillis = System.currentTimeMillis();
                if (n0Var.f44201e) {
                    l10 = n0Var.f44200d;
                    w11 = w10;
                    if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L) + ((long) 5000)) {
                    }
                    objM2 = c0457q3.M();
                    w12 = w11;
                    if (objM2 == w12) {
                        objM2 = C0427b.m(c0457q3);
                        c0457q3.i0(objM2);
                    }
                    b4 = (B) objM2;
                    objM3 = c0457q3.M();
                    if (objM3 == w12) {
                        objM3 = new o0.b();
                        c0457q3.i0(objM3);
                    }
                    bVar = (o0.b) objM3;
                    objM4 = c0457q3.M();
                    if (objM4 == w12) {
                        objM4 = new g0(n0Var);
                        c0457q3.i0(objM4);
                    }
                    g0Var = (g0) objM4;
                    g0Var.f3233b = e13;
                    g0Var.f3234c = p16.f44023v;
                    g0Var.f3235d = p16;
                    ((L0) g0Var.f3236e).setValue(uVar);
                    g0Var.f3251v = new B1.Z(j);
                    g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                    g0Var.f3239h = b4;
                    g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                    qVar = qVar3;
                    g0Var.k = qVar;
                    ((L0) g0Var.f3241l).setValue(true);
                    ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                    c0457q3.Y(1966776937);
                    EnumC0269w enumC0269w12 = EnumC0269w.f3337a;
                    bVar2 = a0Var.f2122a.k;
                    T0 t110 = AbstractC0267u.f3330a;
                    enumC0269w = EnumC0269w.f3337a;
                    c0457q3.Y(430530635);
                    if (Build.VERSION.SDK_INT < 28) {
                        c0457q3.p(false);
                        z15 = false;
                        c0266t = null;
                    } else {
                        context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                        iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                        zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                        objM5 = c0457q3.M();
                        if (zF) {
                            AbstractC0267u.f3331b.getClass();
                            objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                            c0457q3.i0(objM5);
                        } else {
                            AbstractC0267u.f3331b.getClass();
                            objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                            c0457q3.i0(objM5);
                        }
                        c0266t = (C0266t) objM5;
                        z15 = false;
                        c0457q3.p(false);
                    }
                    g0Var.f3240i = c0266t;
                    c0457q3.p(z15);
                    boolean zH218 = c0457q3.h(p16);
                    i16 = i24 & 7168;
                    if (i16 == 2048) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z31118 = zH218 | z16;
                    i17 = i24 & 57344;
                    if (i17 == 16384) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean zH219 = z31118 | z17 | c0457q3.h(vVar3);
                    if (i25 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zH219 | z18;
                    i18 = (i24 & 112) ^ 48;
                    if (i18 > 32) {
                        kVar2 = kVar;
                        if (!c0457q3.f(kVar2)) {
                            p11 = p16;
                            z20 = z19;
                        }
                        z21 = true;
                        zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                        Object objM211111 = c0457q3.M();
                        if (zH) {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar11115 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar11115.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar11115.b()));
                                        boolean zB = p17.b();
                                        u uVar11116 = uVar;
                                        E e111115 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar11116, kVar3, e111115);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar11115.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar11116, p17, j0VarD, e111115, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar11115.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        } else {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar11115 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar11115.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar11115.b()));
                                        boolean zB = p17.b();
                                        u uVar11116 = uVar;
                                        E e111115 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar11116, kVar3, e111115);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar11115.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar11116, p17, j0VarD, e111115, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar11115.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        }
                        mVar = S0.m.f12599b;
                        B b1113 = b10;
                        p pVarF11112 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                        interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                        boolean zF11114 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                        if (i18 > 32) {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        } else {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        }
                        z24 = zF11114 | z23;
                        Object objM211112 = c0457q2.M();
                        if (z24) {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        } else {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        }
                        C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                        zH2 = c0457q2.h(p14);
                        objM6 = c0457q2.M();
                        if (zH2) {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        } else {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        }
                        pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                        boolean zH1111111114 = c0457q2.h(p14);
                        if (i17 == 16384) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        boolean z31119 = zH1111111114 | z25;
                        if (i16 == 2048) {
                            z26 = true;
                        } else {
                            z26 = false;
                        }
                        zH3 = z31119 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                        objM7 = c0457q2.M();
                        if (zH3) {
                            e10 = e8;
                            h0 h0Var1111114 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var1111114);
                            objM7 = h0Var1111114;
                        } else {
                            e10 = e8;
                            h0 h0Var1111115 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var1111115);
                            objM7 = h0Var1111115;
                        }
                        dVar3 = (d) objM7;
                        if (z2) {
                            pVarB = a.a(pVarB, new p0(4, dVar3));
                        }
                        C0110d c0110d112 = g0Var2.z;
                        c0 c0Var112 = g0Var2.f3254y;
                        p pVarC112 = C.c(pVarB, c0110d112, c0Var112, new H(0, c0110d112, c0Var112));
                        k1.p.f40010a.getClass();
                        p pVarE112 = k1.r.e(pVarC112, k1.r.f40012b);
                        boolean zH1111111115 = c0457q2.h(p14);
                        if (i25 == 4) {
                            z27 = true;
                        } else {
                            z27 = false;
                        }
                        zH4 = zH1111111115 | z27 | c0457q2.h(e10);
                        objM8 = c0457q2.M();
                        if (zH4) {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        }
                        p pVarA111111117 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                        boolean zH1111111116 = c0457q2.h(p14);
                        if (i16 == 2048) {
                            z28 = true;
                        } else {
                            z28 = false;
                        }
                        boolean zF11115 = zH1111111116 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                        if (i25 == 4) {
                            z29 = true;
                        } else {
                            z29 = false;
                        }
                        zH5 = zF11115 | z29 | c0457q2.h(e10);
                        objM9 = c0457q2.M();
                        if (zH5) {
                            final E e111115 = e10;
                            final u uVar11115 = uVar3;
                            d dVar11115 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e111116 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar11116 = uVar11115;
                                        if (eA == e111116) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar11116.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e111117 = e111115;
                                        M.t(p17, uVar11116, e111117);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar18 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar11116, e111117, w15, hVar18, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e111115;
                            c0457q2.i0(dVar11115);
                            objM9 = dVar11115;
                        } else {
                            final E e111116 = e10;
                            final u uVar11116 = uVar3;
                            d dVar11116 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e111117 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar11117 = uVar11116;
                                        if (eA == e111117) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar11117.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e111118 = e111116;
                                        M.t(p17, uVar11117, e111118);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar18 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar11117, e111118, w15, hVar18, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e111116;
                            c0457q2.i0(dVar11116);
                            objM9 = dVar11116;
                        }
                        p pVarD112 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                        p15 = p14;
                        g0Var3 = g0Var2;
                        vVar2 = vVar;
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier112 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                        e11 = e10;
                        if (!z2) {
                            z30 = false;
                        } else {
                            z30 = false;
                        }
                        if (z30) {
                            pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                        } else {
                            pVarA = mVar2;
                        }
                        zH6 = c0457q2.h(g0Var3);
                        objM10 = c0457q2.M();
                        if (zH6) {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        } else {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        }
                        C0427b.c(g0Var3, (d) objM10, c0457q2);
                        boolean zH1111111117 = c0457q2.h(p15) | c0457q2.h(vVar2);
                        if (i25 == 4) {
                            z31 = true;
                        } else {
                            z31 = false;
                        }
                        z32 = zH1111111117 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                        objM11 = c0457q2.M();
                        if (z32) {
                            D0 d111110 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d111110);
                            objM11 = d111110;
                        } else {
                            D0 d111111 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d111111);
                            objM11 = d111111;
                        }
                        C0427b.c(kVar4, (d) objM11, c0457q2);
                        C2362t c2362t112 = p15.f44023v;
                        if (i10 == 1) {
                            z33 = true;
                        } else {
                            z33 = false;
                        }
                        p pVarA111111118 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t112, kVar4.f6243e));
                        i20 = kVar4.f6242d;
                        if (i20 == 7) {
                            z34 = false;
                        } else {
                            z34 = true;
                        }
                        boolean zBooleanValue112 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                        zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                        objM12 = c0457q2.M();
                        if (zG) {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        } else {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        }
                        p pVarA111111119 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue112, z34);
                        j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                        zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                        objM13 = c0457q2.M();
                        if (zH7) {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        } else {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        }
                        p pVarF11113 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA111111119).f(pVarF11112), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA111111118);
                        h0 h0Var1111116 = h0Var;
                        p pVarA1111111110 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF11113, new C0257j(1, h0Var1111116, z2)).f(pVarE112).f(coreTextFieldSemanticsModifier112), new Bc.h(7, p15)), new k0(0, g0Var3, b1113));
                        if (!z2) {
                        }
                        if (i21 == 0) {
                            pVarA2 = mVar2;
                        } else {
                            pVarA2 = mVar2;
                        }
                        C2367y c2367y112 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var1111116, uVar, t10, pVarA, pVarA111111117, pVarD112, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                        c0457q3 = c0457q;
                        e(pVarA1111111110, g0Var3, N0.k.d(-814563849, c2367y112, c0457q3), c0457q3, 384);
                    } else {
                        kVar2 = kVar;
                    }
                    p11 = p16;
                    z20 = z19;
                    if ((i24 & 48) == 32) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                    Object objM211113 = c0457q3.M();
                    if (zH) {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar11117 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar11117.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar11117.b()));
                                    boolean zB = p17.b();
                                    u uVar11118 = uVar;
                                    E e111117 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar11118, kVar3, e111117);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar11117.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar11118, p17, j0VarD, e111117, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar11117.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    } else {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar11117 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar11117.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar11117.b()));
                                    boolean zB = p17.b();
                                    u uVar11118 = uVar;
                                    E e111117 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar11118, kVar3, e111117);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar11117.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar11118, p17, j0VarD, e111117, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar11117.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    }
                    mVar = S0.m.f12599b;
                    B b1114 = b10;
                    p pVarF11114 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                    interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                    boolean zF11116 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                    if (i18 > 32) {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    } else {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    }
                    z24 = zF11116 | z23;
                    Object objM211114 = c0457q2.M();
                    if (z24) {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    } else {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    }
                    C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                    zH2 = c0457q2.h(p14);
                    objM6 = c0457q2.M();
                    if (zH2) {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    } else {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    }
                    pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                    boolean zH1111111118 = c0457q2.h(p14);
                    if (i17 == 16384) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    boolean z311110 = zH1111111118 | z25;
                    if (i16 == 2048) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH3 = z311110 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                    objM7 = c0457q2.M();
                    if (zH3) {
                        e10 = e8;
                        h0 h0Var1111117 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var1111117);
                        objM7 = h0Var1111117;
                    } else {
                        e10 = e8;
                        h0 h0Var1111118 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var1111118);
                        objM7 = h0Var1111118;
                    }
                    dVar3 = (d) objM7;
                    if (z2) {
                        pVarB = a.a(pVarB, new p0(4, dVar3));
                    }
                    C0110d c0110d113 = g0Var2.z;
                    c0 c0Var113 = g0Var2.f3254y;
                    p pVarC113 = C.c(pVarB, c0110d113, c0Var113, new H(0, c0110d113, c0Var113));
                    k1.p.f40010a.getClass();
                    p pVarE113 = k1.r.e(pVarC113, k1.r.f40012b);
                    boolean zH1111111119 = c0457q2.h(p14);
                    if (i25 == 4) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    zH4 = zH1111111119 | z27 | c0457q2.h(e10);
                    objM8 = c0457q2.M();
                    if (zH4) {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    } else {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    }
                    p pVarA1111111111 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH11111111110 = c0457q2.h(p14);
                    if (i16 == 2048) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    boolean zF11117 = zH11111111110 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                    if (i25 == 4) {
                        z29 = true;
                    } else {
                        z29 = false;
                    }
                    zH5 = zF11117 | z29 | c0457q2.h(e10);
                    objM9 = c0457q2.M();
                    if (zH5) {
                        final E e111117 = e10;
                        final u uVar11117 = uVar3;
                        d dVar11117 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e111118 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar11118 = uVar11117;
                                    if (eA == e111118) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar11118.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e111119 = e111117;
                                    M.t(p17, uVar11118, e111119);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar18 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar11118, e111119, w15, hVar18, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e111117;
                        c0457q2.i0(dVar11117);
                        objM9 = dVar11117;
                    } else {
                        final E e111118 = e10;
                        final u uVar11118 = uVar3;
                        d dVar11118 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e111119 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar11119 = uVar11118;
                                    if (eA == e111119) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar11119.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e1111110 = e111118;
                                    M.t(p17, uVar11119, e1111110);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar18 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar11119, e1111110, w15, hVar18, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e111118;
                        c0457q2.i0(dVar11118);
                        objM9 = dVar11118;
                    }
                    p pVarD113 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p15 = p14;
                    g0Var3 = g0Var2;
                    vVar2 = vVar;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier113 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                    e11 = e10;
                    if (!z2) {
                        z30 = false;
                    } else {
                        z30 = false;
                    }
                    if (z30) {
                        pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0457q2.h(g0Var3);
                    objM10 = c0457q2.M();
                    if (zH6) {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    } else {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    }
                    C0427b.c(g0Var3, (d) objM10, c0457q2);
                    boolean zH11111111111 = c0457q2.h(p15) | c0457q2.h(vVar2);
                    if (i25 == 4) {
                        z31 = true;
                    } else {
                        z31 = false;
                    }
                    z32 = zH11111111111 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                    objM11 = c0457q2.M();
                    if (z32) {
                        D0 d111112 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d111112);
                        objM11 = d111112;
                    } else {
                        D0 d111113 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d111113);
                        objM11 = d111113;
                    }
                    C0427b.c(kVar4, (d) objM11, c0457q2);
                    C2362t c2362t113 = p15.f44023v;
                    if (i10 == 1) {
                        z33 = true;
                    } else {
                        z33 = false;
                    }
                    p pVarA1111111112 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t113, kVar4.f6243e));
                    i20 = kVar4.f6242d;
                    if (i20 == 7) {
                        z34 = false;
                    } else {
                        z34 = true;
                    }
                    boolean zBooleanValue113 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                    zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                    objM12 = c0457q2.M();
                    if (zG) {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    } else {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    }
                    p pVarA1111111113 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue113, z34);
                    j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                    zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                    objM13 = c0457q2.M();
                    if (zH7) {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    } else {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    }
                    p pVarF11115 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA1111111113).f(pVarF11114), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA1111111112);
                    h0 h0Var1111119 = h0Var;
                    p pVarA1111111114 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF11115, new C0257j(1, h0Var1111119, z2)).f(pVarE113).f(coreTextFieldSemanticsModifier113), new Bc.h(7, p15)), new k0(0, g0Var3, b1114));
                    if (!z2) {
                    }
                    if (i21 == 0) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2367y c2367y113 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var1111119, uVar, t10, pVarA, pVarA1111111111, pVarD113, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                    c0457q3 = c0457q;
                    e(pVarA1111111114, g0Var3, N0.k.d(-814563849, c2367y113, c0457q3), c0457q3, 384);
                } else {
                    w11 = w10;
                }
                n0Var.f44200d = Long.valueOf(jCurrentTimeMillis);
                n0Var.a(uVar);
                objM2 = c0457q3.M();
                w12 = w11;
                if (objM2 == w12) {
                    objM2 = C0427b.m(c0457q3);
                    c0457q3.i0(objM2);
                }
                b4 = (B) objM2;
                objM3 = c0457q3.M();
                if (objM3 == w12) {
                    objM3 = new o0.b();
                    c0457q3.i0(objM3);
                }
                bVar = (o0.b) objM3;
                objM4 = c0457q3.M();
                if (objM4 == w12) {
                    objM4 = new g0(n0Var);
                    c0457q3.i0(objM4);
                }
                g0Var = (g0) objM4;
                g0Var.f3233b = e13;
                g0Var.f3234c = p16.f44023v;
                g0Var.f3235d = p16;
                ((L0) g0Var.f3236e).setValue(uVar);
                g0Var.f3251v = new B1.Z(j);
                g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                g0Var.f3239h = b4;
                g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                qVar = qVar3;
                g0Var.k = qVar;
                ((L0) g0Var.f3241l).setValue(true);
                ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                c0457q3.Y(1966776937);
                EnumC0269w enumC0269w13 = EnumC0269w.f3337a;
                bVar2 = a0Var.f2122a.k;
                T0 t111 = AbstractC0267u.f3330a;
                enumC0269w = EnumC0269w.f3337a;
                c0457q3.Y(430530635);
                if (Build.VERSION.SDK_INT < 28) {
                    c0457q3.p(false);
                    z15 = false;
                    c0266t = null;
                } else {
                    context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                    iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                    zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                    objM5 = c0457q3.M();
                    if (zF) {
                        AbstractC0267u.f3331b.getClass();
                        objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                        c0457q3.i0(objM5);
                    } else {
                        AbstractC0267u.f3331b.getClass();
                        objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                        c0457q3.i0(objM5);
                    }
                    c0266t = (C0266t) objM5;
                    z15 = false;
                    c0457q3.p(false);
                }
                g0Var.f3240i = c0266t;
                c0457q3.p(z15);
                boolean zH2110 = c0457q3.h(p16);
                i16 = i24 & 7168;
                if (i16 == 2048) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z311111 = zH2110 | z16;
                i17 = i24 & 57344;
                if (i17 == 16384) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                boolean zH2111 = z311111 | z17 | c0457q3.h(vVar3);
                if (i25 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = zH2111 | z18;
                i18 = (i24 & 112) ^ 48;
                if (i18 > 32) {
                    kVar2 = kVar;
                    if (!c0457q3.f(kVar2)) {
                        p11 = p16;
                        z20 = z19;
                    }
                    z21 = true;
                    zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                    Object objM211115 = c0457q3.M();
                    if (zH) {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar11119 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar11119.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar11119.b()));
                                    boolean zB = p17.b();
                                    u uVar111110 = uVar;
                                    E e111119 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar111110, kVar3, e111119);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar11119.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar111110, p17, j0VarD, e111119, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar11119.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    } else {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar11119 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar11119.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar11119.b()));
                                    boolean zB = p17.b();
                                    u uVar111110 = uVar;
                                    E e111119 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar111110, kVar3, e111119);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar11119.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar111110, p17, j0VarD, e111119, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar11119.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    }
                    mVar = S0.m.f12599b;
                    B b1115 = b10;
                    p pVarF11116 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                    interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                    boolean zF11118 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                    if (i18 > 32) {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    } else {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    }
                    z24 = zF11118 | z23;
                    Object objM211116 = c0457q2.M();
                    if (z24) {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    } else {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    }
                    C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                    zH2 = c0457q2.h(p14);
                    objM6 = c0457q2.M();
                    if (zH2) {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    } else {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    }
                    pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                    boolean zH11111111112 = c0457q2.h(p14);
                    if (i17 == 16384) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    boolean z311112 = zH11111111112 | z25;
                    if (i16 == 2048) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH3 = z311112 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                    objM7 = c0457q2.M();
                    if (zH3) {
                        e10 = e8;
                        h0 h0Var11111110 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var11111110);
                        objM7 = h0Var11111110;
                    } else {
                        e10 = e8;
                        h0 h0Var11111111 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var11111111);
                        objM7 = h0Var11111111;
                    }
                    dVar3 = (d) objM7;
                    if (z2) {
                        pVarB = a.a(pVarB, new p0(4, dVar3));
                    }
                    C0110d c0110d114 = g0Var2.z;
                    c0 c0Var114 = g0Var2.f3254y;
                    p pVarC114 = C.c(pVarB, c0110d114, c0Var114, new H(0, c0110d114, c0Var114));
                    k1.p.f40010a.getClass();
                    p pVarE114 = k1.r.e(pVarC114, k1.r.f40012b);
                    boolean zH11111111113 = c0457q2.h(p14);
                    if (i25 == 4) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    zH4 = zH11111111113 | z27 | c0457q2.h(e10);
                    objM8 = c0457q2.M();
                    if (zH4) {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    } else {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    }
                    p pVarA1111111115 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH11111111114 = c0457q2.h(p14);
                    if (i16 == 2048) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    boolean zF11119 = zH11111111114 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                    if (i25 == 4) {
                        z29 = true;
                    } else {
                        z29 = false;
                    }
                    zH5 = zF11119 | z29 | c0457q2.h(e10);
                    objM9 = c0457q2.M();
                    if (zH5) {
                        final E e111119 = e10;
                        final u uVar11119 = uVar3;
                        d dVar11119 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e1111110 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar111110 = uVar11119;
                                    if (eA == e1111110) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar111110.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e1111111 = e111119;
                                    M.t(p17, uVar111110, e1111111);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar18 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar111110, e1111111, w15, hVar18, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e111119;
                        c0457q2.i0(dVar11119);
                        objM9 = dVar11119;
                    } else {
                        final E e1111110 = e10;
                        final u uVar111110 = uVar3;
                        d dVar111110 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e1111111 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar111111 = uVar111110;
                                    if (eA == e1111111) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar111111.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e1111112 = e1111110;
                                    M.t(p17, uVar111111, e1111112);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar18 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar111111, e1111112, w15, hVar18, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e1111110;
                        c0457q2.i0(dVar111110);
                        objM9 = dVar111110;
                    }
                    p pVarD114 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p15 = p14;
                    g0Var3 = g0Var2;
                    vVar2 = vVar;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier114 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                    e11 = e10;
                    if (!z2) {
                        z30 = false;
                    } else {
                        z30 = false;
                    }
                    if (z30) {
                        pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0457q2.h(g0Var3);
                    objM10 = c0457q2.M();
                    if (zH6) {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    } else {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    }
                    C0427b.c(g0Var3, (d) objM10, c0457q2);
                    boolean zH11111111115 = c0457q2.h(p15) | c0457q2.h(vVar2);
                    if (i25 == 4) {
                        z31 = true;
                    } else {
                        z31 = false;
                    }
                    z32 = zH11111111115 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                    objM11 = c0457q2.M();
                    if (z32) {
                        D0 d111114 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d111114);
                        objM11 = d111114;
                    } else {
                        D0 d111115 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d111115);
                        objM11 = d111115;
                    }
                    C0427b.c(kVar4, (d) objM11, c0457q2);
                    C2362t c2362t114 = p15.f44023v;
                    if (i10 == 1) {
                        z33 = true;
                    } else {
                        z33 = false;
                    }
                    p pVarA1111111116 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t114, kVar4.f6243e));
                    i20 = kVar4.f6242d;
                    if (i20 == 7) {
                        z34 = false;
                    } else {
                        z34 = true;
                    }
                    boolean zBooleanValue114 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                    zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                    objM12 = c0457q2.M();
                    if (zG) {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    } else {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    }
                    p pVarA1111111117 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue114, z34);
                    j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                    zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                    objM13 = c0457q2.M();
                    if (zH7) {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    } else {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    }
                    p pVarF11117 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA1111111117).f(pVarF11116), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA1111111116);
                    h0 h0Var11111112 = h0Var;
                    p pVarA1111111118 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF11117, new C0257j(1, h0Var11111112, z2)).f(pVarE114).f(coreTextFieldSemanticsModifier114), new Bc.h(7, p15)), new k0(0, g0Var3, b1115));
                    if (!z2) {
                    }
                    if (i21 == 0) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2367y c2367y114 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var11111112, uVar, t10, pVarA, pVarA1111111115, pVarD114, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                    c0457q3 = c0457q;
                    e(pVarA1111111118, g0Var3, N0.k.d(-814563849, c2367y114, c0457q3), c0457q3, 384);
                } else {
                    kVar2 = kVar;
                }
                p11 = p16;
                z20 = z19;
                if ((i24 & 48) == 32) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                Object objM211117 = c0457q3.M();
                if (zH) {
                    vVar = vVar3;
                    p12 = p11;
                    qVar2 = qVar;
                    e5 = e13;
                    kVar3 = kVar2;
                    c0457q2 = c0457q3;
                    obj = new d() { // from class: r0.s
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            j0 j0VarD;
                            P p17 = p12;
                            X0.u uVar111111 = (X0.u) ((t) obj2);
                            if (p17.b() != uVar111111.b()) {
                                ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar111111.b()));
                                boolean zB = p17.b();
                                u uVar111112 = uVar;
                                E e1111111 = e5;
                                if (zB && z2) {
                                    M.v(vVar, p17, uVar111112, kVar3, e1111111);
                                } else {
                                    M.m(p17);
                                }
                                if (uVar111111.b() && (j0VarD = p17.d()) != null) {
                                    D.F(b4, null, null, new C0059f(bVar, uVar111112, p17, j0VarD, e1111111, (Ce.d) null, 21), 3);
                                }
                                if (!uVar111111.b()) {
                                    g0Var.i(null);
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    bVar3 = bVar;
                    z22 = z2;
                    b10 = b4;
                    uVar3 = uVar;
                    g0Var2 = g0Var;
                    c0457q2.i0(obj);
                } else {
                    vVar = vVar3;
                    p12 = p11;
                    qVar2 = qVar;
                    e5 = e13;
                    kVar3 = kVar2;
                    c0457q2 = c0457q3;
                    obj = new d() { // from class: r0.s
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            j0 j0VarD;
                            P p17 = p12;
                            X0.u uVar111111 = (X0.u) ((t) obj2);
                            if (p17.b() != uVar111111.b()) {
                                ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar111111.b()));
                                boolean zB = p17.b();
                                u uVar111112 = uVar;
                                E e1111111 = e5;
                                if (zB && z2) {
                                    M.v(vVar, p17, uVar111112, kVar3, e1111111);
                                } else {
                                    M.m(p17);
                                }
                                if (uVar111111.b() && (j0VarD = p17.d()) != null) {
                                    D.F(b4, null, null, new C0059f(bVar, uVar111112, p17, j0VarD, e1111111, (Ce.d) null, 21), 3);
                                }
                                if (!uVar111111.b()) {
                                    g0Var.i(null);
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    bVar3 = bVar;
                    z22 = z2;
                    b10 = b4;
                    uVar3 = uVar;
                    g0Var2 = g0Var;
                    c0457q2.i0(obj);
                }
                mVar = S0.m.f12599b;
                B b1116 = b10;
                p pVarF11118 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                boolean zF111110 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                if (i18 > 32) {
                    p13 = p12;
                    if ((i24 & 48) != 32) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                } else {
                    p13 = p12;
                    if ((i24 & 48) != 32) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                }
                z24 = zF111110 | z23;
                Object objM211118 = c0457q2.M();
                if (z24) {
                    e8 = e5;
                    mVar2 = mVar;
                    p14 = p13;
                    c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                    c0457q2.i0(c0059f);
                } else {
                    e8 = e5;
                    mVar2 = mVar;
                    p14 = p13;
                    c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                    c0457q2.i0(c0059f);
                }
                C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                zH2 = c0457q2.h(p14);
                objM6 = c0457q2.M();
                if (zH2) {
                    i19 = 0;
                    objM6 = new C2362t(p14, i19);
                    c0457q2.i0(objM6);
                } else {
                    i19 = 0;
                    objM6 = new C2362t(p14, i19);
                    c0457q2.i0(objM6);
                }
                pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                boolean zH11111111116 = c0457q2.h(p14);
                if (i17 == 16384) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                boolean z311113 = zH11111111116 | z25;
                if (i16 == 2048) {
                    z26 = true;
                } else {
                    z26 = false;
                }
                zH3 = z311113 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                objM7 = c0457q2.M();
                if (zH3) {
                    e10 = e8;
                    h0 h0Var11111113 = new h0(p14, qVar2, z2, g0Var2, e10);
                    c0457q2.i0(h0Var11111113);
                    objM7 = h0Var11111113;
                } else {
                    e10 = e8;
                    h0 h0Var11111114 = new h0(p14, qVar2, z2, g0Var2, e10);
                    c0457q2.i0(h0Var11111114);
                    objM7 = h0Var11111114;
                }
                dVar3 = (d) objM7;
                if (z2) {
                    pVarB = a.a(pVarB, new p0(4, dVar3));
                }
                C0110d c0110d115 = g0Var2.z;
                c0 c0Var115 = g0Var2.f3254y;
                p pVarC115 = C.c(pVarB, c0110d115, c0Var115, new H(0, c0110d115, c0Var115));
                k1.p.f40010a.getClass();
                p pVarE115 = k1.r.e(pVarC115, k1.r.f40012b);
                boolean zH11111111117 = c0457q2.h(p14);
                if (i25 == 4) {
                    z27 = true;
                } else {
                    z27 = false;
                }
                zH4 = zH11111111117 | z27 | c0457q2.h(e10);
                objM8 = c0457q2.M();
                if (zH4) {
                    objM8 = new C2351h(p14, uVar3, e10, 1);
                    c0457q2.i0(objM8);
                } else {
                    objM8 = new C2351h(p14, uVar3, e10, 1);
                    c0457q2.i0(objM8);
                }
                p pVarA1111111119 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                boolean zH11111111118 = c0457q2.h(p14);
                if (i16 == 2048) {
                    z28 = true;
                } else {
                    z28 = false;
                }
                boolean zF111111 = zH11111111118 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                if (i25 == 4) {
                    z29 = true;
                } else {
                    z29 = false;
                }
                zH5 = zF111111 | z29 | c0457q2.h(e10);
                objM9 = c0457q2.M();
                if (zH5) {
                    final E e1111111 = e10;
                    final u uVar111111 = uVar3;
                    d dVar111111 = new d() { // from class: r0.u
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            G1.A a11;
                            InterfaceC2258y interfaceC2258y;
                            InterfaceC2258y interfaceC2258y2;
                            P p17 = p14;
                            InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                            InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                            p17.f44011h = interfaceC2258y3;
                            j0 j0VarD = p17.d();
                            if (j0VarD != null) {
                                j0VarD.f44156b = interfaceC2258y3;
                            }
                            if (z2) {
                                E eA = p17.a();
                                E e1111112 = E.f43934b;
                                g0 g0Var4 = g0Var2;
                                u uVar111112 = uVar111111;
                                if (eA == e1111112) {
                                    if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                        g0Var4.s();
                                    } else {
                                        g0Var4.p();
                                    }
                                    ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar111112.f6264b)));
                                } else if (p17.a() == E.f43935c) {
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                }
                                E e1111113 = e1111111;
                                M.t(p17, uVar111112, e1111113);
                                j0 j0VarD2 = p17.d();
                                if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                    B1.W w15 = j0VarD2.f44155a;
                                    Bc.h hVar18 = new Bc.h(8, interfaceC2258y);
                                    Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                    Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                    if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                        a11.f6199b.e(uVar111112, e1111113, w15, hVar18, cVarQ, cVarE);
                                    }
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    e10 = e1111111;
                    c0457q2.i0(dVar111111);
                    objM9 = dVar111111;
                } else {
                    final E e1111112 = e10;
                    final u uVar111112 = uVar3;
                    d dVar111112 = new d() { // from class: r0.u
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            G1.A a11;
                            InterfaceC2258y interfaceC2258y;
                            InterfaceC2258y interfaceC2258y2;
                            P p17 = p14;
                            InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                            InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                            p17.f44011h = interfaceC2258y3;
                            j0 j0VarD = p17.d();
                            if (j0VarD != null) {
                                j0VarD.f44156b = interfaceC2258y3;
                            }
                            if (z2) {
                                E eA = p17.a();
                                E e1111113 = E.f43934b;
                                g0 g0Var4 = g0Var2;
                                u uVar111113 = uVar111112;
                                if (eA == e1111113) {
                                    if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                        g0Var4.s();
                                    } else {
                                        g0Var4.p();
                                    }
                                    ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar111113.f6264b)));
                                } else if (p17.a() == E.f43935c) {
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                }
                                E e1111114 = e1111112;
                                M.t(p17, uVar111113, e1111114);
                                j0 j0VarD2 = p17.d();
                                if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                    B1.W w15 = j0VarD2.f44155a;
                                    Bc.h hVar18 = new Bc.h(8, interfaceC2258y);
                                    Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                    Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                    if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                        a11.f6199b.e(uVar111113, e1111114, w15, hVar18, cVarQ, cVarE);
                                    }
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    e10 = e1111112;
                    c0457q2.i0(dVar111112);
                    objM9 = dVar111112;
                }
                p pVarD115 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                p15 = p14;
                g0Var3 = g0Var2;
                vVar2 = vVar;
                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier115 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                e11 = e10;
                if (!z2) {
                    z30 = false;
                } else {
                    z30 = false;
                }
                if (z30) {
                    pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                } else {
                    pVarA = mVar2;
                }
                zH6 = c0457q2.h(g0Var3);
                objM10 = c0457q2.M();
                if (zH6) {
                    objM10 = new X(g0Var3, 1);
                    c0457q2.i0(objM10);
                } else {
                    objM10 = new X(g0Var3, 1);
                    c0457q2.i0(objM10);
                }
                C0427b.c(g0Var3, (d) objM10, c0457q2);
                boolean zH11111111119 = c0457q2.h(p15) | c0457q2.h(vVar2);
                if (i25 == 4) {
                    z31 = true;
                } else {
                    z31 = false;
                }
                z32 = zH11111111119 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                objM11 = c0457q2.M();
                if (z32) {
                    D0 d111116 = new D0(p15, vVar2, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0457q2.i0(d111116);
                    objM11 = d111116;
                } else {
                    D0 d111117 = new D0(p15, vVar2, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0457q2.i0(d111117);
                    objM11 = d111117;
                }
                C0427b.c(kVar4, (d) objM11, c0457q2);
                C2362t c2362t115 = p15.f44023v;
                if (i10 == 1) {
                    z33 = true;
                } else {
                    z33 = false;
                }
                p pVarA11111111110 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t115, kVar4.f6243e));
                i20 = kVar4.f6242d;
                if (i20 == 7) {
                    z34 = false;
                } else {
                    z34 = true;
                }
                boolean zBooleanValue115 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                objM12 = c0457q2.M();
                if (zG) {
                    objM12 = new O1(2, hVar2, z34);
                    c0457q2.i0(objM12);
                } else {
                    objM12 = new O1(2, hVar2, z34);
                    c0457q2.i0(objM12);
                }
                p pVarA11111111111 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue115, z34);
                j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                objM13 = c0457q2.M();
                if (zH7) {
                    objM13 = new C2222q(p15, j11, 1);
                    c0457q2.i0(objM13);
                } else {
                    objM13 = new C2222q(p15, j11, 1);
                    c0457q2.i0(objM13);
                }
                p pVarF11119 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA11111111111).f(pVarF11118), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA11111111110);
                h0 h0Var11111115 = h0Var;
                p pVarA11111111112 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF11119, new C0257j(1, h0Var11111115, z2)).f(pVarE115).f(coreTextFieldSemanticsModifier115), new Bc.h(7, p15)), new k0(0, g0Var3, b1116));
                if (!z2) {
                }
                if (i21 == 0) {
                    pVarA2 = mVar2;
                } else {
                    pVarA2 = mVar2;
                }
                C2367y c2367y115 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var11111115, uVar, t10, pVarA, pVarA1111111119, pVarD115, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                c0457q3 = c0457q;
                e(pVarA11111111112, g0Var3, N0.k.d(-814563849, c2367y115, c0457q3), c0457q3, 384);
            }
            z14 = false;
            if (z11 == null) {
                G1.h hVar18 = (G1.h) cVar4.f13244c;
                hVar18.f6235d = -1;
                hVar18.f6236e = -1;
            } else {
                j10 = z11.f2114a;
                if (!B1.Z.c(j10)) {
                    ((G1.h) cVar4.f13244c).e(B1.Z.f(j10), B1.Z.e(j10));
                }
                if (z13) {
                    G1.h hVar19 = (G1.h) cVar4.f13244c;
                    hVar19.f6235d = -1;
                    hVar19.f6236e = -1;
                    uVarA = u.a(uVar, null, 0L, 3);
                } else {
                    G1.h hVar110 = (G1.h) cVar4.f13244c;
                    hVar110.f6235d = -1;
                    hVar110.f6236e = -1;
                    uVarA = u.a(uVar, null, 0L, 3);
                }
                uVar2 = (u) cVar4.f13243b;
                cVar4.f13243b = uVarA;
                if (a10 != null) {
                    a10.a(uVar2, uVarA);
                }
                objM = c0457q3.M();
                w10 = w4;
                if (objM == w10) {
                    objM = new n0();
                    c0457q3.i0(objM);
                }
                n0Var = (n0) objM;
                jCurrentTimeMillis = System.currentTimeMillis();
                if (n0Var.f44201e) {
                    l10 = n0Var.f44200d;
                    w11 = w10;
                    if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L) + ((long) 5000)) {
                    }
                    objM2 = c0457q3.M();
                    w12 = w11;
                    if (objM2 == w12) {
                        objM2 = C0427b.m(c0457q3);
                        c0457q3.i0(objM2);
                    }
                    b4 = (B) objM2;
                    objM3 = c0457q3.M();
                    if (objM3 == w12) {
                        objM3 = new o0.b();
                        c0457q3.i0(objM3);
                    }
                    bVar = (o0.b) objM3;
                    objM4 = c0457q3.M();
                    if (objM4 == w12) {
                        objM4 = new g0(n0Var);
                        c0457q3.i0(objM4);
                    }
                    g0Var = (g0) objM4;
                    g0Var.f3233b = e13;
                    g0Var.f3234c = p16.f44023v;
                    g0Var.f3235d = p16;
                    ((L0) g0Var.f3236e).setValue(uVar);
                    g0Var.f3251v = new B1.Z(j);
                    g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                    g0Var.f3239h = b4;
                    g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                    qVar = qVar3;
                    g0Var.k = qVar;
                    ((L0) g0Var.f3241l).setValue(true);
                    ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                    c0457q3.Y(1966776937);
                    EnumC0269w enumC0269w14 = EnumC0269w.f3337a;
                    bVar2 = a0Var.f2122a.k;
                    T0 t112 = AbstractC0267u.f3330a;
                    enumC0269w = EnumC0269w.f3337a;
                    c0457q3.Y(430530635);
                    if (Build.VERSION.SDK_INT < 28) {
                        c0457q3.p(false);
                        z15 = false;
                        c0266t = null;
                    } else {
                        context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                        iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                        zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                        objM5 = c0457q3.M();
                        if (zF) {
                            AbstractC0267u.f3331b.getClass();
                            objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                            c0457q3.i0(objM5);
                        } else {
                            AbstractC0267u.f3331b.getClass();
                            objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                            c0457q3.i0(objM5);
                        }
                        c0266t = (C0266t) objM5;
                        z15 = false;
                        c0457q3.p(false);
                    }
                    g0Var.f3240i = c0266t;
                    c0457q3.p(z15);
                    boolean zH2112 = c0457q3.h(p16);
                    i16 = i24 & 7168;
                    if (i16 == 2048) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z311114 = zH2112 | z16;
                    i17 = i24 & 57344;
                    if (i17 == 16384) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean zH2113 = z311114 | z17 | c0457q3.h(vVar3);
                    if (i25 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zH2113 | z18;
                    i18 = (i24 & 112) ^ 48;
                    if (i18 > 32) {
                        kVar2 = kVar;
                        if (!c0457q3.f(kVar2)) {
                            p11 = p16;
                            z20 = z19;
                        }
                        z21 = true;
                        zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                        Object objM211119 = c0457q3.M();
                        if (zH) {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar111113 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar111113.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar111113.b()));
                                        boolean zB = p17.b();
                                        u uVar111114 = uVar;
                                        E e1111113 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar111114, kVar3, e1111113);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar111113.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar111114, p17, j0VarD, e1111113, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar111113.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        } else {
                            vVar = vVar3;
                            p12 = p11;
                            qVar2 = qVar;
                            e5 = e13;
                            kVar3 = kVar2;
                            c0457q2 = c0457q3;
                            obj = new d() { // from class: r0.s
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    j0 j0VarD;
                                    P p17 = p12;
                                    X0.u uVar111113 = (X0.u) ((t) obj2);
                                    if (p17.b() != uVar111113.b()) {
                                        ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar111113.b()));
                                        boolean zB = p17.b();
                                        u uVar111114 = uVar;
                                        E e1111113 = e5;
                                        if (zB && z2) {
                                            M.v(vVar, p17, uVar111114, kVar3, e1111113);
                                        } else {
                                            M.m(p17);
                                        }
                                        if (uVar111113.b() && (j0VarD = p17.d()) != null) {
                                            D.F(b4, null, null, new C0059f(bVar, uVar111114, p17, j0VarD, e1111113, (Ce.d) null, 21), 3);
                                        }
                                        if (!uVar111113.b()) {
                                            g0Var.i(null);
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            bVar3 = bVar;
                            z22 = z2;
                            b10 = b4;
                            uVar3 = uVar;
                            g0Var2 = g0Var;
                            c0457q2.i0(obj);
                        }
                        mVar = S0.m.f12599b;
                        B b1117 = b10;
                        p pVarF111110 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                        interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                        boolean zF111112 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                        if (i18 > 32) {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        } else {
                            p13 = p12;
                            if ((i24 & 48) != 32) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                        }
                        z24 = zF111112 | z23;
                        Object objM2111110 = c0457q2.M();
                        if (z24) {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        } else {
                            e8 = e5;
                            mVar2 = mVar;
                            p14 = p13;
                            c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                            c0457q2.i0(c0059f);
                        }
                        C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                        zH2 = c0457q2.h(p14);
                        objM6 = c0457q2.M();
                        if (zH2) {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        } else {
                            i19 = 0;
                            objM6 = new C2362t(p14, i19);
                            c0457q2.i0(objM6);
                        }
                        pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                        boolean zH111111111110 = c0457q2.h(p14);
                        if (i17 == 16384) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        boolean z311115 = zH111111111110 | z25;
                        if (i16 == 2048) {
                            z26 = true;
                        } else {
                            z26 = false;
                        }
                        zH3 = z311115 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                        objM7 = c0457q2.M();
                        if (zH3) {
                            e10 = e8;
                            h0 h0Var11111116 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var11111116);
                            objM7 = h0Var11111116;
                        } else {
                            e10 = e8;
                            h0 h0Var11111117 = new h0(p14, qVar2, z2, g0Var2, e10);
                            c0457q2.i0(h0Var11111117);
                            objM7 = h0Var11111117;
                        }
                        dVar3 = (d) objM7;
                        if (z2) {
                            pVarB = a.a(pVarB, new p0(4, dVar3));
                        }
                        C0110d c0110d116 = g0Var2.z;
                        c0 c0Var116 = g0Var2.f3254y;
                        p pVarC116 = C.c(pVarB, c0110d116, c0Var116, new H(0, c0110d116, c0Var116));
                        k1.p.f40010a.getClass();
                        p pVarE116 = k1.r.e(pVarC116, k1.r.f40012b);
                        boolean zH111111111111 = c0457q2.h(p14);
                        if (i25 == 4) {
                            z27 = true;
                        } else {
                            z27 = false;
                        }
                        zH4 = zH111111111111 | z27 | c0457q2.h(e10);
                        objM8 = c0457q2.M();
                        if (zH4) {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        } else {
                            objM8 = new C2351h(p14, uVar3, e10, 1);
                            c0457q2.i0(objM8);
                        }
                        p pVarA11111111113 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                        boolean zH111111111112 = c0457q2.h(p14);
                        if (i16 == 2048) {
                            z28 = true;
                        } else {
                            z28 = false;
                        }
                        boolean zF111113 = zH111111111112 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                        if (i25 == 4) {
                            z29 = true;
                        } else {
                            z29 = false;
                        }
                        zH5 = zF111113 | z29 | c0457q2.h(e10);
                        objM9 = c0457q2.M();
                        if (zH5) {
                            final E e1111113 = e10;
                            final u uVar111113 = uVar3;
                            d dVar111113 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e1111114 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar111114 = uVar111113;
                                        if (eA == e1111114) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar111114.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e1111115 = e1111113;
                                        M.t(p17, uVar111114, e1111115);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar111 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar111114, e1111115, w15, hVar111, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e1111113;
                            c0457q2.i0(dVar111113);
                            objM9 = dVar111113;
                        } else {
                            final E e1111114 = e10;
                            final u uVar111114 = uVar3;
                            d dVar111114 = new d() { // from class: r0.u
                                @Override // Ne.d
                                public final Object e(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2258y interfaceC2258y;
                                    InterfaceC2258y interfaceC2258y2;
                                    P p17 = p14;
                                    InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                    InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                    p17.f44011h = interfaceC2258y3;
                                    j0 j0VarD = p17.d();
                                    if (j0VarD != null) {
                                        j0VarD.f44156b = interfaceC2258y3;
                                    }
                                    if (z2) {
                                        E eA = p17.a();
                                        E e1111115 = E.f43934b;
                                        g0 g0Var4 = g0Var2;
                                        u uVar111115 = uVar111114;
                                        if (eA == e1111115) {
                                            if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                                g0Var4.s();
                                            } else {
                                                g0Var4.p();
                                            }
                                            ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                            ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar111115.f6264b)));
                                        } else if (p17.a() == E.f43935c) {
                                            ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        }
                                        E e1111116 = e1111114;
                                        M.t(p17, uVar111115, e1111116);
                                        j0 j0VarD2 = p17.d();
                                        if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                            B1.W w15 = j0VarD2.f44155a;
                                            Bc.h hVar111 = new Bc.h(8, interfaceC2258y);
                                            Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                            Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                            if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                                a11.f6199b.e(uVar111115, e1111116, w15, hVar111, cVarQ, cVarE);
                                            }
                                        }
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            e10 = e1111114;
                            c0457q2.i0(dVar111114);
                            objM9 = dVar111114;
                        }
                        p pVarD116 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                        p15 = p14;
                        g0Var3 = g0Var2;
                        vVar2 = vVar;
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier116 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                        e11 = e10;
                        if (!z2) {
                            z30 = false;
                        } else {
                            z30 = false;
                        }
                        if (z30) {
                            pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                        } else {
                            pVarA = mVar2;
                        }
                        zH6 = c0457q2.h(g0Var3);
                        objM10 = c0457q2.M();
                        if (zH6) {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        } else {
                            objM10 = new X(g0Var3, 1);
                            c0457q2.i0(objM10);
                        }
                        C0427b.c(g0Var3, (d) objM10, c0457q2);
                        boolean zH111111111113 = c0457q2.h(p15) | c0457q2.h(vVar2);
                        if (i25 == 4) {
                            z31 = true;
                        } else {
                            z31 = false;
                        }
                        z32 = zH111111111113 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                        objM11 = c0457q2.M();
                        if (z32) {
                            D0 d111118 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d111118);
                            objM11 = d111118;
                        } else {
                            D0 d111119 = new D0(p15, vVar2, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0457q2.i0(d111119);
                            objM11 = d111119;
                        }
                        C0427b.c(kVar4, (d) objM11, c0457q2);
                        C2362t c2362t116 = p15.f44023v;
                        if (i10 == 1) {
                            z33 = true;
                        } else {
                            z33 = false;
                        }
                        p pVarA11111111114 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t116, kVar4.f6243e));
                        i20 = kVar4.f6242d;
                        if (i20 == 7) {
                            z34 = false;
                        } else {
                            z34 = true;
                        }
                        boolean zBooleanValue116 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                        zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                        objM12 = c0457q2.M();
                        if (zG) {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        } else {
                            objM12 = new O1(2, hVar2, z34);
                            c0457q2.i0(objM12);
                        }
                        p pVarA11111111115 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue116, z34);
                        j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                        zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                        objM13 = c0457q2.M();
                        if (zH7) {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        } else {
                            objM13 = new C2222q(p15, j11, 1);
                            c0457q2.i0(objM13);
                        }
                        p pVarF111111 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA11111111115).f(pVarF111110), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA11111111114);
                        h0 h0Var11111118 = h0Var;
                        p pVarA11111111116 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF111111, new C0257j(1, h0Var11111118, z2)).f(pVarE116).f(coreTextFieldSemanticsModifier116), new Bc.h(7, p15)), new k0(0, g0Var3, b1117));
                        if (!z2) {
                        }
                        if (i21 == 0) {
                            pVarA2 = mVar2;
                        } else {
                            pVarA2 = mVar2;
                        }
                        C2367y c2367y116 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var11111118, uVar, t10, pVarA, pVarA11111111113, pVarD116, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                        c0457q3 = c0457q;
                        e(pVarA11111111116, g0Var3, N0.k.d(-814563849, c2367y116, c0457q3), c0457q3, 384);
                    } else {
                        kVar2 = kVar;
                    }
                    p11 = p16;
                    z20 = z19;
                    if ((i24 & 48) == 32) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                    Object objM2111111 = c0457q3.M();
                    if (zH) {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar111115 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar111115.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar111115.b()));
                                    boolean zB = p17.b();
                                    u uVar111116 = uVar;
                                    E e1111115 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar111116, kVar3, e1111115);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar111115.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar111116, p17, j0VarD, e1111115, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar111115.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    } else {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar111115 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar111115.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar111115.b()));
                                    boolean zB = p17.b();
                                    u uVar111116 = uVar;
                                    E e1111115 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar111116, kVar3, e1111115);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar111115.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar111116, p17, j0VarD, e1111115, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar111115.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    }
                    mVar = S0.m.f12599b;
                    B b1118 = b10;
                    p pVarF111112 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                    interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                    boolean zF111114 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                    if (i18 > 32) {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    } else {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    }
                    z24 = zF111114 | z23;
                    Object objM2111112 = c0457q2.M();
                    if (z24) {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    } else {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    }
                    C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                    zH2 = c0457q2.h(p14);
                    objM6 = c0457q2.M();
                    if (zH2) {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    } else {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    }
                    pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                    boolean zH111111111114 = c0457q2.h(p14);
                    if (i17 == 16384) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    boolean z311116 = zH111111111114 | z25;
                    if (i16 == 2048) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH3 = z311116 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                    objM7 = c0457q2.M();
                    if (zH3) {
                        e10 = e8;
                        h0 h0Var11111119 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var11111119);
                        objM7 = h0Var11111119;
                    } else {
                        e10 = e8;
                        h0 h0Var111111110 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var111111110);
                        objM7 = h0Var111111110;
                    }
                    dVar3 = (d) objM7;
                    if (z2) {
                        pVarB = a.a(pVarB, new p0(4, dVar3));
                    }
                    C0110d c0110d117 = g0Var2.z;
                    c0 c0Var117 = g0Var2.f3254y;
                    p pVarC117 = C.c(pVarB, c0110d117, c0Var117, new H(0, c0110d117, c0Var117));
                    k1.p.f40010a.getClass();
                    p pVarE117 = k1.r.e(pVarC117, k1.r.f40012b);
                    boolean zH111111111115 = c0457q2.h(p14);
                    if (i25 == 4) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    zH4 = zH111111111115 | z27 | c0457q2.h(e10);
                    objM8 = c0457q2.M();
                    if (zH4) {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    } else {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    }
                    p pVarA11111111117 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH111111111116 = c0457q2.h(p14);
                    if (i16 == 2048) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    boolean zF111115 = zH111111111116 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                    if (i25 == 4) {
                        z29 = true;
                    } else {
                        z29 = false;
                    }
                    zH5 = zF111115 | z29 | c0457q2.h(e10);
                    objM9 = c0457q2.M();
                    if (zH5) {
                        final E e1111115 = e10;
                        final u uVar111115 = uVar3;
                        d dVar111115 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e1111116 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar111116 = uVar111115;
                                    if (eA == e1111116) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar111116.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e1111117 = e1111115;
                                    M.t(p17, uVar111116, e1111117);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar111 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar111116, e1111117, w15, hVar111, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e1111115;
                        c0457q2.i0(dVar111115);
                        objM9 = dVar111115;
                    } else {
                        final E e1111116 = e10;
                        final u uVar111116 = uVar3;
                        d dVar111116 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e1111117 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar111117 = uVar111116;
                                    if (eA == e1111117) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar111117.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e1111118 = e1111116;
                                    M.t(p17, uVar111117, e1111118);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar111 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar111117, e1111118, w15, hVar111, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e1111116;
                        c0457q2.i0(dVar111116);
                        objM9 = dVar111116;
                    }
                    p pVarD117 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p15 = p14;
                    g0Var3 = g0Var2;
                    vVar2 = vVar;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier117 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                    e11 = e10;
                    if (!z2) {
                        z30 = false;
                    } else {
                        z30 = false;
                    }
                    if (z30) {
                        pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0457q2.h(g0Var3);
                    objM10 = c0457q2.M();
                    if (zH6) {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    } else {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    }
                    C0427b.c(g0Var3, (d) objM10, c0457q2);
                    boolean zH111111111117 = c0457q2.h(p15) | c0457q2.h(vVar2);
                    if (i25 == 4) {
                        z31 = true;
                    } else {
                        z31 = false;
                    }
                    z32 = zH111111111117 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                    objM11 = c0457q2.M();
                    if (z32) {
                        D0 d1111110 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d1111110);
                        objM11 = d1111110;
                    } else {
                        D0 d1111111 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d1111111);
                        objM11 = d1111111;
                    }
                    C0427b.c(kVar4, (d) objM11, c0457q2);
                    C2362t c2362t117 = p15.f44023v;
                    if (i10 == 1) {
                        z33 = true;
                    } else {
                        z33 = false;
                    }
                    p pVarA11111111118 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t117, kVar4.f6243e));
                    i20 = kVar4.f6242d;
                    if (i20 == 7) {
                        z34 = false;
                    } else {
                        z34 = true;
                    }
                    boolean zBooleanValue117 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                    zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                    objM12 = c0457q2.M();
                    if (zG) {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    } else {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    }
                    p pVarA11111111119 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue117, z34);
                    j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                    zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                    objM13 = c0457q2.M();
                    if (zH7) {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    } else {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    }
                    p pVarF111113 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA11111111119).f(pVarF111112), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA11111111118);
                    h0 h0Var111111111 = h0Var;
                    p pVarA111111111110 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF111113, new C0257j(1, h0Var111111111, z2)).f(pVarE117).f(coreTextFieldSemanticsModifier117), new Bc.h(7, p15)), new k0(0, g0Var3, b1118));
                    if (!z2) {
                    }
                    if (i21 == 0) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2367y c2367y117 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var111111111, uVar, t10, pVarA, pVarA11111111117, pVarD117, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                    c0457q3 = c0457q;
                    e(pVarA111111111110, g0Var3, N0.k.d(-814563849, c2367y117, c0457q3), c0457q3, 384);
                } else {
                    w11 = w10;
                }
                n0Var.f44200d = Long.valueOf(jCurrentTimeMillis);
                n0Var.a(uVar);
                objM2 = c0457q3.M();
                w12 = w11;
                if (objM2 == w12) {
                    objM2 = C0427b.m(c0457q3);
                    c0457q3.i0(objM2);
                }
                b4 = (B) objM2;
                objM3 = c0457q3.M();
                if (objM3 == w12) {
                    objM3 = new o0.b();
                    c0457q3.i0(objM3);
                }
                bVar = (o0.b) objM3;
                objM4 = c0457q3.M();
                if (objM4 == w12) {
                    objM4 = new g0(n0Var);
                    c0457q3.i0(objM4);
                }
                g0Var = (g0) objM4;
                g0Var.f3233b = e13;
                g0Var.f3234c = p16.f44023v;
                g0Var.f3235d = p16;
                ((L0) g0Var.f3236e).setValue(uVar);
                g0Var.f3251v = new B1.Z(j);
                g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                g0Var.f3239h = b4;
                g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                qVar = qVar3;
                g0Var.k = qVar;
                ((L0) g0Var.f3241l).setValue(true);
                ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                c0457q3.Y(1966776937);
                EnumC0269w enumC0269w15 = EnumC0269w.f3337a;
                bVar2 = a0Var.f2122a.k;
                T0 t113 = AbstractC0267u.f3330a;
                enumC0269w = EnumC0269w.f3337a;
                c0457q3.Y(430530635);
                if (Build.VERSION.SDK_INT < 28) {
                    c0457q3.p(false);
                    z15 = false;
                    c0266t = null;
                } else {
                    context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                    iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                    zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                    objM5 = c0457q3.M();
                    if (zF) {
                        AbstractC0267u.f3331b.getClass();
                        objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                        c0457q3.i0(objM5);
                    } else {
                        AbstractC0267u.f3331b.getClass();
                        objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                        c0457q3.i0(objM5);
                    }
                    c0266t = (C0266t) objM5;
                    z15 = false;
                    c0457q3.p(false);
                }
                g0Var.f3240i = c0266t;
                c0457q3.p(z15);
                boolean zH2114 = c0457q3.h(p16);
                i16 = i24 & 7168;
                if (i16 == 2048) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z311117 = zH2114 | z16;
                i17 = i24 & 57344;
                if (i17 == 16384) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                boolean zH2115 = z311117 | z17 | c0457q3.h(vVar3);
                if (i25 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = zH2115 | z18;
                i18 = (i24 & 112) ^ 48;
                if (i18 > 32) {
                    kVar2 = kVar;
                    if (!c0457q3.f(kVar2)) {
                        p11 = p16;
                        z20 = z19;
                    }
                    z21 = true;
                    zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                    Object objM2111113 = c0457q3.M();
                    if (zH) {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar111117 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar111117.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar111117.b()));
                                    boolean zB = p17.b();
                                    u uVar111118 = uVar;
                                    E e1111117 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar111118, kVar3, e1111117);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar111117.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar111118, p17, j0VarD, e1111117, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar111117.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    } else {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar111117 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar111117.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar111117.b()));
                                    boolean zB = p17.b();
                                    u uVar111118 = uVar;
                                    E e1111117 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar111118, kVar3, e1111117);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar111117.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar111118, p17, j0VarD, e1111117, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar111117.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    }
                    mVar = S0.m.f12599b;
                    B b1119 = b10;
                    p pVarF111114 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                    interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                    boolean zF111116 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                    if (i18 > 32) {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    } else {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    }
                    z24 = zF111116 | z23;
                    Object objM2111114 = c0457q2.M();
                    if (z24) {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    } else {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    }
                    C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                    zH2 = c0457q2.h(p14);
                    objM6 = c0457q2.M();
                    if (zH2) {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    } else {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    }
                    pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                    boolean zH111111111118 = c0457q2.h(p14);
                    if (i17 == 16384) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    boolean z311118 = zH111111111118 | z25;
                    if (i16 == 2048) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH3 = z311118 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                    objM7 = c0457q2.M();
                    if (zH3) {
                        e10 = e8;
                        h0 h0Var111111112 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var111111112);
                        objM7 = h0Var111111112;
                    } else {
                        e10 = e8;
                        h0 h0Var111111113 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var111111113);
                        objM7 = h0Var111111113;
                    }
                    dVar3 = (d) objM7;
                    if (z2) {
                        pVarB = a.a(pVarB, new p0(4, dVar3));
                    }
                    C0110d c0110d118 = g0Var2.z;
                    c0 c0Var118 = g0Var2.f3254y;
                    p pVarC118 = C.c(pVarB, c0110d118, c0Var118, new H(0, c0110d118, c0Var118));
                    k1.p.f40010a.getClass();
                    p pVarE118 = k1.r.e(pVarC118, k1.r.f40012b);
                    boolean zH111111111119 = c0457q2.h(p14);
                    if (i25 == 4) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    zH4 = zH111111111119 | z27 | c0457q2.h(e10);
                    objM8 = c0457q2.M();
                    if (zH4) {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    } else {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    }
                    p pVarA111111111111 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH1111111111110 = c0457q2.h(p14);
                    if (i16 == 2048) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    boolean zF111117 = zH1111111111110 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                    if (i25 == 4) {
                        z29 = true;
                    } else {
                        z29 = false;
                    }
                    zH5 = zF111117 | z29 | c0457q2.h(e10);
                    objM9 = c0457q2.M();
                    if (zH5) {
                        final E e1111117 = e10;
                        final u uVar111117 = uVar3;
                        d dVar111117 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e1111118 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar111118 = uVar111117;
                                    if (eA == e1111118) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar111118.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e1111119 = e1111117;
                                    M.t(p17, uVar111118, e1111119);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar111 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar111118, e1111119, w15, hVar111, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e1111117;
                        c0457q2.i0(dVar111117);
                        objM9 = dVar111117;
                    } else {
                        final E e1111118 = e10;
                        final u uVar111118 = uVar3;
                        d dVar111118 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e1111119 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar111119 = uVar111118;
                                    if (eA == e1111119) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar111119.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e11111110 = e1111118;
                                    M.t(p17, uVar111119, e11111110);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar111 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar111119, e11111110, w15, hVar111, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e1111118;
                        c0457q2.i0(dVar111118);
                        objM9 = dVar111118;
                    }
                    p pVarD118 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p15 = p14;
                    g0Var3 = g0Var2;
                    vVar2 = vVar;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier118 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                    e11 = e10;
                    if (!z2) {
                        z30 = false;
                    } else {
                        z30 = false;
                    }
                    if (z30) {
                        pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0457q2.h(g0Var3);
                    objM10 = c0457q2.M();
                    if (zH6) {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    } else {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    }
                    C0427b.c(g0Var3, (d) objM10, c0457q2);
                    boolean zH1111111111111 = c0457q2.h(p15) | c0457q2.h(vVar2);
                    if (i25 == 4) {
                        z31 = true;
                    } else {
                        z31 = false;
                    }
                    z32 = zH1111111111111 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                    objM11 = c0457q2.M();
                    if (z32) {
                        D0 d1111112 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d1111112);
                        objM11 = d1111112;
                    } else {
                        D0 d1111113 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d1111113);
                        objM11 = d1111113;
                    }
                    C0427b.c(kVar4, (d) objM11, c0457q2);
                    C2362t c2362t118 = p15.f44023v;
                    if (i10 == 1) {
                        z33 = true;
                    } else {
                        z33 = false;
                    }
                    p pVarA111111111112 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t118, kVar4.f6243e));
                    i20 = kVar4.f6242d;
                    if (i20 == 7) {
                        z34 = false;
                    } else {
                        z34 = true;
                    }
                    boolean zBooleanValue118 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                    zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                    objM12 = c0457q2.M();
                    if (zG) {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    } else {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    }
                    p pVarA111111111113 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue118, z34);
                    j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                    zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                    objM13 = c0457q2.M();
                    if (zH7) {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    } else {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    }
                    p pVarF111115 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA111111111113).f(pVarF111114), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA111111111112);
                    h0 h0Var111111114 = h0Var;
                    p pVarA111111111114 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF111115, new C0257j(1, h0Var111111114, z2)).f(pVarE118).f(coreTextFieldSemanticsModifier118), new Bc.h(7, p15)), new k0(0, g0Var3, b1119));
                    if (!z2) {
                    }
                    if (i21 == 0) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2367y c2367y118 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var111111114, uVar, t10, pVarA, pVarA111111111111, pVarD118, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                    c0457q3 = c0457q;
                    e(pVarA111111111114, g0Var3, N0.k.d(-814563849, c2367y118, c0457q3), c0457q3, 384);
                } else {
                    kVar2 = kVar;
                }
                p11 = p16;
                z20 = z19;
                if ((i24 & 48) == 32) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                Object objM2111115 = c0457q3.M();
                if (zH) {
                    vVar = vVar3;
                    p12 = p11;
                    qVar2 = qVar;
                    e5 = e13;
                    kVar3 = kVar2;
                    c0457q2 = c0457q3;
                    obj = new d() { // from class: r0.s
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            j0 j0VarD;
                            P p17 = p12;
                            X0.u uVar111119 = (X0.u) ((t) obj2);
                            if (p17.b() != uVar111119.b()) {
                                ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar111119.b()));
                                boolean zB = p17.b();
                                u uVar1111110 = uVar;
                                E e1111119 = e5;
                                if (zB && z2) {
                                    M.v(vVar, p17, uVar1111110, kVar3, e1111119);
                                } else {
                                    M.m(p17);
                                }
                                if (uVar111119.b() && (j0VarD = p17.d()) != null) {
                                    D.F(b4, null, null, new C0059f(bVar, uVar1111110, p17, j0VarD, e1111119, (Ce.d) null, 21), 3);
                                }
                                if (!uVar111119.b()) {
                                    g0Var.i(null);
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    bVar3 = bVar;
                    z22 = z2;
                    b10 = b4;
                    uVar3 = uVar;
                    g0Var2 = g0Var;
                    c0457q2.i0(obj);
                } else {
                    vVar = vVar3;
                    p12 = p11;
                    qVar2 = qVar;
                    e5 = e13;
                    kVar3 = kVar2;
                    c0457q2 = c0457q3;
                    obj = new d() { // from class: r0.s
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            j0 j0VarD;
                            P p17 = p12;
                            X0.u uVar111119 = (X0.u) ((t) obj2);
                            if (p17.b() != uVar111119.b()) {
                                ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar111119.b()));
                                boolean zB = p17.b();
                                u uVar1111110 = uVar;
                                E e1111119 = e5;
                                if (zB && z2) {
                                    M.v(vVar, p17, uVar1111110, kVar3, e1111119);
                                } else {
                                    M.m(p17);
                                }
                                if (uVar111119.b() && (j0VarD = p17.d()) != null) {
                                    D.F(b4, null, null, new C0059f(bVar, uVar1111110, p17, j0VarD, e1111119, (Ce.d) null, 21), 3);
                                }
                                if (!uVar111119.b()) {
                                    g0Var.i(null);
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    bVar3 = bVar;
                    z22 = z2;
                    b10 = b4;
                    uVar3 = uVar;
                    g0Var2 = g0Var;
                    c0457q2.i0(obj);
                }
                mVar = S0.m.f12599b;
                B b11110 = b10;
                p pVarF111116 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                boolean zF111118 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                if (i18 > 32) {
                    p13 = p12;
                    if ((i24 & 48) != 32) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                } else {
                    p13 = p12;
                    if ((i24 & 48) != 32) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                }
                z24 = zF111118 | z23;
                Object objM2111116 = c0457q2.M();
                if (z24) {
                    e8 = e5;
                    mVar2 = mVar;
                    p14 = p13;
                    c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                    c0457q2.i0(c0059f);
                } else {
                    e8 = e5;
                    mVar2 = mVar;
                    p14 = p13;
                    c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                    c0457q2.i0(c0059f);
                }
                C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                zH2 = c0457q2.h(p14);
                objM6 = c0457q2.M();
                if (zH2) {
                    i19 = 0;
                    objM6 = new C2362t(p14, i19);
                    c0457q2.i0(objM6);
                } else {
                    i19 = 0;
                    objM6 = new C2362t(p14, i19);
                    c0457q2.i0(objM6);
                }
                pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                boolean zH1111111111112 = c0457q2.h(p14);
                if (i17 == 16384) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                boolean z311119 = zH1111111111112 | z25;
                if (i16 == 2048) {
                    z26 = true;
                } else {
                    z26 = false;
                }
                zH3 = z311119 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                objM7 = c0457q2.M();
                if (zH3) {
                    e10 = e8;
                    h0 h0Var111111115 = new h0(p14, qVar2, z2, g0Var2, e10);
                    c0457q2.i0(h0Var111111115);
                    objM7 = h0Var111111115;
                } else {
                    e10 = e8;
                    h0 h0Var111111116 = new h0(p14, qVar2, z2, g0Var2, e10);
                    c0457q2.i0(h0Var111111116);
                    objM7 = h0Var111111116;
                }
                dVar3 = (d) objM7;
                if (z2) {
                    pVarB = a.a(pVarB, new p0(4, dVar3));
                }
                C0110d c0110d119 = g0Var2.z;
                c0 c0Var119 = g0Var2.f3254y;
                p pVarC119 = C.c(pVarB, c0110d119, c0Var119, new H(0, c0110d119, c0Var119));
                k1.p.f40010a.getClass();
                p pVarE119 = k1.r.e(pVarC119, k1.r.f40012b);
                boolean zH1111111111113 = c0457q2.h(p14);
                if (i25 == 4) {
                    z27 = true;
                } else {
                    z27 = false;
                }
                zH4 = zH1111111111113 | z27 | c0457q2.h(e10);
                objM8 = c0457q2.M();
                if (zH4) {
                    objM8 = new C2351h(p14, uVar3, e10, 1);
                    c0457q2.i0(objM8);
                } else {
                    objM8 = new C2351h(p14, uVar3, e10, 1);
                    c0457q2.i0(objM8);
                }
                p pVarA111111111115 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                boolean zH1111111111114 = c0457q2.h(p14);
                if (i16 == 2048) {
                    z28 = true;
                } else {
                    z28 = false;
                }
                boolean zF111119 = zH1111111111114 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                if (i25 == 4) {
                    z29 = true;
                } else {
                    z29 = false;
                }
                zH5 = zF111119 | z29 | c0457q2.h(e10);
                objM9 = c0457q2.M();
                if (zH5) {
                    final E e1111119 = e10;
                    final u uVar111119 = uVar3;
                    d dVar111119 = new d() { // from class: r0.u
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            G1.A a11;
                            InterfaceC2258y interfaceC2258y;
                            InterfaceC2258y interfaceC2258y2;
                            P p17 = p14;
                            InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                            InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                            p17.f44011h = interfaceC2258y3;
                            j0 j0VarD = p17.d();
                            if (j0VarD != null) {
                                j0VarD.f44156b = interfaceC2258y3;
                            }
                            if (z2) {
                                E eA = p17.a();
                                E e11111110 = E.f43934b;
                                g0 g0Var4 = g0Var2;
                                u uVar1111110 = uVar111119;
                                if (eA == e11111110) {
                                    if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                        g0Var4.s();
                                    } else {
                                        g0Var4.p();
                                    }
                                    ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1111110.f6264b)));
                                } else if (p17.a() == E.f43935c) {
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                }
                                E e11111111 = e1111119;
                                M.t(p17, uVar1111110, e11111111);
                                j0 j0VarD2 = p17.d();
                                if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                    B1.W w15 = j0VarD2.f44155a;
                                    Bc.h hVar111 = new Bc.h(8, interfaceC2258y);
                                    Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                    Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                    if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                        a11.f6199b.e(uVar1111110, e11111111, w15, hVar111, cVarQ, cVarE);
                                    }
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    e10 = e1111119;
                    c0457q2.i0(dVar111119);
                    objM9 = dVar111119;
                } else {
                    final E e11111110 = e10;
                    final u uVar1111110 = uVar3;
                    d dVar1111110 = new d() { // from class: r0.u
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            G1.A a11;
                            InterfaceC2258y interfaceC2258y;
                            InterfaceC2258y interfaceC2258y2;
                            P p17 = p14;
                            InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                            InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                            p17.f44011h = interfaceC2258y3;
                            j0 j0VarD = p17.d();
                            if (j0VarD != null) {
                                j0VarD.f44156b = interfaceC2258y3;
                            }
                            if (z2) {
                                E eA = p17.a();
                                E e11111111 = E.f43934b;
                                g0 g0Var4 = g0Var2;
                                u uVar1111111 = uVar1111110;
                                if (eA == e11111111) {
                                    if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                        g0Var4.s();
                                    } else {
                                        g0Var4.p();
                                    }
                                    ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1111111.f6264b)));
                                } else if (p17.a() == E.f43935c) {
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                }
                                E e11111112 = e11111110;
                                M.t(p17, uVar1111111, e11111112);
                                j0 j0VarD2 = p17.d();
                                if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                    B1.W w15 = j0VarD2.f44155a;
                                    Bc.h hVar111 = new Bc.h(8, interfaceC2258y);
                                    Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                    Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                    if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                        a11.f6199b.e(uVar1111111, e11111112, w15, hVar111, cVarQ, cVarE);
                                    }
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    e10 = e11111110;
                    c0457q2.i0(dVar1111110);
                    objM9 = dVar1111110;
                }
                p pVarD119 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                p15 = p14;
                g0Var3 = g0Var2;
                vVar2 = vVar;
                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier119 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                e11 = e10;
                if (!z2) {
                    z30 = false;
                } else {
                    z30 = false;
                }
                if (z30) {
                    pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                } else {
                    pVarA = mVar2;
                }
                zH6 = c0457q2.h(g0Var3);
                objM10 = c0457q2.M();
                if (zH6) {
                    objM10 = new X(g0Var3, 1);
                    c0457q2.i0(objM10);
                } else {
                    objM10 = new X(g0Var3, 1);
                    c0457q2.i0(objM10);
                }
                C0427b.c(g0Var3, (d) objM10, c0457q2);
                boolean zH1111111111115 = c0457q2.h(p15) | c0457q2.h(vVar2);
                if (i25 == 4) {
                    z31 = true;
                } else {
                    z31 = false;
                }
                z32 = zH1111111111115 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                objM11 = c0457q2.M();
                if (z32) {
                    D0 d1111114 = new D0(p15, vVar2, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0457q2.i0(d1111114);
                    objM11 = d1111114;
                } else {
                    D0 d1111115 = new D0(p15, vVar2, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0457q2.i0(d1111115);
                    objM11 = d1111115;
                }
                C0427b.c(kVar4, (d) objM11, c0457q2);
                C2362t c2362t119 = p15.f44023v;
                if (i10 == 1) {
                    z33 = true;
                } else {
                    z33 = false;
                }
                p pVarA111111111116 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t119, kVar4.f6243e));
                i20 = kVar4.f6242d;
                if (i20 == 7) {
                    z34 = false;
                } else {
                    z34 = true;
                }
                boolean zBooleanValue119 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                objM12 = c0457q2.M();
                if (zG) {
                    objM12 = new O1(2, hVar2, z34);
                    c0457q2.i0(objM12);
                } else {
                    objM12 = new O1(2, hVar2, z34);
                    c0457q2.i0(objM12);
                }
                p pVarA111111111117 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue119, z34);
                j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                objM13 = c0457q2.M();
                if (zH7) {
                    objM13 = new C2222q(p15, j11, 1);
                    c0457q2.i0(objM13);
                } else {
                    objM13 = new C2222q(p15, j11, 1);
                    c0457q2.i0(objM13);
                }
                p pVarF111117 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA111111111117).f(pVarF111116), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA111111111116);
                h0 h0Var111111117 = h0Var;
                p pVarA111111111118 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF111117, new C0257j(1, h0Var111111117, z2)).f(pVarE119).f(coreTextFieldSemanticsModifier119), new Bc.h(7, p15)), new k0(0, g0Var3, b11110));
                if (!z2) {
                }
                if (i21 == 0) {
                    pVarA2 = mVar2;
                } else {
                    pVarA2 = mVar2;
                }
                C2367y c2367y119 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var111111117, uVar, t10, pVarA, pVarA111111111115, pVarD119, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                c0457q3 = c0457q;
                e(pVarA111111111118, g0Var3, N0.k.d(-814563849, c2367y119, c0457q3), c0457q3, 384);
            }
            if (z13) {
                G1.h hVar111 = (G1.h) cVar4.f13244c;
                hVar111.f6235d = -1;
                hVar111.f6236e = -1;
                uVarA = u.a(uVar, null, 0L, 3);
            } else {
                G1.h hVar112 = (G1.h) cVar4.f13244c;
                hVar112.f6235d = -1;
                hVar112.f6236e = -1;
                uVarA = u.a(uVar, null, 0L, 3);
            }
            uVar2 = (u) cVar4.f13243b;
            cVar4.f13243b = uVarA;
            if (a10 != null) {
                a10.a(uVar2, uVarA);
            }
            objM = c0457q3.M();
            w10 = w4;
            if (objM == w10) {
                objM = new n0();
                c0457q3.i0(objM);
            }
            n0Var = (n0) objM;
            jCurrentTimeMillis = System.currentTimeMillis();
            if (n0Var.f44201e) {
                l10 = n0Var.f44200d;
                w11 = w10;
                if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L) + ((long) 5000)) {
                }
                objM2 = c0457q3.M();
                w12 = w11;
                if (objM2 == w12) {
                    objM2 = C0427b.m(c0457q3);
                    c0457q3.i0(objM2);
                }
                b4 = (B) objM2;
                objM3 = c0457q3.M();
                if (objM3 == w12) {
                    objM3 = new o0.b();
                    c0457q3.i0(objM3);
                }
                bVar = (o0.b) objM3;
                objM4 = c0457q3.M();
                if (objM4 == w12) {
                    objM4 = new g0(n0Var);
                    c0457q3.i0(objM4);
                }
                g0Var = (g0) objM4;
                g0Var.f3233b = e13;
                g0Var.f3234c = p16.f44023v;
                g0Var.f3235d = p16;
                ((L0) g0Var.f3236e).setValue(uVar);
                g0Var.f3251v = new B1.Z(j);
                g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
                g0Var.f3239h = b4;
                g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
                qVar = qVar3;
                g0Var.k = qVar;
                ((L0) g0Var.f3241l).setValue(true);
                ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
                c0457q3.Y(1966776937);
                EnumC0269w enumC0269w16 = EnumC0269w.f3337a;
                bVar2 = a0Var.f2122a.k;
                T0 t114 = AbstractC0267u.f3330a;
                enumC0269w = EnumC0269w.f3337a;
                c0457q3.Y(430530635);
                if (Build.VERSION.SDK_INT < 28) {
                    c0457q3.p(false);
                    z15 = false;
                    c0266t = null;
                } else {
                    context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                    iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                    zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                    objM5 = c0457q3.M();
                    if (zF) {
                        AbstractC0267u.f3331b.getClass();
                        objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                        c0457q3.i0(objM5);
                    } else {
                        AbstractC0267u.f3331b.getClass();
                        objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                        c0457q3.i0(objM5);
                    }
                    c0266t = (C0266t) objM5;
                    z15 = false;
                    c0457q3.p(false);
                }
                g0Var.f3240i = c0266t;
                c0457q3.p(z15);
                boolean zH2116 = c0457q3.h(p16);
                i16 = i24 & 7168;
                if (i16 == 2048) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z3111110 = zH2116 | z16;
                i17 = i24 & 57344;
                if (i17 == 16384) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                boolean zH2117 = z3111110 | z17 | c0457q3.h(vVar3);
                if (i25 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = zH2117 | z18;
                i18 = (i24 & 112) ^ 48;
                if (i18 > 32) {
                    kVar2 = kVar;
                    if (!c0457q3.f(kVar2)) {
                        p11 = p16;
                        z20 = z19;
                    }
                    z21 = true;
                    zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                    Object objM2111117 = c0457q3.M();
                    if (zH) {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar1111111 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar1111111.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1111111.b()));
                                    boolean zB = p17.b();
                                    u uVar1111112 = uVar;
                                    E e11111111 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar1111112, kVar3, e11111111);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar1111111.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar1111112, p17, j0VarD, e11111111, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar1111111.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    } else {
                        vVar = vVar3;
                        p12 = p11;
                        qVar2 = qVar;
                        e5 = e13;
                        kVar3 = kVar2;
                        c0457q2 = c0457q3;
                        obj = new d() { // from class: r0.s
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                j0 j0VarD;
                                P p17 = p12;
                                X0.u uVar1111111 = (X0.u) ((t) obj2);
                                if (p17.b() != uVar1111111.b()) {
                                    ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1111111.b()));
                                    boolean zB = p17.b();
                                    u uVar1111112 = uVar;
                                    E e11111111 = e5;
                                    if (zB && z2) {
                                        M.v(vVar, p17, uVar1111112, kVar3, e11111111);
                                    } else {
                                        M.m(p17);
                                    }
                                    if (uVar1111111.b() && (j0VarD = p17.d()) != null) {
                                        D.F(b4, null, null, new C0059f(bVar, uVar1111112, p17, j0VarD, e11111111, (Ce.d) null, 21), 3);
                                    }
                                    if (!uVar1111111.b()) {
                                        g0Var.i(null);
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        bVar3 = bVar;
                        z22 = z2;
                        b10 = b4;
                        uVar3 = uVar;
                        g0Var2 = g0Var;
                        c0457q2.i0(obj);
                    }
                    mVar = S0.m.f12599b;
                    B b11111 = b10;
                    p pVarF111118 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                    interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                    boolean zF1111110 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                    if (i18 > 32) {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    } else {
                        p13 = p12;
                        if ((i24 & 48) != 32) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                    }
                    z24 = zF1111110 | z23;
                    Object objM2111118 = c0457q2.M();
                    if (z24) {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    } else {
                        e8 = e5;
                        mVar2 = mVar;
                        p14 = p13;
                        c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                        c0457q2.i0(c0059f);
                    }
                    C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                    zH2 = c0457q2.h(p14);
                    objM6 = c0457q2.M();
                    if (zH2) {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    } else {
                        i19 = 0;
                        objM6 = new C2362t(p14, i19);
                        c0457q2.i0(objM6);
                    }
                    pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                    boolean zH1111111111116 = c0457q2.h(p14);
                    if (i17 == 16384) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    boolean z3111111 = zH1111111111116 | z25;
                    if (i16 == 2048) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH3 = z3111111 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                    objM7 = c0457q2.M();
                    if (zH3) {
                        e10 = e8;
                        h0 h0Var111111118 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var111111118);
                        objM7 = h0Var111111118;
                    } else {
                        e10 = e8;
                        h0 h0Var111111119 = new h0(p14, qVar2, z2, g0Var2, e10);
                        c0457q2.i0(h0Var111111119);
                        objM7 = h0Var111111119;
                    }
                    dVar3 = (d) objM7;
                    if (z2) {
                        pVarB = a.a(pVarB, new p0(4, dVar3));
                    }
                    C0110d c0110d1110 = g0Var2.z;
                    c0 c0Var1110 = g0Var2.f3254y;
                    p pVarC1110 = C.c(pVarB, c0110d1110, c0Var1110, new H(0, c0110d1110, c0Var1110));
                    k1.p.f40010a.getClass();
                    p pVarE1110 = k1.r.e(pVarC1110, k1.r.f40012b);
                    boolean zH1111111111117 = c0457q2.h(p14);
                    if (i25 == 4) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    zH4 = zH1111111111117 | z27 | c0457q2.h(e10);
                    objM8 = c0457q2.M();
                    if (zH4) {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    } else {
                        objM8 = new C2351h(p14, uVar3, e10, 1);
                        c0457q2.i0(objM8);
                    }
                    p pVarA111111111119 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH1111111111118 = c0457q2.h(p14);
                    if (i16 == 2048) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    boolean zF1111111 = zH1111111111118 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                    if (i25 == 4) {
                        z29 = true;
                    } else {
                        z29 = false;
                    }
                    zH5 = zF1111111 | z29 | c0457q2.h(e10);
                    objM9 = c0457q2.M();
                    if (zH5) {
                        final E e11111111 = e10;
                        final u uVar1111111 = uVar3;
                        d dVar1111111 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e11111112 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar1111112 = uVar1111111;
                                    if (eA == e11111112) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1111112.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e11111113 = e11111111;
                                    M.t(p17, uVar1111112, e11111113);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar113 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar1111112, e11111113, w15, hVar113, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e11111111;
                        c0457q2.i0(dVar1111111);
                        objM9 = dVar1111111;
                    } else {
                        final E e11111112 = e10;
                        final u uVar1111112 = uVar3;
                        d dVar1111112 = new d() { // from class: r0.u
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                G1.A a11;
                                InterfaceC2258y interfaceC2258y;
                                InterfaceC2258y interfaceC2258y2;
                                P p17 = p14;
                                InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                                p17.f44011h = interfaceC2258y3;
                                j0 j0VarD = p17.d();
                                if (j0VarD != null) {
                                    j0VarD.f44156b = interfaceC2258y3;
                                }
                                if (z2) {
                                    E eA = p17.a();
                                    E e11111113 = E.f43934b;
                                    g0 g0Var4 = g0Var2;
                                    u uVar1111113 = uVar1111112;
                                    if (eA == e11111113) {
                                        if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                            g0Var4.s();
                                        } else {
                                            g0Var4.p();
                                        }
                                        ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                        ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1111113.f6264b)));
                                    } else if (p17.a() == E.f43935c) {
                                        ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    }
                                    E e11111114 = e11111112;
                                    M.t(p17, uVar1111113, e11111114);
                                    j0 j0VarD2 = p17.d();
                                    if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                        B1.W w15 = j0VarD2.f44155a;
                                        Bc.h hVar113 = new Bc.h(8, interfaceC2258y);
                                        Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                        Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                        if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                            a11.f6199b.e(uVar1111113, e11111114, w15, hVar113, cVarQ, cVarE);
                                        }
                                    }
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        e10 = e11111112;
                        c0457q2.i0(dVar1111112);
                        objM9 = dVar1111112;
                    }
                    p pVarD1110 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p15 = p14;
                    g0Var3 = g0Var2;
                    vVar2 = vVar;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier1110 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                    e11 = e10;
                    if (!z2) {
                        z30 = false;
                    } else {
                        z30 = false;
                    }
                    if (z30) {
                        pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0457q2.h(g0Var3);
                    objM10 = c0457q2.M();
                    if (zH6) {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    } else {
                        objM10 = new X(g0Var3, 1);
                        c0457q2.i0(objM10);
                    }
                    C0427b.c(g0Var3, (d) objM10, c0457q2);
                    boolean zH1111111111119 = c0457q2.h(p15) | c0457q2.h(vVar2);
                    if (i25 == 4) {
                        z31 = true;
                    } else {
                        z31 = false;
                    }
                    z32 = zH1111111111119 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                    objM11 = c0457q2.M();
                    if (z32) {
                        D0 d1111116 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d1111116);
                        objM11 = d1111116;
                    } else {
                        D0 d1111117 = new D0(p15, vVar2, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0457q2.i0(d1111117);
                        objM11 = d1111117;
                    }
                    C0427b.c(kVar4, (d) objM11, c0457q2);
                    C2362t c2362t1110 = p15.f44023v;
                    if (i10 == 1) {
                        z33 = true;
                    } else {
                        z33 = false;
                    }
                    p pVarA1111111111110 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t1110, kVar4.f6243e));
                    i20 = kVar4.f6242d;
                    if (i20 == 7) {
                        z34 = false;
                    } else {
                        z34 = true;
                    }
                    boolean zBooleanValue1110 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                    zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                    objM12 = c0457q2.M();
                    if (zG) {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    } else {
                        objM12 = new O1(2, hVar2, z34);
                        c0457q2.i0(objM12);
                    }
                    p pVarA1111111111111 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue1110, z34);
                    j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                    zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                    objM13 = c0457q2.M();
                    if (zH7) {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    } else {
                        objM13 = new C2222q(p15, j11, 1);
                        c0457q2.i0(objM13);
                    }
                    p pVarF111119 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA1111111111111).f(pVarF111118), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA1111111111110);
                    h0 h0Var1111111110 = h0Var;
                    p pVarA1111111111112 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF111119, new C0257j(1, h0Var1111111110, z2)).f(pVarE1110).f(coreTextFieldSemanticsModifier1110), new Bc.h(7, p15)), new k0(0, g0Var3, b11111));
                    if (!z2) {
                    }
                    if (i21 == 0) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2367y c2367y1110 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var1111111110, uVar, t10, pVarA, pVarA111111111119, pVarD1110, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                    c0457q3 = c0457q;
                    e(pVarA1111111111112, g0Var3, N0.k.d(-814563849, c2367y1110, c0457q3), c0457q3, 384);
                } else {
                    kVar2 = kVar;
                }
                p11 = p16;
                z20 = z19;
                if ((i24 & 48) == 32) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                Object objM2111119 = c0457q3.M();
                if (zH) {
                    vVar = vVar3;
                    p12 = p11;
                    qVar2 = qVar;
                    e5 = e13;
                    kVar3 = kVar2;
                    c0457q2 = c0457q3;
                    obj = new d() { // from class: r0.s
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            j0 j0VarD;
                            P p17 = p12;
                            X0.u uVar1111113 = (X0.u) ((t) obj2);
                            if (p17.b() != uVar1111113.b()) {
                                ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1111113.b()));
                                boolean zB = p17.b();
                                u uVar1111114 = uVar;
                                E e11111113 = e5;
                                if (zB && z2) {
                                    M.v(vVar, p17, uVar1111114, kVar3, e11111113);
                                } else {
                                    M.m(p17);
                                }
                                if (uVar1111113.b() && (j0VarD = p17.d()) != null) {
                                    D.F(b4, null, null, new C0059f(bVar, uVar1111114, p17, j0VarD, e11111113, (Ce.d) null, 21), 3);
                                }
                                if (!uVar1111113.b()) {
                                    g0Var.i(null);
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    bVar3 = bVar;
                    z22 = z2;
                    b10 = b4;
                    uVar3 = uVar;
                    g0Var2 = g0Var;
                    c0457q2.i0(obj);
                } else {
                    vVar = vVar3;
                    p12 = p11;
                    qVar2 = qVar;
                    e5 = e13;
                    kVar3 = kVar2;
                    c0457q2 = c0457q3;
                    obj = new d() { // from class: r0.s
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            j0 j0VarD;
                            P p17 = p12;
                            X0.u uVar1111113 = (X0.u) ((t) obj2);
                            if (p17.b() != uVar1111113.b()) {
                                ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1111113.b()));
                                boolean zB = p17.b();
                                u uVar1111114 = uVar;
                                E e11111113 = e5;
                                if (zB && z2) {
                                    M.v(vVar, p17, uVar1111114, kVar3, e11111113);
                                } else {
                                    M.m(p17);
                                }
                                if (uVar1111113.b() && (j0VarD = p17.d()) != null) {
                                    D.F(b4, null, null, new C0059f(bVar, uVar1111114, p17, j0VarD, e11111113, (Ce.d) null, 21), 3);
                                }
                                if (!uVar1111113.b()) {
                                    g0Var.i(null);
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    bVar3 = bVar;
                    z22 = z2;
                    b10 = b4;
                    uVar3 = uVar;
                    g0Var2 = g0Var;
                    c0457q2.i0(obj);
                }
                mVar = S0.m.f12599b;
                B b11112 = b10;
                p pVarF1111110 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                boolean zF1111112 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                if (i18 > 32) {
                    p13 = p12;
                    if ((i24 & 48) != 32) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                } else {
                    p13 = p12;
                    if ((i24 & 48) != 32) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                }
                z24 = zF1111112 | z23;
                Object objM21111110 = c0457q2.M();
                if (z24) {
                    e8 = e5;
                    mVar2 = mVar;
                    p14 = p13;
                    c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                    c0457q2.i0(c0059f);
                } else {
                    e8 = e5;
                    mVar2 = mVar;
                    p14 = p13;
                    c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                    c0457q2.i0(c0059f);
                }
                C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                zH2 = c0457q2.h(p14);
                objM6 = c0457q2.M();
                if (zH2) {
                    i19 = 0;
                    objM6 = new C2362t(p14, i19);
                    c0457q2.i0(objM6);
                } else {
                    i19 = 0;
                    objM6 = new C2362t(p14, i19);
                    c0457q2.i0(objM6);
                }
                pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                boolean zH11111111111110 = c0457q2.h(p14);
                if (i17 == 16384) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                boolean z3111112 = zH11111111111110 | z25;
                if (i16 == 2048) {
                    z26 = true;
                } else {
                    z26 = false;
                }
                zH3 = z3111112 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                objM7 = c0457q2.M();
                if (zH3) {
                    e10 = e8;
                    h0 h0Var1111111111 = new h0(p14, qVar2, z2, g0Var2, e10);
                    c0457q2.i0(h0Var1111111111);
                    objM7 = h0Var1111111111;
                } else {
                    e10 = e8;
                    h0 h0Var1111111112 = new h0(p14, qVar2, z2, g0Var2, e10);
                    c0457q2.i0(h0Var1111111112);
                    objM7 = h0Var1111111112;
                }
                dVar3 = (d) objM7;
                if (z2) {
                    pVarB = a.a(pVarB, new p0(4, dVar3));
                }
                C0110d c0110d1111 = g0Var2.z;
                c0 c0Var1111 = g0Var2.f3254y;
                p pVarC1111 = C.c(pVarB, c0110d1111, c0Var1111, new H(0, c0110d1111, c0Var1111));
                k1.p.f40010a.getClass();
                p pVarE1111 = k1.r.e(pVarC1111, k1.r.f40012b);
                boolean zH11111111111111 = c0457q2.h(p14);
                if (i25 == 4) {
                    z27 = true;
                } else {
                    z27 = false;
                }
                zH4 = zH11111111111111 | z27 | c0457q2.h(e10);
                objM8 = c0457q2.M();
                if (zH4) {
                    objM8 = new C2351h(p14, uVar3, e10, 1);
                    c0457q2.i0(objM8);
                } else {
                    objM8 = new C2351h(p14, uVar3, e10, 1);
                    c0457q2.i0(objM8);
                }
                p pVarA1111111111113 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                boolean zH11111111111112 = c0457q2.h(p14);
                if (i16 == 2048) {
                    z28 = true;
                } else {
                    z28 = false;
                }
                boolean zF1111113 = zH11111111111112 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                if (i25 == 4) {
                    z29 = true;
                } else {
                    z29 = false;
                }
                zH5 = zF1111113 | z29 | c0457q2.h(e10);
                objM9 = c0457q2.M();
                if (zH5) {
                    final E e11111113 = e10;
                    final u uVar1111113 = uVar3;
                    d dVar1111113 = new d() { // from class: r0.u
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            G1.A a11;
                            InterfaceC2258y interfaceC2258y;
                            InterfaceC2258y interfaceC2258y2;
                            P p17 = p14;
                            InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                            InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                            p17.f44011h = interfaceC2258y3;
                            j0 j0VarD = p17.d();
                            if (j0VarD != null) {
                                j0VarD.f44156b = interfaceC2258y3;
                            }
                            if (z2) {
                                E eA = p17.a();
                                E e11111114 = E.f43934b;
                                g0 g0Var4 = g0Var2;
                                u uVar1111114 = uVar1111113;
                                if (eA == e11111114) {
                                    if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                        g0Var4.s();
                                    } else {
                                        g0Var4.p();
                                    }
                                    ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1111114.f6264b)));
                                } else if (p17.a() == E.f43935c) {
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                }
                                E e11111115 = e11111113;
                                M.t(p17, uVar1111114, e11111115);
                                j0 j0VarD2 = p17.d();
                                if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                    B1.W w15 = j0VarD2.f44155a;
                                    Bc.h hVar113 = new Bc.h(8, interfaceC2258y);
                                    Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                    Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                    if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                        a11.f6199b.e(uVar1111114, e11111115, w15, hVar113, cVarQ, cVarE);
                                    }
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    e10 = e11111113;
                    c0457q2.i0(dVar1111113);
                    objM9 = dVar1111113;
                } else {
                    final E e11111114 = e10;
                    final u uVar1111114 = uVar3;
                    d dVar1111114 = new d() { // from class: r0.u
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            G1.A a11;
                            InterfaceC2258y interfaceC2258y;
                            InterfaceC2258y interfaceC2258y2;
                            P p17 = p14;
                            InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                            InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                            p17.f44011h = interfaceC2258y3;
                            j0 j0VarD = p17.d();
                            if (j0VarD != null) {
                                j0VarD.f44156b = interfaceC2258y3;
                            }
                            if (z2) {
                                E eA = p17.a();
                                E e11111115 = E.f43934b;
                                g0 g0Var4 = g0Var2;
                                u uVar1111115 = uVar1111114;
                                if (eA == e11111115) {
                                    if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                        g0Var4.s();
                                    } else {
                                        g0Var4.p();
                                    }
                                    ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1111115.f6264b)));
                                } else if (p17.a() == E.f43935c) {
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                }
                                E e11111116 = e11111114;
                                M.t(p17, uVar1111115, e11111116);
                                j0 j0VarD2 = p17.d();
                                if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                    B1.W w15 = j0VarD2.f44155a;
                                    Bc.h hVar113 = new Bc.h(8, interfaceC2258y);
                                    Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                    Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                    if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                        a11.f6199b.e(uVar1111115, e11111116, w15, hVar113, cVarQ, cVarE);
                                    }
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    e10 = e11111114;
                    c0457q2.i0(dVar1111114);
                    objM9 = dVar1111114;
                }
                p pVarD1111 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                p15 = p14;
                g0Var3 = g0Var2;
                vVar2 = vVar;
                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier1111 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                e11 = e10;
                if (!z2) {
                    z30 = false;
                } else {
                    z30 = false;
                }
                if (z30) {
                    pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                } else {
                    pVarA = mVar2;
                }
                zH6 = c0457q2.h(g0Var3);
                objM10 = c0457q2.M();
                if (zH6) {
                    objM10 = new X(g0Var3, 1);
                    c0457q2.i0(objM10);
                } else {
                    objM10 = new X(g0Var3, 1);
                    c0457q2.i0(objM10);
                }
                C0427b.c(g0Var3, (d) objM10, c0457q2);
                boolean zH11111111111113 = c0457q2.h(p15) | c0457q2.h(vVar2);
                if (i25 == 4) {
                    z31 = true;
                } else {
                    z31 = false;
                }
                z32 = zH11111111111113 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                objM11 = c0457q2.M();
                if (z32) {
                    D0 d1111118 = new D0(p15, vVar2, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0457q2.i0(d1111118);
                    objM11 = d1111118;
                } else {
                    D0 d1111119 = new D0(p15, vVar2, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0457q2.i0(d1111119);
                    objM11 = d1111119;
                }
                C0427b.c(kVar4, (d) objM11, c0457q2);
                C2362t c2362t1111 = p15.f44023v;
                if (i10 == 1) {
                    z33 = true;
                } else {
                    z33 = false;
                }
                p pVarA1111111111114 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t1111, kVar4.f6243e));
                i20 = kVar4.f6242d;
                if (i20 == 7) {
                    z34 = false;
                } else {
                    z34 = true;
                }
                boolean zBooleanValue1111 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                objM12 = c0457q2.M();
                if (zG) {
                    objM12 = new O1(2, hVar2, z34);
                    c0457q2.i0(objM12);
                } else {
                    objM12 = new O1(2, hVar2, z34);
                    c0457q2.i0(objM12);
                }
                p pVarA1111111111115 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue1111, z34);
                j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                objM13 = c0457q2.M();
                if (zH7) {
                    objM13 = new C2222q(p15, j11, 1);
                    c0457q2.i0(objM13);
                } else {
                    objM13 = new C2222q(p15, j11, 1);
                    c0457q2.i0(objM13);
                }
                p pVarF1111111 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA1111111111115).f(pVarF1111110), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA1111111111114);
                h0 h0Var1111111113 = h0Var;
                p pVarA1111111111116 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF1111111, new C0257j(1, h0Var1111111113, z2)).f(pVarE1111).f(coreTextFieldSemanticsModifier1111), new Bc.h(7, p15)), new k0(0, g0Var3, b11112));
                if (!z2) {
                }
                if (i21 == 0) {
                    pVarA2 = mVar2;
                } else {
                    pVarA2 = mVar2;
                }
                C2367y c2367y1111 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var1111111113, uVar, t10, pVarA, pVarA1111111111113, pVarD1111, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                c0457q3 = c0457q;
                e(pVarA1111111111116, g0Var3, N0.k.d(-814563849, c2367y1111, c0457q3), c0457q3, 384);
            } else {
                w11 = w10;
            }
            n0Var.f44200d = Long.valueOf(jCurrentTimeMillis);
            n0Var.a(uVar);
            objM2 = c0457q3.M();
            w12 = w11;
            if (objM2 == w12) {
                objM2 = C0427b.m(c0457q3);
                c0457q3.i0(objM2);
            }
            b4 = (B) objM2;
            objM3 = c0457q3.M();
            if (objM3 == w12) {
                objM3 = new o0.b();
                c0457q3.i0(objM3);
            }
            bVar = (o0.b) objM3;
            objM4 = c0457q3.M();
            if (objM4 == w12) {
                objM4 = new g0(n0Var);
                c0457q3.i0(objM4);
            }
            g0Var = (g0) objM4;
            g0Var.f3233b = e13;
            g0Var.f3234c = p16.f44023v;
            g0Var.f3235d = p16;
            ((L0) g0Var.f3236e).setValue(uVar);
            g0Var.f3251v = new B1.Z(j);
            g0Var.f3238g = (InterfaceC2376d0) c0457q3.j(AbstractC2384h0.f44414f);
            g0Var.f3239h = b4;
            g0Var.j = (p091g1.a) c0457q3.j(AbstractC2384h0.f44418l);
            qVar = qVar3;
            g0Var.k = qVar;
            ((L0) g0Var.f3241l).setValue(true);
            ((L0) g0Var.f3242m).setValue(Boolean.valueOf(z2));
            c0457q3.Y(1966776937);
            EnumC0269w enumC0269w17 = EnumC0269w.f3337a;
            bVar2 = a0Var.f2122a.k;
            T0 t115 = AbstractC0267u.f3330a;
            enumC0269w = EnumC0269w.f3337a;
            c0457q3.Y(430530635);
            if (Build.VERSION.SDK_INT < 28) {
                c0457q3.p(false);
                z15 = false;
                c0266t = null;
            } else {
                context = (Context) c0457q3.j(AndroidCompositionLocals_androidKt.f18593b);
                iVar = (i) c0457q3.j(AbstractC0267u.f3330a);
                zF = c0457q3.f(iVar) | c0457q3.f(context) | c0457q3.f(bVar2);
                objM5 = c0457q3.M();
                if (zF) {
                    AbstractC0267u.f3331b.getClass();
                    objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                    c0457q3.i0(objM5);
                } else {
                    AbstractC0267u.f3331b.getClass();
                    objM5 = new C0266t(iVar, context, enumC0269w, bVar2);
                    c0457q3.i0(objM5);
                }
                c0266t = (C0266t) objM5;
                z15 = false;
                c0457q3.p(false);
            }
            g0Var.f3240i = c0266t;
            c0457q3.p(z15);
            boolean zH2118 = c0457q3.h(p16);
            i16 = i24 & 7168;
            if (i16 == 2048) {
                z16 = true;
            } else {
                z16 = false;
            }
            boolean z3111113 = zH2118 | z16;
            i17 = i24 & 57344;
            if (i17 == 16384) {
                z17 = true;
            } else {
                z17 = false;
            }
            boolean zH2119 = z3111113 | z17 | c0457q3.h(vVar3);
            if (i25 == 4) {
                z18 = true;
            } else {
                z18 = false;
            }
            z19 = zH2119 | z18;
            i18 = (i24 & 112) ^ 48;
            if (i18 > 32) {
                kVar2 = kVar;
                if (!c0457q3.f(kVar2)) {
                    p11 = p16;
                    z20 = z19;
                }
                z21 = true;
                zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
                Object objM21111111 = c0457q3.M();
                if (zH) {
                    vVar = vVar3;
                    p12 = p11;
                    qVar2 = qVar;
                    e5 = e13;
                    kVar3 = kVar2;
                    c0457q2 = c0457q3;
                    obj = new d() { // from class: r0.s
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            j0 j0VarD;
                            P p17 = p12;
                            X0.u uVar1111115 = (X0.u) ((t) obj2);
                            if (p17.b() != uVar1111115.b()) {
                                ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1111115.b()));
                                boolean zB = p17.b();
                                u uVar1111116 = uVar;
                                E e11111115 = e5;
                                if (zB && z2) {
                                    M.v(vVar, p17, uVar1111116, kVar3, e11111115);
                                } else {
                                    M.m(p17);
                                }
                                if (uVar1111115.b() && (j0VarD = p17.d()) != null) {
                                    D.F(b4, null, null, new C0059f(bVar, uVar1111116, p17, j0VarD, e11111115, (Ce.d) null, 21), 3);
                                }
                                if (!uVar1111115.b()) {
                                    g0Var.i(null);
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    bVar3 = bVar;
                    z22 = z2;
                    b10 = b4;
                    uVar3 = uVar;
                    g0Var2 = g0Var;
                    c0457q2.i0(obj);
                } else {
                    vVar = vVar3;
                    p12 = p11;
                    qVar2 = qVar;
                    e5 = e13;
                    kVar3 = kVar2;
                    c0457q2 = c0457q3;
                    obj = new d() { // from class: r0.s
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            j0 j0VarD;
                            P p17 = p12;
                            X0.u uVar1111115 = (X0.u) ((t) obj2);
                            if (p17.b() != uVar1111115.b()) {
                                ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1111115.b()));
                                boolean zB = p17.b();
                                u uVar1111116 = uVar;
                                E e11111115 = e5;
                                if (zB && z2) {
                                    M.v(vVar, p17, uVar1111116, kVar3, e11111115);
                                } else {
                                    M.m(p17);
                                }
                                if (uVar1111115.b() && (j0VarD = p17.d()) != null) {
                                    D.F(b4, null, null, new C0059f(bVar, uVar1111116, p17, j0VarD, e11111115, (Ce.d) null, 21), 3);
                                }
                                if (!uVar1111115.b()) {
                                    g0Var.i(null);
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    bVar3 = bVar;
                    z22 = z2;
                    b10 = b4;
                    uVar3 = uVar;
                    g0Var2 = g0Var;
                    c0457q2.i0(obj);
                }
                mVar = S0.m.f12599b;
                B b11113 = b10;
                p pVarF1111112 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
                interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
                boolean zF1111114 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
                if (i18 > 32) {
                    p13 = p12;
                    if ((i24 & 48) != 32) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                } else {
                    p13 = p12;
                    if ((i24 & 48) != 32) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                }
                z24 = zF1111114 | z23;
                Object objM21111112 = c0457q2.M();
                if (z24) {
                    e8 = e5;
                    mVar2 = mVar;
                    p14 = p13;
                    c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                    c0457q2.i0(c0059f);
                } else {
                    e8 = e5;
                    mVar2 = mVar;
                    p14 = p13;
                    c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                    c0457q2.i0(c0059f);
                }
                C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
                zH2 = c0457q2.h(p14);
                objM6 = c0457q2.M();
                if (zH2) {
                    i19 = 0;
                    objM6 = new C2362t(p14, i19);
                    c0457q2.i0(objM6);
                } else {
                    i19 = 0;
                    objM6 = new C2362t(p14, i19);
                    c0457q2.i0(objM6);
                }
                pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
                boolean zH11111111111114 = c0457q2.h(p14);
                if (i17 == 16384) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                boolean z3111114 = zH11111111111114 | z25;
                if (i16 == 2048) {
                    z26 = true;
                } else {
                    z26 = false;
                }
                zH3 = z3111114 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
                objM7 = c0457q2.M();
                if (zH3) {
                    e10 = e8;
                    h0 h0Var1111111114 = new h0(p14, qVar2, z2, g0Var2, e10);
                    c0457q2.i0(h0Var1111111114);
                    objM7 = h0Var1111111114;
                } else {
                    e10 = e8;
                    h0 h0Var1111111115 = new h0(p14, qVar2, z2, g0Var2, e10);
                    c0457q2.i0(h0Var1111111115);
                    objM7 = h0Var1111111115;
                }
                dVar3 = (d) objM7;
                if (z2) {
                    pVarB = a.a(pVarB, new p0(4, dVar3));
                }
                C0110d c0110d1112 = g0Var2.z;
                c0 c0Var1112 = g0Var2.f3254y;
                p pVarC1112 = C.c(pVarB, c0110d1112, c0Var1112, new H(0, c0110d1112, c0Var1112));
                k1.p.f40010a.getClass();
                p pVarE1112 = k1.r.e(pVarC1112, k1.r.f40012b);
                boolean zH11111111111115 = c0457q2.h(p14);
                if (i25 == 4) {
                    z27 = true;
                } else {
                    z27 = false;
                }
                zH4 = zH11111111111115 | z27 | c0457q2.h(e10);
                objM8 = c0457q2.M();
                if (zH4) {
                    objM8 = new C2351h(p14, uVar3, e10, 1);
                    c0457q2.i0(objM8);
                } else {
                    objM8 = new C2351h(p14, uVar3, e10, 1);
                    c0457q2.i0(objM8);
                }
                p pVarA1111111111117 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                boolean zH11111111111116 = c0457q2.h(p14);
                if (i16 == 2048) {
                    z28 = true;
                } else {
                    z28 = false;
                }
                boolean zF1111115 = zH11111111111116 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
                if (i25 == 4) {
                    z29 = true;
                } else {
                    z29 = false;
                }
                zH5 = zF1111115 | z29 | c0457q2.h(e10);
                objM9 = c0457q2.M();
                if (zH5) {
                    final E e11111115 = e10;
                    final u uVar1111115 = uVar3;
                    d dVar1111115 = new d() { // from class: r0.u
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            G1.A a11;
                            InterfaceC2258y interfaceC2258y;
                            InterfaceC2258y interfaceC2258y2;
                            P p17 = p14;
                            InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                            InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                            p17.f44011h = interfaceC2258y3;
                            j0 j0VarD = p17.d();
                            if (j0VarD != null) {
                                j0VarD.f44156b = interfaceC2258y3;
                            }
                            if (z2) {
                                E eA = p17.a();
                                E e11111116 = E.f43934b;
                                g0 g0Var4 = g0Var2;
                                u uVar1111116 = uVar1111115;
                                if (eA == e11111116) {
                                    if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                        g0Var4.s();
                                    } else {
                                        g0Var4.p();
                                    }
                                    ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1111116.f6264b)));
                                } else if (p17.a() == E.f43935c) {
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                }
                                E e11111117 = e11111115;
                                M.t(p17, uVar1111116, e11111117);
                                j0 j0VarD2 = p17.d();
                                if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                    B1.W w15 = j0VarD2.f44155a;
                                    Bc.h hVar113 = new Bc.h(8, interfaceC2258y);
                                    Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                    Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                    if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                        a11.f6199b.e(uVar1111116, e11111117, w15, hVar113, cVarQ, cVarE);
                                    }
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    e10 = e11111115;
                    c0457q2.i0(dVar1111115);
                    objM9 = dVar1111115;
                } else {
                    final E e11111116 = e10;
                    final u uVar1111116 = uVar3;
                    d dVar1111116 = new d() { // from class: r0.u
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            G1.A a11;
                            InterfaceC2258y interfaceC2258y;
                            InterfaceC2258y interfaceC2258y2;
                            P p17 = p14;
                            InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                            InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                            p17.f44011h = interfaceC2258y3;
                            j0 j0VarD = p17.d();
                            if (j0VarD != null) {
                                j0VarD.f44156b = interfaceC2258y3;
                            }
                            if (z2) {
                                E eA = p17.a();
                                E e11111117 = E.f43934b;
                                g0 g0Var4 = g0Var2;
                                u uVar1111117 = uVar1111116;
                                if (eA == e11111117) {
                                    if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                        g0Var4.s();
                                    } else {
                                        g0Var4.p();
                                    }
                                    ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                    ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1111117.f6264b)));
                                } else if (p17.a() == E.f43935c) {
                                    ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                }
                                E e11111118 = e11111116;
                                M.t(p17, uVar1111117, e11111118);
                                j0 j0VarD2 = p17.d();
                                if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                    B1.W w15 = j0VarD2.f44155a;
                                    Bc.h hVar113 = new Bc.h(8, interfaceC2258y);
                                    Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                    Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                    if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                        a11.f6199b.e(uVar1111117, e11111118, w15, hVar113, cVarQ, cVarE);
                                    }
                                }
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    e10 = e11111116;
                    c0457q2.i0(dVar1111116);
                    objM9 = dVar1111116;
                }
                p pVarD1112 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                p15 = p14;
                g0Var3 = g0Var2;
                vVar2 = vVar;
                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier1112 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
                e11 = e10;
                if (!z2) {
                    z30 = false;
                } else {
                    z30 = false;
                }
                if (z30) {
                    pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
                } else {
                    pVarA = mVar2;
                }
                zH6 = c0457q2.h(g0Var3);
                objM10 = c0457q2.M();
                if (zH6) {
                    objM10 = new X(g0Var3, 1);
                    c0457q2.i0(objM10);
                } else {
                    objM10 = new X(g0Var3, 1);
                    c0457q2.i0(objM10);
                }
                C0427b.c(g0Var3, (d) objM10, c0457q2);
                boolean zH11111111111117 = c0457q2.h(p15) | c0457q2.h(vVar2);
                if (i25 == 4) {
                    z31 = true;
                } else {
                    z31 = false;
                }
                z32 = zH11111111111117 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
                objM11 = c0457q2.M();
                if (z32) {
                    D0 d11111110 = new D0(p15, vVar2, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0457q2.i0(d11111110);
                    objM11 = d11111110;
                } else {
                    D0 d11111111 = new D0(p15, vVar2, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0457q2.i0(d11111111);
                    objM11 = d11111111;
                }
                C0427b.c(kVar4, (d) objM11, c0457q2);
                C2362t c2362t1112 = p15.f44023v;
                if (i10 == 1) {
                    z33 = true;
                } else {
                    z33 = false;
                }
                p pVarA1111111111118 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t1112, kVar4.f6243e));
                i20 = kVar4.f6242d;
                if (i20 == 7) {
                    z34 = false;
                } else {
                    z34 = true;
                }
                boolean zBooleanValue1112 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
                zG = c0457q2.g(z34) | c0457q2.h(hVar2);
                objM12 = c0457q2.M();
                if (zG) {
                    objM12 = new O1(2, hVar2, z34);
                    c0457q2.i0(objM12);
                } else {
                    objM12 = new O1(2, hVar2, z34);
                    c0457q2.i0(objM12);
                }
                p pVarA1111111111119 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue1112, z34);
                j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
                zH7 = c0457q2.h(p15) | c0457q2.e(j11);
                objM13 = c0457q2.M();
                if (zH7) {
                    objM13 = new C2222q(p15, j11, 1);
                    c0457q2.i0(objM13);
                } else {
                    objM13 = new C2222q(p15, j11, 1);
                    c0457q2.i0(objM13);
                }
                p pVarF1111113 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA1111111111119).f(pVarF1111112), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA1111111111118);
                h0 h0Var1111111116 = h0Var;
                p pVarA11111111111110 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF1111113, new C0257j(1, h0Var1111111116, z2)).f(pVarE1112).f(coreTextFieldSemanticsModifier1112), new Bc.h(7, p15)), new k0(0, g0Var3, b11113));
                if (!z2) {
                }
                if (i21 == 0) {
                    pVarA2 = mVar2;
                } else {
                    pVarA2 = mVar2;
                }
                C2367y c2367y1112 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var1111111116, uVar, t10, pVarA, pVarA1111111111117, pVarD1112, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
                c0457q3 = c0457q;
                e(pVarA11111111111110, g0Var3, N0.k.d(-814563849, c2367y1112, c0457q3), c0457q3, 384);
            } else {
                kVar2 = kVar;
            }
            p11 = p16;
            z20 = z19;
            if ((i24 & 48) == 32) {
                z21 = true;
            } else {
                z21 = false;
            }
            zH = z20 | z21 | c0457q3.h(e13) | c0457q3.h(b4) | c0457q3.h(bVar) | c0457q3.h(g0Var);
            Object objM21111113 = c0457q3.M();
            if (zH) {
                vVar = vVar3;
                p12 = p11;
                qVar2 = qVar;
                e5 = e13;
                kVar3 = kVar2;
                c0457q2 = c0457q3;
                obj = new d() { // from class: r0.s
                    @Override // Ne.d
                    public final Object e(Object obj2) {
                        j0 j0VarD;
                        P p17 = p12;
                        X0.u uVar1111117 = (X0.u) ((t) obj2);
                        if (p17.b() != uVar1111117.b()) {
                            ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1111117.b()));
                            boolean zB = p17.b();
                            u uVar1111118 = uVar;
                            E e11111117 = e5;
                            if (zB && z2) {
                                M.v(vVar, p17, uVar1111118, kVar3, e11111117);
                            } else {
                                M.m(p17);
                            }
                            if (uVar1111117.b() && (j0VarD = p17.d()) != null) {
                                D.F(b4, null, null, new C0059f(bVar, uVar1111118, p17, j0VarD, e11111117, (Ce.d) null, 21), 3);
                            }
                            if (!uVar1111117.b()) {
                                g0Var.i(null);
                            }
                        }
                        return p357ye.A.f48718a;
                    }
                };
                bVar3 = bVar;
                z22 = z2;
                b10 = b4;
                uVar3 = uVar;
                g0Var2 = g0Var;
                c0457q2.i0(obj);
            } else {
                vVar = vVar3;
                p12 = p11;
                qVar2 = qVar;
                e5 = e13;
                kVar3 = kVar2;
                c0457q2 = c0457q3;
                obj = new d() { // from class: r0.s
                    @Override // Ne.d
                    public final Object e(Object obj2) {
                        j0 j0VarD;
                        P p17 = p12;
                        X0.u uVar1111117 = (X0.u) ((t) obj2);
                        if (p17.b() != uVar1111117.b()) {
                            ((L0) p17.f44009f).setValue(Boolean.valueOf(uVar1111117.b()));
                            boolean zB = p17.b();
                            u uVar1111118 = uVar;
                            E e11111117 = e5;
                            if (zB && z2) {
                                M.v(vVar, p17, uVar1111118, kVar3, e11111117);
                            } else {
                                M.m(p17);
                            }
                            if (uVar1111117.b() && (j0VarD = p17.d()) != null) {
                                D.F(b4, null, null, new C0059f(bVar, uVar1111118, p17, j0VarD, e11111117, (Ce.d) null, 21), 3);
                            }
                            if (!uVar1111117.b()) {
                                g0Var.i(null);
                            }
                        }
                        return p357ye.A.f48718a;
                    }
                };
                bVar3 = bVar;
                z22 = z2;
                b10 = b4;
                uVar3 = uVar;
                g0Var2 = g0Var;
                c0457q2.i0(obj);
            }
            mVar = S0.m.f12599b;
            B b11114 = b10;
            p pVarF1111114 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar2), (d) obj), z22);
            interfaceC0428b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z22), c0457q2);
            boolean zF1111116 = c0457q2.f(interfaceC0428b0K) | c0457q2.h(p12) | c0457q2.h(vVar) | c0457q2.h(g0Var2);
            if (i18 > 32) {
                p13 = p12;
                if ((i24 & 48) != 32) {
                    z23 = true;
                } else {
                    z23 = false;
                }
            } else {
                p13 = p12;
                if ((i24 & 48) != 32) {
                    z23 = true;
                } else {
                    z23 = false;
                }
            }
            z24 = zF1111116 | z23;
            Object objM21111114 = c0457q2.M();
            if (z24) {
                e8 = e5;
                mVar2 = mVar;
                p14 = p13;
                c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                c0457q2.i0(c0059f);
            } else {
                e8 = e5;
                mVar2 = mVar;
                p14 = p13;
                c0059f = new C0059f(p14, interfaceC0428b0K, vVar, g0Var2, kVar3, (Ce.d) null, 20);
                c0457q2.i0(c0059f);
            }
            C0427b.g(c0457q2, (f) c0059f, p357ye.A.f48718a);
            zH2 = c0457q2.h(p14);
            objM6 = c0457q2.M();
            if (zH2) {
                i19 = 0;
                objM6 = new C2362t(p14, i19);
                c0457q2.i0(objM6);
            } else {
                i19 = 0;
                objM6 = new C2362t(p14, i19);
                c0457q2.i0(objM6);
            }
            pVarB = C.b(mVar2, 8675309, new K(i19, (d) objM6));
            boolean zH11111111111118 = c0457q2.h(p14);
            if (i17 == 16384) {
                z25 = true;
            } else {
                z25 = false;
            }
            boolean z3111115 = zH11111111111118 | z25;
            if (i16 == 2048) {
                z26 = true;
            } else {
                z26 = false;
            }
            zH3 = z3111115 | z26 | c0457q2.h(e8) | c0457q2.h(g0Var2);
            objM7 = c0457q2.M();
            if (zH3) {
                e10 = e8;
                h0 h0Var1111111117 = new h0(p14, qVar2, z2, g0Var2, e10);
                c0457q2.i0(h0Var1111111117);
                objM7 = h0Var1111111117;
            } else {
                e10 = e8;
                h0 h0Var1111111118 = new h0(p14, qVar2, z2, g0Var2, e10);
                c0457q2.i0(h0Var1111111118);
                objM7 = h0Var1111111118;
            }
            dVar3 = (d) objM7;
            if (z2) {
                pVarB = a.a(pVarB, new p0(4, dVar3));
            }
            C0110d c0110d1113 = g0Var2.z;
            c0 c0Var1113 = g0Var2.f3254y;
            p pVarC1113 = C.c(pVarB, c0110d1113, c0Var1113, new H(0, c0110d1113, c0Var1113));
            k1.p.f40010a.getClass();
            p pVarE1113 = k1.r.e(pVarC1113, k1.r.f40012b);
            boolean zH11111111111119 = c0457q2.h(p14);
            if (i25 == 4) {
                z27 = true;
            } else {
                z27 = false;
            }
            zH4 = zH11111111111119 | z27 | c0457q2.h(e10);
            objM8 = c0457q2.M();
            if (zH4) {
                objM8 = new C2351h(p14, uVar3, e10, 1);
                c0457q2.i0(objM8);
            } else {
                objM8 = new C2351h(p14, uVar3, e10, 1);
                c0457q2.i0(objM8);
            }
            p pVarA11111111111111 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
            boolean zH111111111111110 = c0457q2.h(p14);
            if (i16 == 2048) {
                z28 = true;
            } else {
                z28 = false;
            }
            boolean zF1111117 = zH111111111111110 | z28 | c0457q2.f(j13) | c0457q2.h(g0Var2);
            if (i25 == 4) {
                z29 = true;
            } else {
                z29 = false;
            }
            zH5 = zF1111117 | z29 | c0457q2.h(e10);
            objM9 = c0457q2.M();
            if (zH5) {
                final E e11111117 = e10;
                final u uVar1111117 = uVar3;
                d dVar1111117 = new d() { // from class: r0.u
                    @Override // Ne.d
                    public final Object e(Object obj2) {
                        G1.A a11;
                        InterfaceC2258y interfaceC2258y;
                        InterfaceC2258y interfaceC2258y2;
                        P p17 = p14;
                        InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                        InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                        p17.f44011h = interfaceC2258y3;
                        j0 j0VarD = p17.d();
                        if (j0VarD != null) {
                            j0VarD.f44156b = interfaceC2258y3;
                        }
                        if (z2) {
                            E eA = p17.a();
                            E e11111118 = E.f43934b;
                            g0 g0Var4 = g0Var2;
                            u uVar1111118 = uVar1111117;
                            if (eA == e11111118) {
                                if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                    g0Var4.s();
                                } else {
                                    g0Var4.p();
                                }
                                ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1111118.f6264b)));
                            } else if (p17.a() == E.f43935c) {
                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                            }
                            E e11111119 = e11111117;
                            M.t(p17, uVar1111118, e11111119);
                            j0 j0VarD2 = p17.d();
                            if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                B1.W w15 = j0VarD2.f44155a;
                                Bc.h hVar113 = new Bc.h(8, interfaceC2258y);
                                Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                    a11.f6199b.e(uVar1111118, e11111119, w15, hVar113, cVarQ, cVarE);
                                }
                            }
                        }
                        return p357ye.A.f48718a;
                    }
                };
                e10 = e11111117;
                c0457q2.i0(dVar1111117);
                objM9 = dVar1111117;
            } else {
                final E e11111118 = e10;
                final u uVar1111118 = uVar3;
                d dVar1111118 = new d() { // from class: r0.u
                    @Override // Ne.d
                    public final Object e(Object obj2) {
                        G1.A a11;
                        InterfaceC2258y interfaceC2258y;
                        InterfaceC2258y interfaceC2258y2;
                        P p17 = p14;
                        InterfaceC0428b0 interfaceC0428b0 = p17.f44016o;
                        InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj2;
                        p17.f44011h = interfaceC2258y3;
                        j0 j0VarD = p17.d();
                        if (j0VarD != null) {
                            j0VarD.f44156b = interfaceC2258y3;
                        }
                        if (z2) {
                            E eA = p17.a();
                            E e11111119 = E.f43934b;
                            g0 g0Var4 = g0Var2;
                            u uVar1111119 = uVar1111118;
                            if (eA == e11111119) {
                                if (((Boolean) ((L0) p17.f44013l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2403r0) j13).f44498c).getValue()).booleanValue()) {
                                    g0Var4.s();
                                } else {
                                    g0Var4.p();
                                }
                                ((L0) p17.f44014m).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                                ((L0) p17.f44015n).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, false)));
                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(B1.Z.c(uVar1111119.f6264b)));
                            } else if (p17.a() == E.f43935c) {
                                ((L0) interfaceC0428b0).setValue(Boolean.valueOf(p179m5.e.K(g0Var4, true)));
                            }
                            E e111111110 = e11111118;
                            M.t(p17, uVar1111119, e111111110);
                            j0 j0VarD2 = p17.d();
                            if (j0VarD2 != null && (a11 = p17.f44008e) != null && p17.b() && (interfaceC2258y = j0VarD2.f44156b) != null && interfaceC2258y.h() && (interfaceC2258y2 = j0VarD2.f44157c) != null) {
                                B1.W w15 = j0VarD2.f44155a;
                                Bc.h hVar113 = new Bc.h(8, interfaceC2258y);
                                Y0.c cVarQ = Xe.p.Q(interfaceC2258y);
                                Y0.c cVarE = interfaceC2258y.e(interfaceC2258y2, false);
                                if (Oe.k.a((G1.A) a11.f6198a.f6267b.get(), a11)) {
                                    a11.f6199b.e(uVar1111119, e111111110, w15, hVar113, cVarQ, cVarE);
                                }
                            }
                        }
                        return p357ye.A.f48718a;
                    }
                };
                e10 = e11111118;
                c0457q2.i0(dVar1111118);
                objM9 = dVar1111118;
            }
            p pVarD1113 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
            p15 = p14;
            g0Var3 = g0Var2;
            vVar2 = vVar;
            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier1113 = new CoreTextFieldSemanticsModifier(b12, uVar, p15, z2, e10, g0Var3, kVar, qVar2);
            e11 = e10;
            if (!z2) {
                z30 = false;
            } else {
                z30 = false;
            }
            if (z30) {
                pVarA = a.a(mVar2, new Y(abstractC1016n, p15, uVar, e11));
            } else {
                pVarA = mVar2;
            }
            zH6 = c0457q2.h(g0Var3);
            objM10 = c0457q2.M();
            if (zH6) {
                objM10 = new X(g0Var3, 1);
                c0457q2.i0(objM10);
            } else {
                objM10 = new X(g0Var3, 1);
                c0457q2.i0(objM10);
            }
            C0427b.c(g0Var3, (d) objM10, c0457q2);
            boolean zH111111111111111 = c0457q2.h(p15) | c0457q2.h(vVar2);
            if (i25 == 4) {
                z31 = true;
            } else {
                z31 = false;
            }
            z32 = zH111111111111111 | z31 | ((i18 <= 32 && c0457q2.f(kVar)) || (i24 & 48) == 32);
            objM11 = c0457q2.M();
            if (z32) {
                D0 d11111112 = new D0(p15, vVar2, uVar, kVar, 14);
                kVar4 = kVar;
                c0457q2.i0(d11111112);
                objM11 = d11111112;
            } else {
                D0 d11111113 = new D0(p15, vVar2, uVar, kVar, 14);
                kVar4 = kVar;
                c0457q2.i0(d11111113);
                objM11 = d11111113;
            }
            C0427b.c(kVar4, (d) objM11, c0457q2);
            C2362t c2362t1113 = p15.f44023v;
            if (i10 == 1) {
                z33 = true;
            } else {
                z33 = false;
            }
            p pVarA11111111111112 = a.a(mVar2, new d0(p15, g0Var3, uVar, true, z33, e11, n0Var, c2362t1113, kVar4.f6243e));
            i20 = kVar4.f6242d;
            if (i20 == 7) {
                z34 = false;
            } else {
                z34 = true;
            }
            boolean zBooleanValue1113 = ((Boolean) interfaceC0428b0K.getValue()).booleanValue();
            zG = c0457q2.g(z34) | c0457q2.h(hVar2);
            objM12 = c0457q2.M();
            if (zG) {
                objM12 = new O1(2, hVar2, z34);
                c0457q2.i0(objM12);
            } else {
                objM12 = new O1(2, hVar2, z34);
                c0457q2.i0(objM12);
            }
            p pVarA11111111111113 = androidx.compose.foundation.text.handwriting.a.a((Ne.a) objM12, zBooleanValue1113, z34);
            j11 = ((Z0.r) c0457q2.j(AbstractC2350g.f44117a)).f16507a;
            zH7 = c0457q2.h(p15) | c0457q2.e(j11);
            objM13 = c0457q2.M();
            if (zH7) {
                objM13 = new C2222q(p15, j11, 1);
                c0457q2.i0(objM13);
            } else {
                objM13 = new C2222q(p15, j11, 1);
                c0457q2.i0(objM13);
            }
            p pVarF1111115 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar2, p15, g0Var3).f(pVarA11111111111113).f(pVarF1111114), new p1(16, iVar2, p15)), new p1(15, p15, g0Var3)).f(pVarA11111111111112);
            h0 h0Var1111111119 = h0Var;
            p pVarA11111111111114 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF1111115, new C0257j(1, h0Var1111111119, z2)).f(pVarE1113).f(coreTextFieldSemanticsModifier1113), new Bc.h(7, p15)), new k0(0, g0Var3, b11114));
            if (!z2) {
            }
            if (i21 == 0) {
                pVarA2 = mVar2;
            } else {
                pVarA2 = mVar2;
            }
            C2367y c2367y1113 = new C2367y(gVar, p15, a0Var, i11, i10, h0Var1111111119, uVar, t10, pVarA, pVarA11111111111111, pVarD1113, pVarA2, bVar3, g0Var3, i21, dVar2, e11, cVar3);
            c0457q3 = c0457q;
            e(pVarA11111111111114, g0Var3, N0.k.d(-814563849, c2367y1113, c0457q3), c0457q3, 384);
        } else {
            c0457q3.S();
        }
        C0456p0 c0456p0R = c0457q3.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new f() { // from class: r0.r
                @Override // Ne.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = C0427b.t(i12 | 1);
                    int iT2 = C0427b.t(i13);
                    M.d(uVar, dVar, pVar, a0Var, t10, dVar2, abstractC1016n, z, i10, i11, kVar, n4, z2, gVar, (C0457q) obj2, iT, iT2);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void e(p pVar, g0 g0Var, e eVar, C0457q c0457q, int i10) {
        c0457q.Z(2036174316);
        int i11 = (c0457q.f(pVar) ? 4 : 2) | i10 | (c0457q.h(g0Var) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, true);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = a.c(c0457q, pVar);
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
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            c(g0Var, eVar, c0457q, (i11 >> 3) & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(i10, 20, pVar, g0Var, eVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:166:0x0268  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r43v0, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [F0.b0, java.lang.Object] */
    public static final void f(final p pVar, final C0138g c0138g, final d dVar, final boolean z, final Map map, final a0 a0Var, final int i10, final boolean z2, final int i11, final int i12, final h hVar, final s sVar, final d dVar2, C0457q c0457q, final int i13, final int i14) {
        int i15;
        int i16;
        l0 l0Var;
        Ne.a aVar;
        int i17;
        k kVar;
        d dVar3;
        ?? r10;
        Object iVar;
        boolean z10;
        boolean z11;
        Object obj;
        Map map2 = map;
        c0457q.Z(-2118572703);
        if ((i13 & 6) == 0) {
            i15 = (c0457q.f(pVar) ? 4 : 2) | i13;
        } else {
            i15 = i13;
        }
        if ((i13 & 48) == 0) {
            i15 |= c0457q.f(c0138g) ? 32 : 16;
        }
        if ((i13 & 384) == 0) {
            i15 |= c0457q.h(dVar) ? 256 : 128;
        }
        if ((i13 & 3072) == 0) {
            i15 |= c0457q.g(z) ? 2048 : 1024;
        }
        if ((i13 & 24576) == 0) {
            i15 |= c0457q.h(map2) ? 16384 : 8192;
        }
        if ((196608 & i13) == 0) {
            i15 |= c0457q.f(a0Var) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((i13 & 1572864) == 0) {
            i15 |= c0457q.d(i10) ? 1048576 : 524288;
        }
        if ((i13 & 12582912) == 0) {
            i15 |= c0457q.g(z2) ? 8388608 : 4194304;
        }
        if ((i13 & 100663296) == 0) {
            i15 |= c0457q.d(i11) ? 67108864 : 33554432;
        }
        if ((i13 & 805306368) == 0) {
            i15 |= c0457q.d(i12) ? 536870912 : 268435456;
        }
        if ((i14 & 6) == 0) {
            i16 = (c0457q.h(hVar) ? 4 : 2) | i14;
        } else {
            i16 = i14;
        }
        int i18 = i15;
        if ((i14 & 48) == 0) {
            i16 |= c0457q.h(null) ? 32 : 16;
        }
        if ((i14 & 384) == 0) {
            i16 |= c0457q.h(sVar) ? 256 : 128;
        }
        if ((i14 & 3072) == 0) {
            i16 |= c0457q.h(dVar2) ? 2048 : 1024;
        }
        if ((i14 & 24576) == 0) {
            i16 |= (32768 & i14) == 0 ? c0457q.f(null) : c0457q.h(null) ? 16384 : 8192;
        }
        if (c0457q.P(i18 & 1, ((i18 & 306783379) == 306783378 && (i16 & 9363) == 9362) ? false : true)) {
            boolean zO = b.o(c0138g);
            W w4 = C0449m.f5495a;
            if (zO) {
                c0457q.Y(145661411);
                boolean z12 = (i18 & 112) == 32;
                Object objM = c0457q.M();
                Object obj2 = objM;
                if (z12 || objM == w4) {
                    l0 l0Var2 = new l0(c0138g);
                    c0457q.i0(l0Var2);
                    obj2 = l0Var2;
                }
                c0457q.p(false);
                l0Var = (l0) obj2;
            } else {
                c0457q.Y(145727068);
                c0457q.p(false);
                l0Var = null;
            }
            if (b.o(c0138g)) {
                c0457q.Y(145925283);
                boolean zF = ((i18 & 112) == 32) | c0457q.f(l0Var);
                Object objM2 = c0457q.M();
                Object obj3 = objM2;
                if (zF || objM2 == w4) {
                    f0 f0Var = new f0(7, l0Var, c0138g);
                    c0457q.i0(f0Var);
                    obj3 = f0Var;
                }
                aVar = (Ne.a) obj3;
                i17 = 0;
                c0457q.p(false);
            } else {
                c0457q.Y(146022561);
                boolean z13 = (i18 & 112) == 32;
                Object objM3 = c0457q.M();
                Object obj4 = objM3;
                if (z13 || objM3 == w4) {
                    gg.d dVar4 = new gg.d(12, c0138g);
                    c0457q.i0(dVar4);
                    obj4 = dVar4;
                }
                aVar = (Ne.a) obj4;
                i17 = 0;
                c0457q.p(false);
            }
            Ne.a aVar2 = aVar;
            if (z) {
                if (map2 != null) {
                    k kVar2 = AbstractC2348e.f44108a;
                    if (map2.isEmpty()) {
                        kVar = AbstractC2348e.f44108a;
                    } else {
                        List listB = c0138g.b(i17, c0138g.f2141b.length(), "androidx.compose.foundation.text.inlineContent");
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int size = listB.size();
                        int i19 = 0;
                        while (i19 < size) {
                            int i20 = size;
                            C0136e c0136e = (C0136e) listB.get(i19);
                            List list = listB;
                            Object obj5 = c0136e.f2134a;
                            int i21 = i19;
                            int i22 = c0136e.f2136c;
                            int i23 = c0136e.f2135b;
                            H h5 = (H) map2.get(obj5);
                            if (h5 != null) {
                                arrayList.add(new C0136e(h5.f43944a, i23, i22));
                                arrayList2.add(new C0136e(h5.f43945b, i23, i22));
                            }
                            i19 = i21 + 1;
                            map2 = map;
                            listB = list;
                            size = i20;
                        }
                        kVar = new k(arrayList, arrayList2);
                    }
                } else {
                    kVar = AbstractC2348e.f44108a;
                }
                dVar3 = null;
            } else {
                dVar3 = null;
                kVar = new k(null, null);
            }
            List list2 = (List) kVar.f48732a;
            List list3 = (List) kVar.f48733b;
            if (z) {
                c0457q.Y(146338668);
                Object objM4 = c0457q.M();
                Object obj6 = objM4;
                if (objM4 == w4) {
                    InterfaceC0428b0 interfaceC0428b0J = androidx.compose.runtime.d.j(dVar3);
                    c0457q.i0(interfaceC0428b0J);
                    obj6 = interfaceC0428b0J;
                }
                c0457q.p(false);
                r10 = (InterfaceC0428b0) obj6;
            } else {
                c0457q.Y(146426428);
                c0457q.p(false);
                r10 = dVar3;
            }
            if (z) {
                c0457q.Y(146519677);
                boolean zF2 = c0457q.f(r10);
                Object objM5 = c0457q.M();
                Object obj7 = objM5;
                if (zF2 || objM5 == w4) {
                    o0 o0Var = new o0(r10, 3);
                    c0457q.i0(o0Var);
                    obj7 = o0Var;
                }
                dVar3 = (d) obj7;
                c0457q.p(false);
            } else {
                c0457q.Y(146591100);
                c0457q.p(false);
            }
            d dVar5 = dVar3;
            int i24 = (i18 >> 3) & 14;
            AbstractC2359p.a(c0138g, a0Var, hVar, list2, c0457q, ((i18 >> 12) & 112) | i24 | ((i16 << 6) & 896));
            C0138g c0138g2 = (C0138g) aVar2.invoke();
            boolean zH = c0457q.h(l0Var) | ((i18 & 896) == 256);
            Object objM6 = c0457q.M();
            Object obj8 = objM6;
            if (zH || objM6 == w4) {
                C2357n c2357n = new C2357n(l0Var, dVar, 0);
                c0457q.i0(c2357n);
                obj8 = c2357n;
            }
            p pVarW = w(pVar, c0138g2, a0Var, (d) obj8, i10, z2, i11, i12, hVar, list2, dVar5, sVar, dVar2);
            if (z) {
                c0457q.Y(147947537);
                boolean zH2 = c0457q.h(l0Var);
                Object objM7 = c0457q.M();
                Object obj9 = objM7;
                if (zH2 || objM7 == w4) {
                    C2358o c2358o = new C2358o(l0Var, 1);
                    c0457q.i0(c2358o);
                    obj9 = c2358o;
                }
                Ne.a aVar3 = (Ne.a) obj9;
                boolean zF3 = c0457q.f(r10);
                Object objM8 = c0457q.M();
                Object obj10 = objM8;
                if (zF3 || objM8 == w4) {
                    C0213x0 c0213x0 = new C0213x0((InterfaceC0428b0) r10, 17);
                    c0457q.i0(c0213x0);
                    obj10 = c0213x0;
                }
                iVar = new R1.i(1, aVar3, (Ne.a) obj10);
                c0457q.p(false);
            } else {
                c0457q.Y(147770775);
                boolean zH3 = c0457q.h(l0Var);
                Object objM9 = c0457q.M();
                if (zH3 || objM9 == w4) {
                    z11 = false;
                    C2358o c2358o2 = new C2358o(l0Var, false ? 1 : 0);
                    c0457q.i0(c2358o2);
                    obj = c2358o2;
                } else {
                    z11 = false;
                    obj = objM9;
                }
                iVar = new U((Ne.a) obj, 1);
                c0457q.p(z11);
            }
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = a.c(c0457q, pVarW);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, iVar);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            if (l0Var == null) {
                c0457q.Y(-433557001);
                z10 = false;
            } else {
                z10 = false;
                c0457q.Y(-291080374);
                l0Var.a(0, c0457q);
            }
            c0457q.p(z10);
            if (list3 == null) {
                c0457q.Y(-433506223);
            } else {
                c0457q.Y(-433506222);
                AbstractC2348e.a(c0138g, list3, c0457q, i24);
            }
            c0457q.p(z10);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new f() { // from class: r0.l
                @Override // Ne.f
                public final Object invoke(Object obj11, Object obj12) {
                    ((Integer) obj12).getClass();
                    int iT = C0427b.t(i13 | 1);
                    int iT2 = C0427b.t(i14);
                    M.f(pVar, c0138g, dVar, z, map, a0Var, i10, z2, i11, i12, hVar, sVar, dVar2, (C0457q) obj11, iT, iT2);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void g(g0 g0Var, boolean z, C0457q c0457q, int i10) {
        j0 j0VarD;
        c0457q.Z(626339208);
        int i11 = (c0457q.h(g0Var) ? 4 : 2) | i10 | (c0457q.g(z) ? 32 : 16);
        if (!c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            c0457q.S();
        } else if (z) {
            c0457q.Y(1529773841);
            P p10 = g0Var.f3235d;
            B1.W w4 = null;
            if (p10 != null && (j0VarD = p10.d()) != null) {
                B1.W w10 = j0VarD.f44155a;
                P p11 = g0Var.f3235d;
                if (!(p11 != null ? p11.f44017p : true)) {
                    w4 = w10;
                }
            }
            if (w4 == null) {
                c0457q.Y(1530097387);
            } else {
                c0457q.Y(1530097388);
                if (B1.Z.c(g0Var.o().f6264b)) {
                    c0457q.Y(2110860558);
                    c0457q.p(false);
                } else {
                    c0457q.Y(2109807302);
                    E e5 = g0Var.f3233b;
                    int i12 = (int) (g0Var.o().f6264b >> 32);
                    e5.a(i12);
                    E e8 = g0Var.f3233b;
                    int i13 = (int) (g0Var.o().f6264b & 4294967295L);
                    e8.a(i13);
                    j jVarA = w4.a(i12);
                    j jVarA2 = w4.a(Math.max(i13 - 1, 0));
                    P p12 = g0Var.f3235d;
                    if (p12 == null || !((Boolean) ((L0) p12.f44014m).getValue()).booleanValue()) {
                        c0457q.Y(2110490542);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(2110225306);
                        p179m5.e.p(true, jVarA, g0Var, c0457q, ((i11 << 6) & 896) | 6);
                        c0457q.p(false);
                    }
                    P p13 = g0Var.f3235d;
                    if (p13 == null || !((Boolean) ((L0) p13.f44015n).getValue()).booleanValue()) {
                        c0457q.Y(2110838734);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(2110574459);
                        p179m5.e.p(false, jVarA2, g0Var, c0457q, ((i11 << 6) & 896) | 6);
                        c0457q.p(false);
                    }
                    c0457q.p(false);
                }
                P p14 = g0Var.f3235d;
                if (p14 != null) {
                    InterfaceC0428b0 interfaceC0428b0 = p14.f44013l;
                    if (!Oe.k.a(g0Var.f3249t.f6263a.f2141b, g0Var.o().f6263a.f2141b)) {
                        ((L0) interfaceC0428b0).setValue(Boolean.FALSE);
                    }
                    if (p14.b()) {
                        if (((Boolean) ((L0) interfaceC0428b0).getValue()).booleanValue()) {
                            g0Var.s();
                        } else {
                            g0Var.p();
                        }
                    }
                }
            }
            c0457q.p(false);
            c0457q.p(false);
        } else {
            c0457q.Y(1989076778);
            c0457q.p(false);
            g0Var.p();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new I(g0Var, i10, 2, z);
        }
    }

    public static final void h(g0 g0Var, C0457q c0457q, int i10) {
        C0457q c0457q2;
        C0138g c0138gN;
        c0457q.Z(-1436003720);
        int i11 = (c0457q.h(g0Var) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            P p10 = g0Var.f3235d;
            if (p10 == null || !((Boolean) ((L0) p10.f44016o).getValue()).booleanValue() || (c0138gN = g0Var.n()) == null || c0138gN.f2141b.length() <= 0) {
                c0457q2 = c0457q;
                c0457q2.Y(-2111021718);
                c0457q2.p(false);
            } else {
                c0457q.Y(-2112330600);
                boolean zF = c0457q.f(g0Var);
                Object objM = c0457q.M();
                W w4 = C0449m.f5495a;
                if (zF || objM == w4) {
                    objM = new C0.a0(g0Var);
                    c0457q.i0(objM);
                }
                X x10 = (X) objM;
                c cVar = (c) c0457q.j(AbstractC2384h0.f44416h);
                E e5 = g0Var.f3233b;
                long j = g0Var.o().f6264b;
                int i12 = B1.Z.f2113c;
                int i13 = (int) (j >> 32);
                e5.a(i13);
                P p11 = g0Var.f3235d;
                j0 j0VarD = p11 != null ? p11.d() : null;
                Oe.k.b(j0VarD);
                B1.W w10 = j0VarD.f44155a;
                Y0.c cVarC = w10.c(p277t5.a.v(i13, 0, w10.f2098a.f2089a.f2141b.length()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(cVarC.f15896d)) & 4294967295L) | (((long) Float.floatToRawIntBits((cVar.g0(Z.f44074a) / 2) + cVarC.f15893a)) << 32);
                boolean zE = c0457q.e(jFloatToRawIntBits);
                Object objM2 = c0457q.M();
                if (zE || objM2 == w4) {
                    objM2 = new A(jFloatToRawIntBits);
                    c0457q.i0(objM2);
                }
                InterfaceC0262o interfaceC0262o = (InterfaceC0262o) objM2;
                boolean zH = c0457q.h(x10) | c0457q.h(g0Var);
                Object objM3 = c0457q.M();
                if (zH || objM3 == w4) {
                    objM3 = new H(x10, g0Var);
                    c0457q.i0(objM3);
                }
                p pVarB = C.b(S0.m.f12599b, x10, (PointerInputEventHandler) objM3);
                boolean zE2 = c0457q.e(jFloatToRawIntBits);
                Object objM4 = c0457q.M();
                if (zE2 || objM4 == w4) {
                    objM4 = new C0378l1(jFloatToRawIntBits, 6);
                    c0457q.i0(objM4);
                }
                c0457q2 = c0457q;
                AbstractC2346c.a(interfaceC0262o, p347y1.j.a(pVarB, (d) objM4), 0L, c0457q2, 0);
                c0457q2.p(false);
            }
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0645v(g0Var, i10, 21);
        }
    }

    public static final Y0.c i(b0 b0Var, int i10, G1.B b4, B1.W w4, boolean z, int i11) {
        Y0.c cVarC;
        if (w4 != null) {
            b4.f6201b.a(i10);
            cVarC = w4.c(i10);
        } else {
            cVarC = Y0.c.f15892e;
        }
        float f10 = cVarC.f15893a;
        int iR0 = b0Var.r0(Z.f44074a);
        return Y0.c.b(cVarC, z ? (i11 - f10) - iR0 : f10, z ? i11 - f10 : iR0 + f10, 10);
    }

    public static final boolean j(int i10, KeyEvent keyEvent) {
        return ((int) (p118i1.c.w(keyEvent) >> 32)) == i10;
    }

    public static final ArrayList k(List list, Ne.a aVar) {
        C0432d0 c0432d0;
        if (!((Boolean) aVar.invoke()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            O o5 = (O) list.get(i10);
            Object objH = o5.H();
            Oe.k.c(objH, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier");
            A.f fVar = ((m0) objH).f44193b;
            l0 l0Var = (l0) fVar.f1055b;
            C0136e c0136e = (C0136e) fVar.f1056c;
            B1.W w4 = (B1.W) ((L0) l0Var.f44181a).getValue();
            if (w4 == null) {
                c0432d0 = new C0432d0(0, new v0(5), 0);
            } else {
                C0136e c0136eC = l0.c(c0136e, w4);
                if (c0136eC == null) {
                    c0432d0 = new C0432d0(0, new v0(6), 0);
                } else {
                    N1.k kVarH = p223p4.g.H(w4.j(c0136eC.f2135b, c0136eC.f2136c).b());
                    c0432d0 = new C0432d0(kVarH.c(), new gg.d(15, kVarH), kVarH.a());
                }
            }
            int i11 = c0432d0.f5439a;
            int i12 = c0432d0.f5440b;
            arrayList.add(new k(o5.B(Xe.p.s(i11, i11, i12, i12)), (Ne.a) c0432d0.f5441c));
        }
        return arrayList;
    }

    public static final int l(float f10) {
        return Math.round((float) Math.ceil(f10));
    }

    public static final void m(P p10) {
        G1.A a10 = p10.f44008e;
        if (a10 != null) {
            p10.f44023v.e(u.a((u) p10.f44007d.f13243b, null, 0L, 3));
            v vVar = a10.f6198a;
            AtomicReference atomicReference = vVar.f6267b;
            while (!atomicReference.compareAndSet(a10, null)) {
                if (atomicReference.get() != a10) {
                }
            }
            vVar.f6266a.d();
        }
        p10.f44008e = null;
    }

    public static final G1.B n(T t10, C0138g c0138g) {
        t10.getClass();
        int length = c0138g.f2141b.length();
        String str = c0138g.f2141b;
        int length2 = str.length();
        int iMin = Math.min(length, 100);
        for (int i10 = 0; i10 < iMin; i10++) {
            y(i10, length2, i10);
        }
        y(length, length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i11 = 0; i11 < iMin2; i11++) {
            z(i11, length, i11);
        }
        z(length2, length, length2);
        return new G1.B(c0138g, new E(str.length(), str.length()));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, q5.d] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final int o(int i10, String str) {
        ?? r5;
        ?? r10;
        int spanEnd;
        H2.k kVarS = s();
        Integer num = null;
        if (kVarS != null) {
            p059de.e.k("Not initialized yet", kVarS.c() == 1);
            p059de.e.j(str, "charSequence cannot be null");
            ?? r4 = kVarS.f6933e.f6924b;
            r4.getClass();
            if (i10 < 0 || i10 >= str.length()) {
                r10 = str;
                spanEnd = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                H2.A[] aArr = (H2.A[]) spanned.getSpans(i10, i10 + 1, H2.A.class);
                if (aArr.length > 0) {
                    spanEnd = spanned.getSpanEnd(aArr[0]);
                    r10 = str;
                } else {
                    ?? r11 = str;
                    spanEnd = ((H2.r) r4.t(r11, Math.max(0, i10 - 16), Math.min(str.length(), i10 + 16), NetworkUtil.UNAVAILABLE, true, new H2.r(i10))).f6946c;
                    r10 = r11;
                }
            } else {
                ?? r12 = str;
                spanEnd = ((H2.r) r4.t(r12, Math.max(0, i10 - 16), Math.min(str.length(), i10 + 16), NetworkUtil.UNAVAILABLE, true, new H2.r(i10))).f6946c;
                r10 = r12;
            }
            Integer numValueOf = Integer.valueOf(spanEnd);
            r5 = r10;
            if (spanEnd != -1) {
                num = numValueOf;
                r5 = r10;
            }
        } else {
            r5 = str;
        }
        if (num != null) {
            return num.intValue();
        }
        ?? characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(r5);
        return characterInstance.following(i10);
    }

    public static final int p(int i10, CharSequence charSequence) {
        int length = charSequence.length();
        while (i10 < length) {
            if (charSequence.charAt(i10) == '\n') {
                return i10;
            }
            i10++;
        }
        return charSequence.length();
    }

    public static final int q(int i10, CharSequence charSequence) {
        while (i10 > 0) {
            if (charSequence.charAt(i10 - 1) == '\n') {
                return i10;
            }
            i10--;
        }
        return 0;
    }

    public static final int r(int i10, String str) {
        H2.k kVarS = s();
        Integer num = null;
        if (kVarS != null) {
            Integer numValueOf = Integer.valueOf(kVarS.b(Math.max(0, i10 - 1), str));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i10);
    }

    public static final H2.k s() {
        if (!H2.k.d()) {
            return null;
        }
        H2.k kVarA = H2.k.a();
        if (kVarA.c() == 1) {
            return kVarA;
        }
        return null;
    }

    public static final void t(P p10, u uVar, E e5) {
        Q0.g gVarT = Q4.a.t();
        d dVarE = gVarT != null ? gVarT.e() : null;
        Q0.g gVarV = Q4.a.v(gVarT);
        try {
            j0 j0VarD = p10.d();
            if (j0VarD == null) {
                return;
            }
            G1.A a10 = p10.f44008e;
            if (a10 == null) {
                return;
            }
            InterfaceC2258y interfaceC2258yC = p10.c();
            if (interfaceC2258yC == null) {
                return;
            }
            u(uVar, p10.f44004a, j0VarD.f44155a, interfaceC2258yC, a10, p10.b(), e5);
        } finally {
            Q4.a.D(gVarT, gVarV, dVarE);
        }
    }

    public static void u(u uVar, W w4, B1.W w10, InterfaceC2258y interfaceC2258y, G1.A a10, boolean z, E e5) {
        Y0.c cVarB;
        if (z) {
            int iE = B1.Z.e(uVar.f6264b);
            e5.a(iE);
            String str = a0.f44077a;
            if (iE < w10.f2098a.f2089a.f2141b.length()) {
                cVarB = w10.b(iE);
            } else {
                cVarB = iE != 0 ? w10.b(iE - 1) : new Y0.c(0.0f, 0.0f, 1.0f, (int) (a0.a(w4.f44062b, w4.f44067g, w4.f44068h, a0.f44077a, 1) & 4294967295L));
            }
            float f10 = cVarB.f15894b;
            float f11 = cVarB.f15893a;
            long jQ = interfaceC2258y.Q((((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L));
            Y0.c cVarG = p322w7.c.g((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jQ & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jQ >> 32)))) << 32), (((long) Float.floatToRawIntBits(cVarB.f15895c - f11)) << 32) | (((long) Float.floatToRawIntBits(cVarB.f15896d - f10)) & 4294967295L));
            if (Oe.k.a((G1.A) a10.f6198a.f6267b.get(), a10)) {
                a10.f6199b.f(cVarG);
            }
        }
    }

    public static final void v(v vVar, P p10, u uVar, G1.k kVar, E e5) {
        U3.c cVar = p10.f44007d;
        C2362t c2362t = p10.f44023v;
        C2362t c2362t2 = p10.f44024w;
        Oe.v vVar2 = new Oe.v();
        C2351h c2351h = new C2351h(cVar, c2362t, vVar2);
        G1.p pVar = vVar.f6266a;
        pVar.a(uVar, kVar, c2351h, c2362t2);
        G1.A a10 = new G1.A(vVar, pVar);
        vVar.f6267b.set(a10);
        vVar2.f11156a = a10;
        p10.f44008e = a10;
        t(p10, uVar, e5);
    }

    public static final p w(p pVar, C0138g c0138g, a0 a0Var, d dVar, int i10, boolean z, int i11, int i12, h hVar, List list, d dVar2, s sVar, d dVar3) {
        return pVar.f(S0.m.f12599b).f(new TextAnnotatedStringElement(c0138g, a0Var, hVar, dVar, i10, z, i11, i12, list, dVar2, sVar, dVar3));
    }

    public static final void x(int i10, int i11) {
        if (!(i10 > 0 && i11 > 0)) {
            p103h0.a.a("both minLines " + i10 + " and maxLines " + i11 + " must be greater than zero");
        }
        if (i10 <= i11) {
            return;
        }
        p103h0.a.a("minLines " + i10 + " must be less than or equal to maxLines " + i11);
    }

    public static final void y(int i10, int i11, int i12) {
        boolean z = false;
        if (i10 >= 0 && i10 <= i11) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbH = AbstractC2594p.h(i12, i10, "OffsetMapping.originalToTransformed returned invalid mapping: ", " -> ", " is not in range of transformed text [0, ");
        sbH.append(i11);
        sbH.append(']');
        p103h0.a.c(sbH.toString());
    }

    public static final void z(int i10, int i11, int i12) {
        boolean z = false;
        if (i10 >= 0 && i10 <= i11) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbH = AbstractC2594p.h(i12, i10, "OffsetMapping.transformedToOriginal returned invalid mapping: ", " -> ", " is not in range of original text [0, ");
        sbH.append(i11);
        sbH.append(']');
        p103h0.a.c(sbH.toString());
    }
}
