package p248r0;

import A0.h;
import A0.z;
import Ae.C;
import Ae.l;
import B.C0079d;
import B1.AbstractC0108h;
import B1.C0104d;
import B1.C0105e;
import B1.C0107g;
import B1.O;
import B1.Q;
import B1.S;
import B1.V;
import B1.Y;
import B1.Z;
import C0.AbstractC0186w;
import C0.C0174j;
import C0.C0184u;
import C0.EnumC0188y;
import C0.InterfaceC0179o;
import C0.W;
import C0.c0;
import C0.d0;
import C0.e0;
import C0.g0;
import C0.i0;
import C0.q0;
import C0.v0;
import C0.x0;
import C0.y0;
import C9.C0227q0;
import C9.C0238w0;
import C9.j1;
import D0.U;
import E9.C0394h;
import E9.C0402j1;
import E9.L1;
import Ee.j;
import F0.C0465b;
import F0.C0470d0;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.L0;
import F0.S0;
import F1.i;
import F1.t;
import G1.u;
import G1.v;
import L3.w;
import N0.e;
import N1.c;
import N1.m;
import P9.C0693q;
import Pe.d;
import Pe.f;
import Pe.g;
import Qe.k;
import S0.a;
import S0.p;
import U3.r;
import X0.q;
import Z.AbstractC0945a;
import Z0.AbstractC0983n;
import Z0.L;
import Z0.s;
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
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import k1.C2141a;
import p004a3.D;
import p062e0.EnumC1646a0;
import p086fb.b;
import p099g9.J;
import p104gf.B;
import p120i0.AbstractC2006m;
import p175m0.C2198q;
import p185mb.f0;
import p185mb.m0;
import p204o1.InterfaceC2284y;
import p204o1.P;
import p204o1.b0;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p249r1.AbstractC2359g0;
import p249r1.B0;
import p249r1.C2380r0;
import p249r1.InterfaceC2351c0;
import p249r1.J0;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J f44245a = new J(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2141a f44246b = new C2141a(1022);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D f44247c = new D(0, 0);

    public static final void a(final C0107g c0107g, final p pVar, final Z z, final d dVar, final int i7, final boolean z2, final int i10, final int i11, final Map map, final s sVar, C0495q c0495q, final int i12) {
        int i13;
        Z z10;
        boolean z11;
        int i14;
        boolean z12;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1343466571);
        if ((i12 & 6) == 0) {
            i13 = (c0495q2.f(c0107g) ? 4 : 2) | i12;
        } else {
            i13 = i12;
        }
        if ((i12 & 48) == 0) {
            i13 |= c0495q2.f(pVar) ? 32 : 16;
        }
        if ((i12 & 384) == 0) {
            z10 = z;
            i13 |= c0495q2.f(z10) ? 256 : 128;
        } else {
            z10 = z;
        }
        if ((i12 & 3072) == 0) {
            i13 |= c0495q2.h(dVar) ? 2048 : 1024;
        }
        if ((i12 & 24576) == 0) {
            i13 |= c0495q2.d(i7) ? 16384 : 8192;
        }
        if ((196608 & i12) == 0) {
            z11 = z2;
            i13 |= c0495q2.g(z11) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        } else {
            z11 = z2;
        }
        if ((1572864 & i12) == 0) {
            i13 |= c0495q2.d(i10) ? 1048576 : 524288;
        }
        if ((12582912 & i12) == 0) {
            i13 |= c0495q2.d(i11) ? 8388608 : 4194304;
        }
        if ((100663296 & i12) == 0) {
            i13 |= c0495q2.h(map) ? 67108864 : 33554432;
        }
        if ((805306368 & i12) == 0) {
            i13 |= c0495q2.h(sVar) ? 536870912 : 268435456;
        }
        boolean z13 = false;
        if (c0495q2.P(i13 & 1, (306783379 & i13) != 306783378)) {
            x(i11, i10);
            if (c0495q2.j(W.f2888a) != null) {
                throw new ClassCastException();
            }
            c0495q2.Y(1588771313);
            c0495q2.p(false);
            l lVar = AbstractC2325e.f44359a;
            int length = c0107g.f2186b.length();
            List list = c0107g.f2185a;
            if (list == null) {
                i14 = i13;
                z12 = z13;
                break;
            }
            int size = list.size();
            int i15 = 0;
            while (true) {
                if (i15 >= size) {
                    i14 = i13;
                    z12 = z13;
                    break;
                }
                C0105e c0105e = (C0105e) list.get(i15);
                i14 = i13;
                if ((c0105e.f2179a instanceof Q) && "androidx.compose.foundation.text.inlineContent".equals(c0105e.f2182d)) {
                    int i16 = c0105e.f2180b;
                    int i17 = c0105e.f2181c;
                    z13 = false;
                    if (AbstractC0108h.b(0, length, i16, i17)) {
                        z12 = true;
                        break;
                    }
                } else {
                    z13 = false;
                }
                i15++;
                i13 = i14;
            }
            boolean zH = b.H(c0107g);
            i iVar = (i) c0495q2.j(AbstractC2359g0.k);
            if (z12 || zH) {
                c0495q2.Y(1590033974);
                boolean z14 = (i14 & 14) != 4 ? z13 : true;
                Object objM = c0495q2.M();
                F0.W w4 = C0487m.f6177a;
                if (z14 || objM == w4) {
                    objM = androidx.compose.runtime.d.j(c0107g);
                    c0495q2.i0(objM);
                }
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
                C0107g c0107g2 = (C0107g) interfaceC0466b0.getValue();
                boolean zF = c0495q2.f(interfaceC0466b0);
                Object objM2 = c0495q2.M();
                if (zF || objM2 == w4) {
                    objM2 = new m0(interfaceC0466b0, 2);
                    c0495q2.i0(objM2);
                }
                int i18 = i14 << 6;
                f(pVar, c0107g2, dVar, z12, map, z, i7, z2, i10, i11, iVar, sVar, (d) objM2, c0495q2, ((i14 >> 3) & 910) | ((i14 >> 12) & 57344) | ((i14 << 9) & 458752) | (3670016 & i18) | (29360128 & i18) | (234881024 & i18) | (i18 & 1879048192), ((i14 >> 21) & 896) | 24576);
                c0495q2 = c0495q2;
                c0495q2.p(false);
            } else {
                c0495q2.Y(1589018166);
                AbstractC2336p.a(c0107g, z10, iVar, null, c0495q2, (i14 & 14) | 3072 | ((i14 >> 3) & 112));
                p pVarW = w(pVar, c0107g, z, dVar, i7, z11, i10, i11, iVar, null, null, sVar, null);
                C2324d c2324d = C2324d.f44347c;
                int iHashCode = Long.hashCode(c0495q2.f6220T);
                p pVarC = a.c(c0495q2, pVarW);
                InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                InterfaceC2297j.f43869K0.getClass();
                A a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, c2324d);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                c0495q2.p(true);
                c0495q2.p(false);
                c0495q2 = c0495q2;
            }
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: r0.m
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    M.a(c0107g, pVar, z, dVar, i7, z2, i10, i11, map, sVar, (C0495q) obj, C0465b.t(i12 | 1));
                    return C.f1672a;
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
    public static final void b(final String str, final p pVar, final Z z, d dVar, int i7, boolean z2, final int i10, int i11, s sVar, C0495q c0495q, final int i12, final int i13) {
        int i14;
        d dVar2;
        int i15;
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
        boolean z10;
        final boolean z11;
        final s sVar2;
        final int i26;
        final d dVar3;
        final int i27;
        C0494p0 c0494p0R;
        d dVar4;
        int i28;
        boolean z12;
        int i29;
        int i30;
        s sVar3;
        i iVar;
        Executor executor;
        boolean z13;
        int i31;
        boolean z14;
        boolean z15;
        d dVar5;
        p pVarF;
        int iHashCode;
        Pe.a aVar;
        C2295h c2295h;
        boolean z16;
        boolean zD;
        Object wVar;
        int i32;
        c0495q.Z(-1040751001);
        if ((i12 & 6) == 0) {
            i14 = (c0495q.f(str) ? 4 : 2) | i12;
        } else {
            i14 = i12;
        }
        if ((i12 & 48) == 0) {
            i14 |= c0495q.f(pVar) ? 32 : 16;
        }
        if ((i12 & 384) == 0) {
            i14 |= c0495q.f(z) ? 256 : 128;
        }
        int i33 = i13 & 8;
        if (i33 == 0) {
            if ((i12 & 3072) == 0) {
                dVar2 = dVar;
                i14 |= c0495q.h(dVar2) ? 2048 : 1024;
            }
            i15 = i13 & 16;
            if (i15 != 0) {
                if ((i12 & 24576) == 0) {
                    if (c0495q.d(i7)) {
                        i16 = 16384;
                    } else {
                        i16 = 8192;
                    }
                    i14 |= i16;
                }
                i17 = i13 & 32;
                if (i17 != 0) {
                    if ((196608 & i12) == 0) {
                        if (c0495q.g(z2)) {
                            i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i14 |= i18;
                    }
                    if ((i12 & 1572864) == 0) {
                        if (c0495q.d(i10)) {
                            i32 = 1048576;
                        } else {
                            i32 = 524288;
                        }
                        i14 |= i32;
                    }
                    i19 = i13 & 128;
                    if (i19 != 0) {
                        i14 |= 12582912;
                        i20 = i11;
                    } else {
                        i20 = i11;
                        if ((i12 & 12582912) == 0) {
                            if (c0495q.d(i20)) {
                                i21 = 8388608;
                            } else {
                                i21 = 4194304;
                            }
                            i14 |= i21;
                        }
                    }
                    i22 = i14;
                    i23 = i13 & 256;
                    if (i23 != 0) {
                        if ((i12 & 100663296) == 0) {
                            if (c0495q.h(sVar)) {
                                i24 = 67108864;
                            } else {
                                i24 = 33554432;
                            }
                            i22 |= i24;
                        }
                        i25 = i22 | 805306368;
                        if ((i25 & 306783379) != 306783378) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (c0495q.P(i25 & 1, z10)) {
                            if (i33 != 0) {
                                dVar4 = null;
                            } else {
                                dVar4 = dVar2;
                            }
                            if (i15 != 0) {
                                i28 = 1;
                            } else {
                                i28 = i7;
                            }
                            if (i17 != 0) {
                                z12 = true;
                            } else {
                                z12 = z2;
                            }
                            i29 = i28;
                            if (i19 != 0) {
                                i30 = 1;
                            } else {
                                i30 = i20;
                            }
                            if (i23 != 0) {
                                sVar3 = null;
                            } else {
                                sVar3 = sVar;
                            }
                            x(i30, i10);
                            if (c0495q.j(W.f2888a) == null) {
                                throw new ClassCastException();
                            }
                            c0495q.Y(356926143);
                            c0495q.p(false);
                            iVar = (i) c0495q.j(AbstractC2359g0.k);
                            int i34 = (i25 & 14) | ((i25 >> 3) & 112);
                            executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                            if (executor == null && AbstractC2336p.b(str.length())) {
                                c0495q.Y(1254328095);
                                m mVar = (m) c0495q.j(AbstractC2359g0.f44671n);
                                c cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                                if (((i34 & 112) ^ 48) > 32) {
                                    try {
                                        if (c0495q.f(z)) {
                                            z16 = true;
                                        } else if ((i34 & 48) == 32) {
                                            z16 = true;
                                        } else {
                                            z16 = false;
                                        }
                                        zD = z16 | c0495q.d(mVar.ordinal()) | ((((i34 & 14) ^ 6) <= 4 && c0495q.f(str)) || (i34 & 6) == 4) | c0495q.f(cVar) | c0495q.h(iVar);
                                        Object objM = c0495q.M();
                                        if (!zD || objM == C0487m.f6177a) {
                                            wVar = new w(z, mVar, str, cVar, iVar);
                                            c0495q.i0(wVar);
                                        } else {
                                            wVar = objM;
                                        }
                                        executor.execute((Runnable) wVar);
                                    } catch (RejectedExecutionException unused) {
                                    }
                                    z13 = false;
                                    c0495q.p(false);
                                } else {
                                    if ((i34 & 48) == 32) {
                                        z16 = true;
                                    } else {
                                        z16 = false;
                                    }
                                    zD = z16 | c0495q.d(mVar.ordinal()) | ((((i34 & 14) ^ 6) <= 4 && c0495q.f(str)) || (i34 & 6) == 4) | c0495q.f(cVar) | c0495q.h(iVar);
                                    Object objM2 = c0495q.M();
                                    if (zD) {
                                        wVar = new w(z, mVar, str, cVar, iVar);
                                        c0495q.i0(wVar);
                                    } else {
                                        wVar = new w(z, mVar, str, cVar, iVar);
                                        c0495q.i0(wVar);
                                    }
                                    executor.execute((Runnable) wVar);
                                    z13 = false;
                                    c0495q.p(false);
                                }
                            } else {
                                z13 = false;
                                c0495q.Y(1255196839);
                                c0495q.p(false);
                            }
                            if (dVar4 == null) {
                                c0495q.Y(357887763);
                                c0495q.p(z13);
                                i31 = i29;
                                z14 = z12;
                                pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                                dVar5 = dVar4;
                                z15 = true;
                            } else {
                                i31 = i29;
                                z14 = z12;
                                c0495q.Y(357244017);
                                s sVar4 = sVar3;
                                z15 = true;
                                dVar5 = dVar4;
                                p pVarW = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar4, null);
                                sVar3 = sVar4;
                                c0495q.p(z13);
                                pVarF = pVarW;
                            }
                            C2324d c2324d = C2324d.f44347c;
                            iHashCode = Long.hashCode(c0495q.f6220T);
                            p pVarC = a.c(c0495q, pVarF);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                            InterfaceC2297j.f43869K0.getClass();
                            aVar = C2296i.f43864b;
                            c0495q.b0();
                            if (c0495q.f6219S) {
                                c0495q.k(aVar);
                            } else {
                                c0495q.l0();
                            }
                            C0465b.r(c0495q, C2296i.f43867e, c2324d);
                            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                            C0465b.r(c0495q, C2296i.f43865c, pVarC);
                            c2295h = C2296i.f43868f;
                            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                            }
                            c0495q.p(z15);
                            z11 = z14;
                            sVar2 = sVar3;
                            i27 = i31;
                            i26 = i30;
                            dVar3 = dVar5;
                        } else {
                            c0495q.S();
                            z11 = z2;
                            sVar2 = sVar;
                            i26 = i20;
                            dVar3 = dVar2;
                            i27 = i7;
                        }
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new f() { // from class: r0.k
                                @Override // Pe.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                                    return C.f1672a;
                                }
                            };
                        }
                    }
                    i22 |= 100663296;
                    i25 = i22 | 805306368;
                    if ((i25 & 306783379) != 306783378) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (c0495q.P(i25 & 1, z10)) {
                        if (i33 != 0) {
                            dVar4 = null;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            i28 = 1;
                        } else {
                            i28 = i7;
                        }
                        if (i17 != 0) {
                            z12 = true;
                        } else {
                            z12 = z2;
                        }
                        i29 = i28;
                        if (i19 != 0) {
                            i30 = 1;
                        } else {
                            i30 = i20;
                        }
                        if (i23 != 0) {
                            sVar3 = null;
                        } else {
                            sVar3 = sVar;
                        }
                        x(i30, i10);
                        if (c0495q.j(W.f2888a) == null) {
                            throw new ClassCastException();
                        }
                        c0495q.Y(356926143);
                        c0495q.p(false);
                        iVar = (i) c0495q.j(AbstractC2359g0.k);
                        int i35 = (i25 & 14) | ((i25 >> 3) & 112);
                        executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                        if (executor == null) {
                            z13 = false;
                            c0495q.Y(1255196839);
                            c0495q.p(false);
                        } else {
                            z13 = false;
                            c0495q.Y(1255196839);
                            c0495q.p(false);
                        }
                        if (dVar4 == null) {
                            c0495q.Y(357887763);
                            c0495q.p(z13);
                            i31 = i29;
                            z14 = z12;
                            pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                            dVar5 = dVar4;
                            z15 = true;
                        } else {
                            i31 = i29;
                            z14 = z12;
                            c0495q.Y(357244017);
                            s sVar5 = sVar3;
                            z15 = true;
                            dVar5 = dVar4;
                            p pVarW2 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar5, null);
                            sVar3 = sVar5;
                            c0495q.p(z13);
                            pVarF = pVarW2;
                        }
                        C2324d c2324d2 = C2324d.f44347c;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC2 = a.c(c0495q, pVarF);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        aVar = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(aVar);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, c2324d2);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L2);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC2);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(z15);
                        z11 = z14;
                        sVar2 = sVar3;
                        i27 = i31;
                        i26 = i30;
                        dVar3 = dVar5;
                    } else {
                        c0495q.S();
                        z11 = z2;
                        sVar2 = sVar;
                        i26 = i20;
                        dVar3 = dVar2;
                        i27 = i7;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new f() { // from class: r0.k
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i14 |= 196608;
                if ((i12 & 1572864) == 0) {
                    if (c0495q.d(i10)) {
                        i32 = 1048576;
                    } else {
                        i32 = 524288;
                    }
                    i14 |= i32;
                }
                i19 = i13 & 128;
                if (i19 != 0) {
                    i14 |= 12582912;
                    i20 = i11;
                } else {
                    i20 = i11;
                    if ((i12 & 12582912) == 0) {
                        if (c0495q.d(i20)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i14 |= i21;
                    }
                }
                i22 = i14;
                i23 = i13 & 256;
                if (i23 != 0) {
                    if ((i12 & 100663296) == 0) {
                        if (c0495q.h(sVar)) {
                            i24 = 67108864;
                        } else {
                            i24 = 33554432;
                        }
                        i22 |= i24;
                    }
                    i25 = i22 | 805306368;
                    if ((i25 & 306783379) != 306783378) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (c0495q.P(i25 & 1, z10)) {
                        if (i33 != 0) {
                            dVar4 = null;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            i28 = 1;
                        } else {
                            i28 = i7;
                        }
                        if (i17 != 0) {
                            z12 = true;
                        } else {
                            z12 = z2;
                        }
                        i29 = i28;
                        if (i19 != 0) {
                            i30 = 1;
                        } else {
                            i30 = i20;
                        }
                        if (i23 != 0) {
                            sVar3 = null;
                        } else {
                            sVar3 = sVar;
                        }
                        x(i30, i10);
                        if (c0495q.j(W.f2888a) == null) {
                            throw new ClassCastException();
                        }
                        c0495q.Y(356926143);
                        c0495q.p(false);
                        iVar = (i) c0495q.j(AbstractC2359g0.k);
                        int i36 = (i25 & 14) | ((i25 >> 3) & 112);
                        executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                        if (executor == null) {
                            z13 = false;
                            c0495q.Y(1255196839);
                            c0495q.p(false);
                        } else {
                            z13 = false;
                            c0495q.Y(1255196839);
                            c0495q.p(false);
                        }
                        if (dVar4 == null) {
                            c0495q.Y(357887763);
                            c0495q.p(z13);
                            i31 = i29;
                            z14 = z12;
                            pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                            dVar5 = dVar4;
                            z15 = true;
                        } else {
                            i31 = i29;
                            z14 = z12;
                            c0495q.Y(357244017);
                            s sVar6 = sVar3;
                            z15 = true;
                            dVar5 = dVar4;
                            p pVarW3 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar6, null);
                            sVar3 = sVar6;
                            c0495q.p(z13);
                            pVarF = pVarW3;
                        }
                        C2324d c2324d3 = C2324d.f44347c;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC3 = a.c(c0495q, pVarF);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        aVar = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(aVar);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, c2324d3);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L3);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC3);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(z15);
                        z11 = z14;
                        sVar2 = sVar3;
                        i27 = i31;
                        i26 = i30;
                        dVar3 = dVar5;
                    } else {
                        c0495q.S();
                        z11 = z2;
                        sVar2 = sVar;
                        i26 = i20;
                        dVar3 = dVar2;
                        i27 = i7;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new f() { // from class: r0.k
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i22 |= 100663296;
                i25 = i22 | 805306368;
                if ((i25 & 306783379) != 306783378) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0495q.P(i25 & 1, z10)) {
                    if (i33 != 0) {
                        dVar4 = null;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i7;
                    }
                    if (i17 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    i29 = i28;
                    if (i19 != 0) {
                        i30 = 1;
                    } else {
                        i30 = i20;
                    }
                    if (i23 != 0) {
                        sVar3 = null;
                    } else {
                        sVar3 = sVar;
                    }
                    x(i30, i10);
                    if (c0495q.j(W.f2888a) == null) {
                        throw new ClassCastException();
                    }
                    c0495q.Y(356926143);
                    c0495q.p(false);
                    iVar = (i) c0495q.j(AbstractC2359g0.k);
                    int i37 = (i25 & 14) | ((i25 >> 3) & 112);
                    executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                    if (executor == null) {
                        z13 = false;
                        c0495q.Y(1255196839);
                        c0495q.p(false);
                    } else {
                        z13 = false;
                        c0495q.Y(1255196839);
                        c0495q.p(false);
                    }
                    if (dVar4 == null) {
                        c0495q.Y(357887763);
                        c0495q.p(z13);
                        i31 = i29;
                        z14 = z12;
                        pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                        dVar5 = dVar4;
                        z15 = true;
                    } else {
                        i31 = i29;
                        z14 = z12;
                        c0495q.Y(357244017);
                        s sVar7 = sVar3;
                        z15 = true;
                        dVar5 = dVar4;
                        p pVarW4 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar7, null);
                        sVar3 = sVar7;
                        c0495q.p(z13);
                        pVarF = pVarW4;
                    }
                    C2324d c2324d4 = C2324d.f44347c;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC4 = a.c(c0495q, pVarF);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    aVar = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(aVar);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, c2324d4);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L4);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC4);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(z15);
                    z11 = z14;
                    sVar2 = sVar3;
                    i27 = i31;
                    i26 = i30;
                    dVar3 = dVar5;
                } else {
                    c0495q.S();
                    z11 = z2;
                    sVar2 = sVar;
                    i26 = i20;
                    dVar3 = dVar2;
                    i27 = i7;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new f() { // from class: r0.k
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                            return C.f1672a;
                        }
                    };
                }
            }
            i14 |= 24576;
            i17 = i13 & 32;
            if (i17 != 0) {
                if ((196608 & i12) == 0) {
                    if (c0495q.g(z2)) {
                        i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i14 |= i18;
                }
                if ((i12 & 1572864) == 0) {
                    if (c0495q.d(i10)) {
                        i32 = 1048576;
                    } else {
                        i32 = 524288;
                    }
                    i14 |= i32;
                }
                i19 = i13 & 128;
                if (i19 != 0) {
                    i14 |= 12582912;
                    i20 = i11;
                } else {
                    i20 = i11;
                    if ((i12 & 12582912) == 0) {
                        if (c0495q.d(i20)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i14 |= i21;
                    }
                }
                i22 = i14;
                i23 = i13 & 256;
                if (i23 != 0) {
                    if ((i12 & 100663296) == 0) {
                        if (c0495q.h(sVar)) {
                            i24 = 67108864;
                        } else {
                            i24 = 33554432;
                        }
                        i22 |= i24;
                    }
                    i25 = i22 | 805306368;
                    if ((i25 & 306783379) != 306783378) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (c0495q.P(i25 & 1, z10)) {
                        if (i33 != 0) {
                            dVar4 = null;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            i28 = 1;
                        } else {
                            i28 = i7;
                        }
                        if (i17 != 0) {
                            z12 = true;
                        } else {
                            z12 = z2;
                        }
                        i29 = i28;
                        if (i19 != 0) {
                            i30 = 1;
                        } else {
                            i30 = i20;
                        }
                        if (i23 != 0) {
                            sVar3 = null;
                        } else {
                            sVar3 = sVar;
                        }
                        x(i30, i10);
                        if (c0495q.j(W.f2888a) == null) {
                            throw new ClassCastException();
                        }
                        c0495q.Y(356926143);
                        c0495q.p(false);
                        iVar = (i) c0495q.j(AbstractC2359g0.k);
                        int i38 = (i25 & 14) | ((i25 >> 3) & 112);
                        executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                        if (executor == null) {
                            z13 = false;
                            c0495q.Y(1255196839);
                            c0495q.p(false);
                        } else {
                            z13 = false;
                            c0495q.Y(1255196839);
                            c0495q.p(false);
                        }
                        if (dVar4 == null) {
                            c0495q.Y(357887763);
                            c0495q.p(z13);
                            i31 = i29;
                            z14 = z12;
                            pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                            dVar5 = dVar4;
                            z15 = true;
                        } else {
                            i31 = i29;
                            z14 = z12;
                            c0495q.Y(357244017);
                            s sVar8 = sVar3;
                            z15 = true;
                            dVar5 = dVar4;
                            p pVarW5 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar8, null);
                            sVar3 = sVar8;
                            c0495q.p(z13);
                            pVarF = pVarW5;
                        }
                        C2324d c2324d5 = C2324d.f44347c;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC5 = a.c(c0495q, pVarF);
                        InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        aVar = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(aVar);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, c2324d5);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L5);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC5);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(z15);
                        z11 = z14;
                        sVar2 = sVar3;
                        i27 = i31;
                        i26 = i30;
                        dVar3 = dVar5;
                    } else {
                        c0495q.S();
                        z11 = z2;
                        sVar2 = sVar;
                        i26 = i20;
                        dVar3 = dVar2;
                        i27 = i7;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new f() { // from class: r0.k
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i22 |= 100663296;
                i25 = i22 | 805306368;
                if ((i25 & 306783379) != 306783378) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0495q.P(i25 & 1, z10)) {
                    if (i33 != 0) {
                        dVar4 = null;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i7;
                    }
                    if (i17 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    i29 = i28;
                    if (i19 != 0) {
                        i30 = 1;
                    } else {
                        i30 = i20;
                    }
                    if (i23 != 0) {
                        sVar3 = null;
                    } else {
                        sVar3 = sVar;
                    }
                    x(i30, i10);
                    if (c0495q.j(W.f2888a) == null) {
                        throw new ClassCastException();
                    }
                    c0495q.Y(356926143);
                    c0495q.p(false);
                    iVar = (i) c0495q.j(AbstractC2359g0.k);
                    int i39 = (i25 & 14) | ((i25 >> 3) & 112);
                    executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                    if (executor == null) {
                        z13 = false;
                        c0495q.Y(1255196839);
                        c0495q.p(false);
                    } else {
                        z13 = false;
                        c0495q.Y(1255196839);
                        c0495q.p(false);
                    }
                    if (dVar4 == null) {
                        c0495q.Y(357887763);
                        c0495q.p(z13);
                        i31 = i29;
                        z14 = z12;
                        pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                        dVar5 = dVar4;
                        z15 = true;
                    } else {
                        i31 = i29;
                        z14 = z12;
                        c0495q.Y(357244017);
                        s sVar9 = sVar3;
                        z15 = true;
                        dVar5 = dVar4;
                        p pVarW6 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar9, null);
                        sVar3 = sVar9;
                        c0495q.p(z13);
                        pVarF = pVarW6;
                    }
                    C2324d c2324d6 = C2324d.f44347c;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC6 = a.c(c0495q, pVarF);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    aVar = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(aVar);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, c2324d6);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L6);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC6);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(z15);
                    z11 = z14;
                    sVar2 = sVar3;
                    i27 = i31;
                    i26 = i30;
                    dVar3 = dVar5;
                } else {
                    c0495q.S();
                    z11 = z2;
                    sVar2 = sVar;
                    i26 = i20;
                    dVar3 = dVar2;
                    i27 = i7;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new f() { // from class: r0.k
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                            return C.f1672a;
                        }
                    };
                }
            }
            i14 |= 196608;
            if ((i12 & 1572864) == 0) {
                if (c0495q.d(i10)) {
                    i32 = 1048576;
                } else {
                    i32 = 524288;
                }
                i14 |= i32;
            }
            i19 = i13 & 128;
            if (i19 != 0) {
                i14 |= 12582912;
                i20 = i11;
            } else {
                i20 = i11;
                if ((i12 & 12582912) == 0) {
                    if (c0495q.d(i20)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i14 |= i21;
                }
            }
            i22 = i14;
            i23 = i13 & 256;
            if (i23 != 0) {
                if ((i12 & 100663296) == 0) {
                    if (c0495q.h(sVar)) {
                        i24 = 67108864;
                    } else {
                        i24 = 33554432;
                    }
                    i22 |= i24;
                }
                i25 = i22 | 805306368;
                if ((i25 & 306783379) != 306783378) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0495q.P(i25 & 1, z10)) {
                    if (i33 != 0) {
                        dVar4 = null;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i7;
                    }
                    if (i17 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    i29 = i28;
                    if (i19 != 0) {
                        i30 = 1;
                    } else {
                        i30 = i20;
                    }
                    if (i23 != 0) {
                        sVar3 = null;
                    } else {
                        sVar3 = sVar;
                    }
                    x(i30, i10);
                    if (c0495q.j(W.f2888a) == null) {
                        throw new ClassCastException();
                    }
                    c0495q.Y(356926143);
                    c0495q.p(false);
                    iVar = (i) c0495q.j(AbstractC2359g0.k);
                    int i310 = (i25 & 14) | ((i25 >> 3) & 112);
                    executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                    if (executor == null) {
                        z13 = false;
                        c0495q.Y(1255196839);
                        c0495q.p(false);
                    } else {
                        z13 = false;
                        c0495q.Y(1255196839);
                        c0495q.p(false);
                    }
                    if (dVar4 == null) {
                        c0495q.Y(357887763);
                        c0495q.p(z13);
                        i31 = i29;
                        z14 = z12;
                        pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                        dVar5 = dVar4;
                        z15 = true;
                    } else {
                        i31 = i29;
                        z14 = z12;
                        c0495q.Y(357244017);
                        s sVar10 = sVar3;
                        z15 = true;
                        dVar5 = dVar4;
                        p pVarW7 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar10, null);
                        sVar3 = sVar10;
                        c0495q.p(z13);
                        pVarF = pVarW7;
                    }
                    C2324d c2324d7 = C2324d.f44347c;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC7 = a.c(c0495q, pVarF);
                    InterfaceC0484k0 interfaceC0484k0L7 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    aVar = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(aVar);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, c2324d7);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L7);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC7);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(z15);
                    z11 = z14;
                    sVar2 = sVar3;
                    i27 = i31;
                    i26 = i30;
                    dVar3 = dVar5;
                } else {
                    c0495q.S();
                    z11 = z2;
                    sVar2 = sVar;
                    i26 = i20;
                    dVar3 = dVar2;
                    i27 = i7;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new f() { // from class: r0.k
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                            return C.f1672a;
                        }
                    };
                }
            }
            i22 |= 100663296;
            i25 = i22 | 805306368;
            if ((i25 & 306783379) != 306783378) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q.P(i25 & 1, z10)) {
                if (i33 != 0) {
                    dVar4 = null;
                } else {
                    dVar4 = dVar2;
                }
                if (i15 != 0) {
                    i28 = 1;
                } else {
                    i28 = i7;
                }
                if (i17 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                i29 = i28;
                if (i19 != 0) {
                    i30 = 1;
                } else {
                    i30 = i20;
                }
                if (i23 != 0) {
                    sVar3 = null;
                } else {
                    sVar3 = sVar;
                }
                x(i30, i10);
                if (c0495q.j(W.f2888a) == null) {
                    throw new ClassCastException();
                }
                c0495q.Y(356926143);
                c0495q.p(false);
                iVar = (i) c0495q.j(AbstractC2359g0.k);
                int i311 = (i25 & 14) | ((i25 >> 3) & 112);
                executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                if (executor == null) {
                    z13 = false;
                    c0495q.Y(1255196839);
                    c0495q.p(false);
                } else {
                    z13 = false;
                    c0495q.Y(1255196839);
                    c0495q.p(false);
                }
                if (dVar4 == null) {
                    c0495q.Y(357887763);
                    c0495q.p(z13);
                    i31 = i29;
                    z14 = z12;
                    pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                    dVar5 = dVar4;
                    z15 = true;
                } else {
                    i31 = i29;
                    z14 = z12;
                    c0495q.Y(357244017);
                    s sVar11 = sVar3;
                    z15 = true;
                    dVar5 = dVar4;
                    p pVarW8 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar11, null);
                    sVar3 = sVar11;
                    c0495q.p(z13);
                    pVarF = pVarW8;
                }
                C2324d c2324d8 = C2324d.f44347c;
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarC8 = a.c(c0495q, pVarF);
                InterfaceC0484k0 interfaceC0484k0L8 = c0495q.l();
                InterfaceC2297j.f43869K0.getClass();
                aVar = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVar);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, c2324d8);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L8);
                C0465b.r(c0495q, C2296i.f43865c, pVarC8);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                c0495q.p(z15);
                z11 = z14;
                sVar2 = sVar3;
                i27 = i31;
                i26 = i30;
                dVar3 = dVar5;
            } else {
                c0495q.S();
                z11 = z2;
                sVar2 = sVar;
                i26 = i20;
                dVar3 = dVar2;
                i27 = i7;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new f() { // from class: r0.k
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                        return C.f1672a;
                    }
                };
            }
        }
        i14 |= 3072;
        dVar2 = dVar;
        i15 = i13 & 16;
        if (i15 != 0) {
            if ((i12 & 24576) == 0) {
                if (c0495q.d(i7)) {
                    i16 = 16384;
                } else {
                    i16 = 8192;
                }
                i14 |= i16;
            }
            i17 = i13 & 32;
            if (i17 != 0) {
                if ((196608 & i12) == 0) {
                    if (c0495q.g(z2)) {
                        i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i14 |= i18;
                }
                if ((i12 & 1572864) == 0) {
                    if (c0495q.d(i10)) {
                        i32 = 1048576;
                    } else {
                        i32 = 524288;
                    }
                    i14 |= i32;
                }
                i19 = i13 & 128;
                if (i19 != 0) {
                    i14 |= 12582912;
                    i20 = i11;
                } else {
                    i20 = i11;
                    if ((i12 & 12582912) == 0) {
                        if (c0495q.d(i20)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i14 |= i21;
                    }
                }
                i22 = i14;
                i23 = i13 & 256;
                if (i23 != 0) {
                    if ((i12 & 100663296) == 0) {
                        if (c0495q.h(sVar)) {
                            i24 = 67108864;
                        } else {
                            i24 = 33554432;
                        }
                        i22 |= i24;
                    }
                    i25 = i22 | 805306368;
                    if ((i25 & 306783379) != 306783378) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (c0495q.P(i25 & 1, z10)) {
                        if (i33 != 0) {
                            dVar4 = null;
                        } else {
                            dVar4 = dVar2;
                        }
                        if (i15 != 0) {
                            i28 = 1;
                        } else {
                            i28 = i7;
                        }
                        if (i17 != 0) {
                            z12 = true;
                        } else {
                            z12 = z2;
                        }
                        i29 = i28;
                        if (i19 != 0) {
                            i30 = 1;
                        } else {
                            i30 = i20;
                        }
                        if (i23 != 0) {
                            sVar3 = null;
                        } else {
                            sVar3 = sVar;
                        }
                        x(i30, i10);
                        if (c0495q.j(W.f2888a) == null) {
                            throw new ClassCastException();
                        }
                        c0495q.Y(356926143);
                        c0495q.p(false);
                        iVar = (i) c0495q.j(AbstractC2359g0.k);
                        int i312 = (i25 & 14) | ((i25 >> 3) & 112);
                        executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                        if (executor == null) {
                            z13 = false;
                            c0495q.Y(1255196839);
                            c0495q.p(false);
                        } else {
                            z13 = false;
                            c0495q.Y(1255196839);
                            c0495q.p(false);
                        }
                        if (dVar4 == null) {
                            c0495q.Y(357887763);
                            c0495q.p(z13);
                            i31 = i29;
                            z14 = z12;
                            pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                            dVar5 = dVar4;
                            z15 = true;
                        } else {
                            i31 = i29;
                            z14 = z12;
                            c0495q.Y(357244017);
                            s sVar12 = sVar3;
                            z15 = true;
                            dVar5 = dVar4;
                            p pVarW9 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar12, null);
                            sVar3 = sVar12;
                            c0495q.p(z13);
                            pVarF = pVarW9;
                        }
                        C2324d c2324d9 = C2324d.f44347c;
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        p pVarC9 = a.c(c0495q, pVarF);
                        InterfaceC0484k0 interfaceC0484k0L9 = c0495q.l();
                        InterfaceC2297j.f43869K0.getClass();
                        aVar = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(aVar);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, c2324d9);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L9);
                        C0465b.r(c0495q, C2296i.f43865c, pVarC9);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        c0495q.p(z15);
                        z11 = z14;
                        sVar2 = sVar3;
                        i27 = i31;
                        i26 = i30;
                        dVar3 = dVar5;
                    } else {
                        c0495q.S();
                        z11 = z2;
                        sVar2 = sVar;
                        i26 = i20;
                        dVar3 = dVar2;
                        i27 = i7;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new f() { // from class: r0.k
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i22 |= 100663296;
                i25 = i22 | 805306368;
                if ((i25 & 306783379) != 306783378) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0495q.P(i25 & 1, z10)) {
                    if (i33 != 0) {
                        dVar4 = null;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i7;
                    }
                    if (i17 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    i29 = i28;
                    if (i19 != 0) {
                        i30 = 1;
                    } else {
                        i30 = i20;
                    }
                    if (i23 != 0) {
                        sVar3 = null;
                    } else {
                        sVar3 = sVar;
                    }
                    x(i30, i10);
                    if (c0495q.j(W.f2888a) == null) {
                        throw new ClassCastException();
                    }
                    c0495q.Y(356926143);
                    c0495q.p(false);
                    iVar = (i) c0495q.j(AbstractC2359g0.k);
                    int i313 = (i25 & 14) | ((i25 >> 3) & 112);
                    executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                    if (executor == null) {
                        z13 = false;
                        c0495q.Y(1255196839);
                        c0495q.p(false);
                    } else {
                        z13 = false;
                        c0495q.Y(1255196839);
                        c0495q.p(false);
                    }
                    if (dVar4 == null) {
                        c0495q.Y(357887763);
                        c0495q.p(z13);
                        i31 = i29;
                        z14 = z12;
                        pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                        dVar5 = dVar4;
                        z15 = true;
                    } else {
                        i31 = i29;
                        z14 = z12;
                        c0495q.Y(357244017);
                        s sVar13 = sVar3;
                        z15 = true;
                        dVar5 = dVar4;
                        p pVarW10 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar13, null);
                        sVar3 = sVar13;
                        c0495q.p(z13);
                        pVarF = pVarW10;
                    }
                    C2324d c2324d10 = C2324d.f44347c;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC10 = a.c(c0495q, pVarF);
                    InterfaceC0484k0 interfaceC0484k0L10 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    aVar = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(aVar);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, c2324d10);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L10);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC10);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(z15);
                    z11 = z14;
                    sVar2 = sVar3;
                    i27 = i31;
                    i26 = i30;
                    dVar3 = dVar5;
                } else {
                    c0495q.S();
                    z11 = z2;
                    sVar2 = sVar;
                    i26 = i20;
                    dVar3 = dVar2;
                    i27 = i7;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new f() { // from class: r0.k
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                            return C.f1672a;
                        }
                    };
                }
            }
            i14 |= 196608;
            if ((i12 & 1572864) == 0) {
                if (c0495q.d(i10)) {
                    i32 = 1048576;
                } else {
                    i32 = 524288;
                }
                i14 |= i32;
            }
            i19 = i13 & 128;
            if (i19 != 0) {
                i14 |= 12582912;
                i20 = i11;
            } else {
                i20 = i11;
                if ((i12 & 12582912) == 0) {
                    if (c0495q.d(i20)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i14 |= i21;
                }
            }
            i22 = i14;
            i23 = i13 & 256;
            if (i23 != 0) {
                if ((i12 & 100663296) == 0) {
                    if (c0495q.h(sVar)) {
                        i24 = 67108864;
                    } else {
                        i24 = 33554432;
                    }
                    i22 |= i24;
                }
                i25 = i22 | 805306368;
                if ((i25 & 306783379) != 306783378) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0495q.P(i25 & 1, z10)) {
                    if (i33 != 0) {
                        dVar4 = null;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i7;
                    }
                    if (i17 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    i29 = i28;
                    if (i19 != 0) {
                        i30 = 1;
                    } else {
                        i30 = i20;
                    }
                    if (i23 != 0) {
                        sVar3 = null;
                    } else {
                        sVar3 = sVar;
                    }
                    x(i30, i10);
                    if (c0495q.j(W.f2888a) == null) {
                        throw new ClassCastException();
                    }
                    c0495q.Y(356926143);
                    c0495q.p(false);
                    iVar = (i) c0495q.j(AbstractC2359g0.k);
                    int i314 = (i25 & 14) | ((i25 >> 3) & 112);
                    executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                    if (executor == null) {
                        z13 = false;
                        c0495q.Y(1255196839);
                        c0495q.p(false);
                    } else {
                        z13 = false;
                        c0495q.Y(1255196839);
                        c0495q.p(false);
                    }
                    if (dVar4 == null) {
                        c0495q.Y(357887763);
                        c0495q.p(z13);
                        i31 = i29;
                        z14 = z12;
                        pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                        dVar5 = dVar4;
                        z15 = true;
                    } else {
                        i31 = i29;
                        z14 = z12;
                        c0495q.Y(357244017);
                        s sVar14 = sVar3;
                        z15 = true;
                        dVar5 = dVar4;
                        p pVarW11 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar14, null);
                        sVar3 = sVar14;
                        c0495q.p(z13);
                        pVarF = pVarW11;
                    }
                    C2324d c2324d11 = C2324d.f44347c;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC11 = a.c(c0495q, pVarF);
                    InterfaceC0484k0 interfaceC0484k0L11 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    aVar = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(aVar);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, c2324d11);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L11);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC11);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(z15);
                    z11 = z14;
                    sVar2 = sVar3;
                    i27 = i31;
                    i26 = i30;
                    dVar3 = dVar5;
                } else {
                    c0495q.S();
                    z11 = z2;
                    sVar2 = sVar;
                    i26 = i20;
                    dVar3 = dVar2;
                    i27 = i7;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new f() { // from class: r0.k
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                            return C.f1672a;
                        }
                    };
                }
            }
            i22 |= 100663296;
            i25 = i22 | 805306368;
            if ((i25 & 306783379) != 306783378) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q.P(i25 & 1, z10)) {
                if (i33 != 0) {
                    dVar4 = null;
                } else {
                    dVar4 = dVar2;
                }
                if (i15 != 0) {
                    i28 = 1;
                } else {
                    i28 = i7;
                }
                if (i17 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                i29 = i28;
                if (i19 != 0) {
                    i30 = 1;
                } else {
                    i30 = i20;
                }
                if (i23 != 0) {
                    sVar3 = null;
                } else {
                    sVar3 = sVar;
                }
                x(i30, i10);
                if (c0495q.j(W.f2888a) == null) {
                    throw new ClassCastException();
                }
                c0495q.Y(356926143);
                c0495q.p(false);
                iVar = (i) c0495q.j(AbstractC2359g0.k);
                int i315 = (i25 & 14) | ((i25 >> 3) & 112);
                executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                if (executor == null) {
                    z13 = false;
                    c0495q.Y(1255196839);
                    c0495q.p(false);
                } else {
                    z13 = false;
                    c0495q.Y(1255196839);
                    c0495q.p(false);
                }
                if (dVar4 == null) {
                    c0495q.Y(357887763);
                    c0495q.p(z13);
                    i31 = i29;
                    z14 = z12;
                    pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                    dVar5 = dVar4;
                    z15 = true;
                } else {
                    i31 = i29;
                    z14 = z12;
                    c0495q.Y(357244017);
                    s sVar15 = sVar3;
                    z15 = true;
                    dVar5 = dVar4;
                    p pVarW12 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar15, null);
                    sVar3 = sVar15;
                    c0495q.p(z13);
                    pVarF = pVarW12;
                }
                C2324d c2324d12 = C2324d.f44347c;
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarC12 = a.c(c0495q, pVarF);
                InterfaceC0484k0 interfaceC0484k0L12 = c0495q.l();
                InterfaceC2297j.f43869K0.getClass();
                aVar = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVar);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, c2324d12);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L12);
                C0465b.r(c0495q, C2296i.f43865c, pVarC12);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                c0495q.p(z15);
                z11 = z14;
                sVar2 = sVar3;
                i27 = i31;
                i26 = i30;
                dVar3 = dVar5;
            } else {
                c0495q.S();
                z11 = z2;
                sVar2 = sVar;
                i26 = i20;
                dVar3 = dVar2;
                i27 = i7;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new f() { // from class: r0.k
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                        return C.f1672a;
                    }
                };
            }
        }
        i14 |= 24576;
        i17 = i13 & 32;
        if (i17 != 0) {
            if ((196608 & i12) == 0) {
                if (c0495q.g(z2)) {
                    i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i14 |= i18;
            }
            if ((i12 & 1572864) == 0) {
                if (c0495q.d(i10)) {
                    i32 = 1048576;
                } else {
                    i32 = 524288;
                }
                i14 |= i32;
            }
            i19 = i13 & 128;
            if (i19 != 0) {
                i14 |= 12582912;
                i20 = i11;
            } else {
                i20 = i11;
                if ((i12 & 12582912) == 0) {
                    if (c0495q.d(i20)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i14 |= i21;
                }
            }
            i22 = i14;
            i23 = i13 & 256;
            if (i23 != 0) {
                if ((i12 & 100663296) == 0) {
                    if (c0495q.h(sVar)) {
                        i24 = 67108864;
                    } else {
                        i24 = 33554432;
                    }
                    i22 |= i24;
                }
                i25 = i22 | 805306368;
                if ((i25 & 306783379) != 306783378) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0495q.P(i25 & 1, z10)) {
                    if (i33 != 0) {
                        dVar4 = null;
                    } else {
                        dVar4 = dVar2;
                    }
                    if (i15 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i7;
                    }
                    if (i17 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    i29 = i28;
                    if (i19 != 0) {
                        i30 = 1;
                    } else {
                        i30 = i20;
                    }
                    if (i23 != 0) {
                        sVar3 = null;
                    } else {
                        sVar3 = sVar;
                    }
                    x(i30, i10);
                    if (c0495q.j(W.f2888a) == null) {
                        throw new ClassCastException();
                    }
                    c0495q.Y(356926143);
                    c0495q.p(false);
                    iVar = (i) c0495q.j(AbstractC2359g0.k);
                    int i316 = (i25 & 14) | ((i25 >> 3) & 112);
                    executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                    if (executor == null) {
                        z13 = false;
                        c0495q.Y(1255196839);
                        c0495q.p(false);
                    } else {
                        z13 = false;
                        c0495q.Y(1255196839);
                        c0495q.p(false);
                    }
                    if (dVar4 == null) {
                        c0495q.Y(357887763);
                        c0495q.p(z13);
                        i31 = i29;
                        z14 = z12;
                        pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                        dVar5 = dVar4;
                        z15 = true;
                    } else {
                        i31 = i29;
                        z14 = z12;
                        c0495q.Y(357244017);
                        s sVar16 = sVar3;
                        z15 = true;
                        dVar5 = dVar4;
                        p pVarW13 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar16, null);
                        sVar3 = sVar16;
                        c0495q.p(z13);
                        pVarF = pVarW13;
                    }
                    C2324d c2324d13 = C2324d.f44347c;
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    p pVarC13 = a.c(c0495q, pVarF);
                    InterfaceC0484k0 interfaceC0484k0L13 = c0495q.l();
                    InterfaceC2297j.f43869K0.getClass();
                    aVar = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(aVar);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, c2324d13);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L13);
                    C0465b.r(c0495q, C2296i.f43865c, pVarC13);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    c0495q.p(z15);
                    z11 = z14;
                    sVar2 = sVar3;
                    i27 = i31;
                    i26 = i30;
                    dVar3 = dVar5;
                } else {
                    c0495q.S();
                    z11 = z2;
                    sVar2 = sVar;
                    i26 = i20;
                    dVar3 = dVar2;
                    i27 = i7;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new f() { // from class: r0.k
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                            return C.f1672a;
                        }
                    };
                }
            }
            i22 |= 100663296;
            i25 = i22 | 805306368;
            if ((i25 & 306783379) != 306783378) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q.P(i25 & 1, z10)) {
                if (i33 != 0) {
                    dVar4 = null;
                } else {
                    dVar4 = dVar2;
                }
                if (i15 != 0) {
                    i28 = 1;
                } else {
                    i28 = i7;
                }
                if (i17 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                i29 = i28;
                if (i19 != 0) {
                    i30 = 1;
                } else {
                    i30 = i20;
                }
                if (i23 != 0) {
                    sVar3 = null;
                } else {
                    sVar3 = sVar;
                }
                x(i30, i10);
                if (c0495q.j(W.f2888a) == null) {
                    throw new ClassCastException();
                }
                c0495q.Y(356926143);
                c0495q.p(false);
                iVar = (i) c0495q.j(AbstractC2359g0.k);
                int i317 = (i25 & 14) | ((i25 >> 3) & 112);
                executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                if (executor == null) {
                    z13 = false;
                    c0495q.Y(1255196839);
                    c0495q.p(false);
                } else {
                    z13 = false;
                    c0495q.Y(1255196839);
                    c0495q.p(false);
                }
                if (dVar4 == null) {
                    c0495q.Y(357887763);
                    c0495q.p(z13);
                    i31 = i29;
                    z14 = z12;
                    pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                    dVar5 = dVar4;
                    z15 = true;
                } else {
                    i31 = i29;
                    z14 = z12;
                    c0495q.Y(357244017);
                    s sVar17 = sVar3;
                    z15 = true;
                    dVar5 = dVar4;
                    p pVarW14 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar17, null);
                    sVar3 = sVar17;
                    c0495q.p(z13);
                    pVarF = pVarW14;
                }
                C2324d c2324d14 = C2324d.f44347c;
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarC14 = a.c(c0495q, pVarF);
                InterfaceC0484k0 interfaceC0484k0L14 = c0495q.l();
                InterfaceC2297j.f43869K0.getClass();
                aVar = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVar);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, c2324d14);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L14);
                C0465b.r(c0495q, C2296i.f43865c, pVarC14);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                c0495q.p(z15);
                z11 = z14;
                sVar2 = sVar3;
                i27 = i31;
                i26 = i30;
                dVar3 = dVar5;
            } else {
                c0495q.S();
                z11 = z2;
                sVar2 = sVar;
                i26 = i20;
                dVar3 = dVar2;
                i27 = i7;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new f() { // from class: r0.k
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                        return C.f1672a;
                    }
                };
            }
        }
        i14 |= 196608;
        if ((i12 & 1572864) == 0) {
            if (c0495q.d(i10)) {
                i32 = 1048576;
            } else {
                i32 = 524288;
            }
            i14 |= i32;
        }
        i19 = i13 & 128;
        if (i19 != 0) {
            i14 |= 12582912;
            i20 = i11;
        } else {
            i20 = i11;
            if ((i12 & 12582912) == 0) {
                if (c0495q.d(i20)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i14 |= i21;
            }
        }
        i22 = i14;
        i23 = i13 & 256;
        if (i23 != 0) {
            if ((i12 & 100663296) == 0) {
                if (c0495q.h(sVar)) {
                    i24 = 67108864;
                } else {
                    i24 = 33554432;
                }
                i22 |= i24;
            }
            i25 = i22 | 805306368;
            if ((i25 & 306783379) != 306783378) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q.P(i25 & 1, z10)) {
                if (i33 != 0) {
                    dVar4 = null;
                } else {
                    dVar4 = dVar2;
                }
                if (i15 != 0) {
                    i28 = 1;
                } else {
                    i28 = i7;
                }
                if (i17 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                i29 = i28;
                if (i19 != 0) {
                    i30 = 1;
                } else {
                    i30 = i20;
                }
                if (i23 != 0) {
                    sVar3 = null;
                } else {
                    sVar3 = sVar;
                }
                x(i30, i10);
                if (c0495q.j(W.f2888a) == null) {
                    throw new ClassCastException();
                }
                c0495q.Y(356926143);
                c0495q.p(false);
                iVar = (i) c0495q.j(AbstractC2359g0.k);
                int i318 = (i25 & 14) | ((i25 >> 3) & 112);
                executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
                if (executor == null) {
                    z13 = false;
                    c0495q.Y(1255196839);
                    c0495q.p(false);
                } else {
                    z13 = false;
                    c0495q.Y(1255196839);
                    c0495q.p(false);
                }
                if (dVar4 == null) {
                    c0495q.Y(357887763);
                    c0495q.p(z13);
                    i31 = i29;
                    z14 = z12;
                    pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                    dVar5 = dVar4;
                    z15 = true;
                } else {
                    i31 = i29;
                    z14 = z12;
                    c0495q.Y(357244017);
                    s sVar18 = sVar3;
                    z15 = true;
                    dVar5 = dVar4;
                    p pVarW15 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar18, null);
                    sVar3 = sVar18;
                    c0495q.p(z13);
                    pVarF = pVarW15;
                }
                C2324d c2324d15 = C2324d.f44347c;
                iHashCode = Long.hashCode(c0495q.f6220T);
                p pVarC15 = a.c(c0495q, pVarF);
                InterfaceC0484k0 interfaceC0484k0L15 = c0495q.l();
                InterfaceC2297j.f43869K0.getClass();
                aVar = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVar);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, c2324d15);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L15);
                C0465b.r(c0495q, C2296i.f43865c, pVarC15);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                c0495q.p(z15);
                z11 = z14;
                sVar2 = sVar3;
                i27 = i31;
                i26 = i30;
                dVar3 = dVar5;
            } else {
                c0495q.S();
                z11 = z2;
                sVar2 = sVar;
                i26 = i20;
                dVar3 = dVar2;
                i27 = i7;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new f() { // from class: r0.k
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                        return C.f1672a;
                    }
                };
            }
        }
        i22 |= 100663296;
        i25 = i22 | 805306368;
        if ((i25 & 306783379) != 306783378) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0495q.P(i25 & 1, z10)) {
            if (i33 != 0) {
                dVar4 = null;
            } else {
                dVar4 = dVar2;
            }
            if (i15 != 0) {
                i28 = 1;
            } else {
                i28 = i7;
            }
            if (i17 != 0) {
                z12 = true;
            } else {
                z12 = z2;
            }
            i29 = i28;
            if (i19 != 0) {
                i30 = 1;
            } else {
                i30 = i20;
            }
            if (i23 != 0) {
                sVar3 = null;
            } else {
                sVar3 = sVar;
            }
            x(i30, i10);
            if (c0495q.j(W.f2888a) == null) {
                throw new ClassCastException();
            }
            c0495q.Y(356926143);
            c0495q.p(false);
            iVar = (i) c0495q.j(AbstractC2359g0.k);
            int i319 = (i25 & 14) | ((i25 >> 3) & 112);
            executor = (Executor) c0495q.j(AbstractC2336p.f44458a);
            if (executor == null) {
                z13 = false;
                c0495q.Y(1255196839);
                c0495q.p(false);
            } else {
                z13 = false;
                c0495q.Y(1255196839);
                c0495q.p(false);
            }
            if (dVar4 == null) {
                c0495q.Y(357887763);
                c0495q.p(z13);
                i31 = i29;
                z14 = z12;
                pVarF = pVar.f(new TextStringSimpleElement(str, z, iVar, i31, z14, i10, i30, sVar3));
                dVar5 = dVar4;
                z15 = true;
            } else {
                i31 = i29;
                z14 = z12;
                c0495q.Y(357244017);
                s sVar19 = sVar3;
                z15 = true;
                dVar5 = dVar4;
                p pVarW16 = w(pVar, new C0107g(str), z, dVar5, i31, z14, i10, i30, (i) c0495q.j(AbstractC2359g0.k), null, null, sVar19, null);
                sVar3 = sVar19;
                c0495q.p(z13);
                pVarF = pVarW16;
            }
            C2324d c2324d16 = C2324d.f44347c;
            iHashCode = Long.hashCode(c0495q.f6220T);
            p pVarC16 = a.c(c0495q, pVarF);
            InterfaceC0484k0 interfaceC0484k0L16 = c0495q.l();
            InterfaceC2297j.f43869K0.getClass();
            aVar = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, c2324d16);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L16);
            C0465b.r(c0495q, C2296i.f43865c, pVarC16);
            c2295h = C2296i.f43868f;
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            c0495q.p(z15);
            z11 = z14;
            sVar2 = sVar3;
            i27 = i31;
            i26 = i30;
            dVar3 = dVar5;
        } else {
            c0495q.S();
            z11 = z2;
            sVar2 = sVar;
            i26 = i20;
            dVar3 = dVar2;
            i27 = i7;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: r0.k
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    M.b(str, pVar, z, dVar3, i27, z11, i10, i26, sVar2, (C0495q) obj, C0465b.t(i12 | 1), i13);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void c(C0.m0 m0Var, e eVar, C0495q c0495q, int i7) {
        int i10;
        p pVarC;
        c0495q.Z(2080741862);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(m0Var) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(eVar) ? 32 : 16;
        }
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            c0495q.Y(-1881943916);
            if (m0Var.l()) {
                Ee.e eVar2 = null;
                int i11 = 0;
                pVarC = androidx.compose.foundation.text.contextmenu.modifier.a.c(androidx.compose.foundation.text.contextmenu.modifier.a.b(new d0(m0Var, eVar2, 0)), m0Var.f3013x, new d0(m0Var, eVar2, 1), new e0(m0Var, eVar2, i11), new c0(m0Var, i11));
            } else {
                pVarC = S0.m.f12646b;
            }
            p121i1.c.b(pVarC, eVar, c0495q, i10 & 112);
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.b(m0Var, eVar, i7, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:206:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:209:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:211:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:213:0x040c  */
    /* JADX WARN: Code duplicated, block: B:214:0x041e  */
    /* JADX WARN: Code duplicated, block: B:217:0x0423  */
    /* JADX WARN: Code duplicated, block: B:218:0x042c  */
    /* JADX WARN: Code duplicated, block: B:220:0x0434  */
    /* JADX WARN: Code duplicated, block: B:223:0x0447 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:227:0x044f  */
    /* JADX WARN: Code duplicated, block: B:230:0x0466  */
    /* JADX WARN: Code duplicated, block: B:233:0x0471  */
    /* JADX WARN: Code duplicated, block: B:236:0x0484  */
    /* JADX WARN: Code duplicated, block: B:238:0x0488  */
    /* JADX WARN: Code duplicated, block: B:241:0x0494  */
    /* JADX WARN: Code duplicated, block: B:244:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:247:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:250:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:253:0x053d  */
    /* JADX WARN: Code duplicated, block: B:254:0x0543  */
    /* JADX WARN: Code duplicated, block: B:256:0x0569 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:257:0x056b  */
    /* JADX WARN: Code duplicated, block: B:261:0x0590  */
    /* JADX WARN: Code duplicated, block: B:262:0x0592  */
    /* JADX WARN: Code duplicated, block: B:265:0x059a  */
    /* JADX WARN: Code duplicated, block: B:266:0x059c  */
    /* JADX WARN: Code duplicated, block: B:269:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:270:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:273:0x05be  */
    /* JADX WARN: Code duplicated, block: B:276:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:277:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:280:0x05d8 A[PHI: r12 r26 r30
      0x05d8: PHI (r12v41 G1.k) = (r12v35 G1.k), (r12v42 G1.k) binds: [B:279:0x05d6, B:276:0x05c7] A[DONT_GENERATE, DONT_INLINE]
      0x05d8: PHI (r26v13 int) = (r26v6 int), (r26v15 int) binds: [B:279:0x05d6, B:276:0x05c7] A[DONT_GENERATE, DONT_INLINE]
      0x05d8: PHI (r30v5 int) = (r30v3 int), (r30v6 int) binds: [B:279:0x05d6, B:276:0x05c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:281:0x05da  */
    /* JADX WARN: Code duplicated, block: B:284:0x05f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:287:0x0612  */
    /* JADX WARN: Code duplicated, block: B:290:0x066c  */
    /* JADX WARN: Code duplicated, block: B:294:0x0676  */
    /* JADX WARN: Code duplicated, block: B:296:0x067c A[PHI: r28
      0x067c: PHI (r28v6 r0.P) = (r28v4 r0.P), (r28v8 r0.P) binds: [B:295:0x067a, B:293:0x0673] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:297:0x067e  */
    /* JADX WARN: Code duplicated, block: B:300:0x0687 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:303:0x069b  */
    /* JADX WARN: Code duplicated, block: B:306:0x06cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:309:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:312:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:313:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:316:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:317:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:320:0x0710 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:323:0x0715  */
    /* JADX WARN: Code duplicated, block: B:326:0x0727  */
    /* JADX WARN: Code duplicated, block: B:329:0x0753  */
    /* JADX WARN: Code duplicated, block: B:330:0x0755  */
    /* JADX WARN: Code duplicated, block: B:333:0x0762 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:334:0x0764  */
    /* JADX WARN: Code duplicated, block: B:337:0x077b  */
    /* JADX WARN: Code duplicated, block: B:338:0x077d  */
    /* JADX WARN: Code duplicated, block: B:341:0x078e  */
    /* JADX WARN: Code duplicated, block: B:342:0x0790  */
    /* JADX WARN: Code duplicated, block: B:345:0x079d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:348:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:351:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:359:0x0810  */
    /* JADX WARN: Code duplicated, block: B:361:0x0813  */
    /* JADX WARN: Code duplicated, block: B:362:0x0821  */
    /* JADX WARN: Code duplicated, block: B:365:0x082f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:366:0x0831  */
    /* JADX WARN: Code duplicated, block: B:369:0x084b  */
    /* JADX WARN: Code duplicated, block: B:370:0x084d  */
    /* JADX WARN: Code duplicated, block: B:373:0x0855  */
    /* JADX WARN: Code duplicated, block: B:375:0x085b  */
    /* JADX WARN: Code duplicated, block: B:381:0x0869 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:384:0x086e  */
    /* JADX WARN: Code duplicated, block: B:387:0x088a  */
    /* JADX WARN: Code duplicated, block: B:388:0x088c  */
    /* JADX WARN: Code duplicated, block: B:392:0x08ab  */
    /* JADX WARN: Code duplicated, block: B:394:0x08af  */
    /* JADX WARN: Code duplicated, block: B:398:0x08cd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:399:0x08cf  */
    /* JADX WARN: Code duplicated, block: B:402:0x08f8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:403:0x08fa  */
    /* JADX WARN: Code duplicated, block: B:406:0x0967  */
    /* JADX WARN: Code duplicated, block: B:413:0x0993  */
    /* JADX WARN: Code duplicated, block: B:415:0x0996  */
    /* JADX WARN: Code duplicated, block: B:420:0x09a9  */
    public static final void d(final u uVar, final d dVar, final p pVar, final Z z, final S s10, final d dVar2, final AbstractC0983n abstractC0983n, final boolean z2, final int i7, final int i10, final G1.k kVar, final N n4, final boolean z10, final g gVar, C0495q c0495q, final int i11, final int i12) {
        int i13;
        int i14;
        Object p10;
        boolean z11;
        Z z12;
        c cVar;
        i iVar;
        c cVar2;
        W w4;
        long j;
        c cVar3;
        I7.g gVar2;
        G1.A a10;
        Y y6;
        boolean zA;
        String str;
        C0107g c0107g;
        boolean z13;
        boolean z14;
        boolean z15;
        long j10;
        u uVarA;
        u uVar2;
        Object objM;
        o0 o0Var;
        long jCurrentTimeMillis;
        Object objM2;
        final B b4;
        Object objM3;
        final o0.b bVar;
        Object objM4;
        final C0.m0 m0Var;
        I1.b bVar2;
        EnumC0188y enumC0188y;
        Context context;
        j jVar;
        boolean zF;
        Object objM5;
        C0184u c0184u;
        boolean z16;
        int i15;
        boolean z17;
        int i16;
        boolean z18;
        boolean z19;
        int i17;
        G1.k kVar2;
        int i18;
        int i19;
        boolean z20;
        boolean zH;
        Object obj;
        final P p11;
        final D d9;
        final G1.k kVar3;
        C0495q c0495q2;
        u uVar3;
        B b10;
        boolean z21;
        C0.m0 m0Var2;
        S0.m mVar;
        InterfaceC0466b0 interfaceC0466b0K;
        P p12;
        boolean z22;
        boolean z23;
        Object fVar;
        final C0.m0 m0Var3;
        D d10;
        S0.m mVar2;
        final P p13;
        InterfaceC0466b0 interfaceC0466b0;
        boolean zH2;
        Object objM6;
        int i20;
        p pVarB;
        boolean z24;
        boolean z25;
        boolean zH3;
        Object objM7;
        D d11;
        d dVar3;
        int i21;
        boolean z26;
        boolean zH4;
        Object objM8;
        boolean z27;
        boolean z28;
        boolean zH5;
        Object objM9;
        P p14;
        C0.m0 m0Var4;
        D d12;
        boolean z29;
        p pVarA;
        boolean zH6;
        Object objM10;
        boolean z30;
        boolean z31;
        Object objM11;
        G1.k kVar4;
        boolean z32;
        int i22;
        boolean z33;
        boolean zG;
        Object objM12;
        long j11;
        boolean zH7;
        Object objM13;
        boolean z34;
        p pVarA2;
        Long l10;
        C0495q c0495q3 = c0495q;
        c0495q3.Z(31062401);
        if ((i11 & 6) == 0) {
            i13 = i11 | (c0495q3.f(uVar) ? 4 : 2);
        } else {
            i13 = i11;
        }
        if ((i11 & 48) == 0) {
            i13 |= c0495q3.h(dVar) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i13 |= c0495q3.f(pVar) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i13 |= c0495q3.f(z) ? 2048 : 1024;
        }
        if ((i11 & 24576) == 0) {
            i13 |= c0495q3.f(s10) ? 16384 : 8192;
        }
        int i23 = i11 & 196608;
        int i24 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
        if (i23 == 0) {
            i13 |= c0495q3.h(dVar2) ? 131072 : 65536;
        }
        if ((i11 & 1572864) == 0) {
            i13 |= c0495q3.f(null) ? 1048576 : 524288;
        }
        if ((i11 & 12582912) == 0) {
            i13 |= c0495q3.f(abstractC0983n) ? 8388608 : 4194304;
        }
        if ((i11 & 100663296) == 0) {
            i13 |= c0495q3.g(z2) ? 67108864 : 33554432;
        }
        if ((i11 & 805306368) == 0) {
            i13 |= c0495q3.d(i7) ? 536870912 : 268435456;
        }
        if ((i12 & 6) == 0) {
            i14 = (c0495q3.d(i10) ? 4 : 2) | i12;
        } else {
            i14 = i12;
        }
        if ((i12 & 48) == 0) {
            i14 |= c0495q3.f(kVar) ? 32 : 16;
        }
        if ((i12 & 384) == 0) {
            i14 |= c0495q3.f(n4) ? 256 : 128;
        }
        if ((i12 & 3072) == 0) {
            i14 |= c0495q3.g(z10) ? 2048 : 1024;
        }
        if ((i12 & 24576) == 0) {
            i14 |= c0495q3.g(false) ? 16384 : 8192;
        }
        if ((i12 & 196608) == 0) {
            if (!c0495q3.h(gVar)) {
                i24 = 65536;
            }
            i14 |= i24;
        }
        int i25 = i14 | 1572864;
        if (c0495q3.P(i13 & 1, ((i13 & 306783379) == 306783378 && (599187 & i25) == 599186) ? false : true)) {
            c0495q3.U();
            if ((i11 & 1) != 0 && !c0495q3.z()) {
                c0495q3.S();
            }
            c0495q3.q();
            Object objM14 = c0495q3.M();
            F0.W w10 = C0487m.f6177a;
            if (objM14 == w10) {
                objM14 = new q();
                c0495q3.i0(objM14);
            }
            q qVar = (q) objM14;
            Object objM15 = c0495q3.M();
            if (objM15 == w10) {
                z zVar = A0.A.f1058a;
                objM15 = new h();
                c0495q3.i0(objM15);
            }
            h hVar = (h) objM15;
            Object objM16 = c0495q3.M();
            if (objM16 == w10) {
                objM16 = new v(hVar);
                c0495q3.i0(objM16);
            }
            final v vVar = (v) objM16;
            c cVar4 = (c) c0495q3.j(AbstractC2359g0.f44667h);
            i iVar2 = (i) c0495q3.j(AbstractC2359g0.k);
            long j12 = ((x0) c0495q3.j(y0.f3084a)).f3081b;
            X0.i iVar3 = (X0.i) c0495q3.j(AbstractC2359g0.f44668i);
            final J0 j13 = (J0) c0495q3.j(AbstractC2359g0.f44677t);
            B0 b11 = (B0) c0495q3.j(AbstractC2359g0.f44673p);
            EnumC1646a0 enumC1646a0 = (i7 == 1 && !z2 && kVar.f6838a) ? EnumC1646a0.f33258b : EnumC1646a0.f33257a;
            c0495q3.Y(-213743954);
            Object[] objArr = {enumC1646a0};
            p037c5.a aVar = i0.f44395g;
            boolean zD = c0495q3.d(enumC1646a0.ordinal());
            Object objM17 = c0495q3.M();
            if (zD || objM17 == w10) {
                objM17 = new J(18, enumC1646a0);
                c0495q3.i0(objM17);
            }
            i0 i0Var = (i0) P0.k.c(objArr, aVar, (Pe.a) objM17, c0495q3, 0);
            c0495q3.p(false);
            if (((EnumC1646a0) ((L0) i0Var.f44401f).getValue()) != enumC1646a0) {
                throw new IllegalArgumentException("Mismatching scroller orientation; ".concat(enumC1646a0 == EnumC1646a0.f33257a ? "only single-line, non-wrap text fields can scroll horizontally" : "single-line, non-wrap text fields can only scroll horizontally"));
            }
            int i26 = i13 & 14;
            boolean z35 = ((i13 & 57344) == 16384) | (i26 == 4);
            Object objM18 = c0495q3.M();
            if (z35 || objM18 == w10) {
                G1.B bN = n(s10, uVar.f6862a);
                Y y10 = uVar.f6864c;
                if (y10 != null) {
                    long j14 = y10.f2159a;
                    D d13 = bN.f6800b;
                    int i27 = Y.f2158c;
                    int i28 = (int) (j14 >> 32);
                    d13.a(i28);
                    int i29 = (int) (j14 & 4294967295L);
                    d13.a(i29);
                    int iMin = Math.min(i28, i29);
                    int iMax = Math.max(i28, i29);
                    C0104d c0104d = new C0104d(bN.f6799a);
                    c0104d.b(new O(0L, 0L, (t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, M1.l.f9308c, (L) null, 61439), iMin, iMax);
                    objM18 = new G1.B(c0104d.i(), d13);
                } else {
                    objM18 = bN;
                }
                c0495q3.i0(objM18);
            } else {
                qVar = qVar;
                i0Var = i0Var;
            }
            G1.B b12 = (G1.B) objM18;
            C0107g c0107g2 = b12.f6799a;
            D d14 = b12.f6800b;
            C0494p0 c0494p0Y = c0495q3.y();
            if (c0494p0Y == null) {
                throw new IllegalStateException("no recompose scope found");
            }
            c0494p0Y.f6196b |= 1;
            boolean zF2 = c0495q3.f(b11);
            Object objM19 = c0495q3.M();
            if (zF2 || objM19 == w10) {
                z11 = z2;
                z12 = z;
                W w11 = new W(c0107g2, z12, z11, cVar4, iVar2, 0);
                cVar = cVar4;
                iVar = iVar2;
                p10 = new P(w11, c0494p0Y, b11);
                c0495q3.i0(p10);
            } else {
                iVar = iVar2;
                z12 = z;
                p10 = objM19;
                cVar = cVar4;
                z11 = z2;
            }
            P p15 = (P) p10;
            C0107g c0107g3 = uVar.f6862a;
            c cVar5 = cVar;
            long j15 = uVar.f6863b;
            p15.f44273u = dVar;
            p15.z = j12;
            r rVar = p15.f44270r;
            rVar.f13805b = n4;
            rVar.f13806c = iVar3;
            p15.j = c0107g3;
            W w12 = p15.f44255a;
            if (k.a(w12.f44312a, c0107g2) && k.a(w12.f44313b, z12) && w12.f44316e == z11 && w12.f44317f == 1 && w12.f44314c == Integer.MAX_VALUE && w12.f44315d == 1) {
                cVar2 = cVar5;
                if (k.a(w12.f44318g, cVar2) && k.a(w12.f44320i, Be.t.f2604a) && w12.f44319h == iVar) {
                    w4 = w12;
                    j = j15;
                    cVar3 = cVar2;
                }
                if (p15.f44255a != w4) {
                    p15.f44268p = true;
                }
                p15.f44255a = w4;
                gVar2 = p15.f44258d;
                a10 = p15.f44259e;
                gVar2.getClass();
                y6 = uVar.f6864c;
                zA = k.a(y6, ((G1.h) gVar2.f7738c).c());
                str = ((u) gVar2.f7737b).f6862a.f2186b;
                c0107g = uVar.f6862a;
                if (k.a(str, c0107g.f2186b)) {
                    z13 = zA;
                    if (Y.b(((u) gVar2.f7737b).f6863b, j)) {
                        z14 = false;
                    } else {
                        ((G1.h) gVar2.f7738c).f(Y.f(j), Y.e(j));
                        z14 = false;
                        z15 = true;
                    }
                    if (y6 == null) {
                        G1.h hVar2 = (G1.h) gVar2.f7738c;
                        hVar2.f6834d = -1;
                        hVar2.f6835e = -1;
                    } else {
                        j10 = y6.f2159a;
                        if (!Y.c(j10)) {
                            ((G1.h) gVar2.f7738c).e(Y.f(j10), Y.e(j10));
                        }
                    }
                    if (z14 && (z15 || z13)) {
                        uVarA = uVar;
                    } else {
                        G1.h hVar3 = (G1.h) gVar2.f7738c;
                        hVar3.f6834d = -1;
                        hVar3.f6835e = -1;
                        uVarA = u.a(uVar, null, 0L, 3);
                    }
                    uVar2 = (u) gVar2.f7737b;
                    gVar2.f7737b = uVarA;
                    if (a10 != null) {
                        a10.a(uVar2, uVarA);
                    }
                    objM = c0495q3.M();
                    if (objM == w10) {
                        objM = new o0();
                        c0495q3.i0(objM);
                    }
                    o0Var = (o0) objM;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (o0Var.f44457e) {
                        o0Var.f44456d = Long.valueOf(jCurrentTimeMillis);
                        o0Var.a(uVar);
                    } else {
                        l10 = o0Var.f44456d;
                        if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L) + ((long) 5000)) {
                            o0Var.f44456d = Long.valueOf(jCurrentTimeMillis);
                            o0Var.a(uVar);
                        }
                    }
                    objM2 = c0495q3.M();
                    if (objM2 == w10) {
                        objM2 = C0465b.m(c0495q3);
                        c0495q3.i0(objM2);
                    }
                    b4 = (B) objM2;
                    objM3 = c0495q3.M();
                    if (objM3 == w10) {
                        objM3 = new o0.b();
                        c0495q3.i0(objM3);
                    }
                    bVar = (o0.b) objM3;
                    objM4 = c0495q3.M();
                    if (objM4 == w10) {
                        objM4 = new C0.m0(o0Var);
                        c0495q3.i0(objM4);
                    }
                    m0Var = (C0.m0) objM4;
                    m0Var.f2993b = d14;
                    m0Var.f2994c = p15.f44274v;
                    m0Var.f2995d = p15;
                    ((L0) m0Var.f2996e).setValue(uVar);
                    m0Var.f3011v = new Y(j);
                    m0Var.f2998g = (InterfaceC2351c0) c0495q3.j(AbstractC2359g0.f44665f);
                    m0Var.f2999h = b4;
                    m0Var.j = (p092g1.a) c0495q3.j(AbstractC2359g0.f44669l);
                    m0Var.k = qVar;
                    ((L0) m0Var.f3001l).setValue(true);
                    ((L0) m0Var.f3002m).setValue(Boolean.valueOf(z10));
                    c0495q3.Y(1966776937);
                    EnumC0188y enumC0188y2 = EnumC0188y.f3082a;
                    bVar2 = z.f2161a.k;
                    S0 s1 = AbstractC0186w.f3072a;
                    enumC0188y = EnumC0188y.f3082a;
                    c0495q3.Y(430530635);
                    if (Build.VERSION.SDK_INT < 28) {
                        z16 = false;
                        c0495q3.p(false);
                        c0184u = null;
                    } else {
                        context = (Context) c0495q3.j(AndroidCompositionLocals_androidKt.f19133b);
                        jVar = (j) c0495q3.j(AbstractC0186w.f3072a);
                        zF = c0495q3.f(jVar) | c0495q3.f(context) | c0495q3.f(bVar2);
                        objM5 = c0495q3.M();
                        if (zF || objM5 == w10) {
                            AbstractC0186w.f3073b.getClass();
                            objM5 = new C0184u(jVar, context, enumC0188y, bVar2);
                            c0495q3.i0(objM5);
                        }
                        c0184u = (C0184u) objM5;
                        z16 = false;
                        c0495q3.p(false);
                    }
                    m0Var.f3000i = c0184u;
                    c0495q3.p(z16);
                    boolean zH8 = c0495q3.h(p15);
                    i15 = i25 & 7168;
                    if (i15 == 2048) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    boolean z36 = zH8 | z17;
                    i16 = i25 & 57344;
                    if (i16 == 16384) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    boolean zH9 = z36 | z18 | c0495q3.h(vVar);
                    if (i26 == 4) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    boolean z37 = zH9 | z19;
                    i17 = (i25 & 112) ^ 48;
                    if (i17 > 32) {
                        kVar2 = kVar;
                        if (!c0495q3.f(kVar2)) {
                            i18 = i26;
                            i19 = i25;
                        }
                        z20 = true;
                        zH = z37 | z20 | c0495q3.h(d14) | c0495q3.h(b4) | c0495q3.h(bVar) | c0495q3.h(m0Var);
                        Object objM20 = c0495q3.M();
                        if (!zH || objM20 == w10) {
                            p11 = p15;
                            d9 = d14;
                            kVar3 = kVar2;
                            c0495q2 = c0495q3;
                            obj = new d() { // from class: r0.s
                                @Override // Pe.d
                                public final Object f(Object obj2) {
                                    k0 k0VarD;
                                    P p16 = p11;
                                    X0.u uVar4 = (X0.u) ((X0.t) obj2);
                                    if (p16.b() != uVar4.b()) {
                                        ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar4.b()));
                                        boolean zB = p16.b();
                                        u uVar5 = uVar;
                                        D d15 = d9;
                                        if (zB && z10) {
                                            M.v(vVar, p16, uVar5, kVar3, d15);
                                        } else {
                                            M.m(p16);
                                        }
                                        if (uVar4.b() && (k0VarD = p16.d()) != null) {
                                            p104gf.D.F(b4, null, null, new A0.f(bVar, uVar5, p16, k0VarD, d15, (Ee.e) null, 27), 3);
                                        }
                                        if (!uVar4.b()) {
                                            m0Var.i(null);
                                        }
                                    }
                                    return C.f1672a;
                                }
                            };
                            uVar3 = uVar;
                            b10 = b4;
                            z21 = z10;
                            m0Var2 = m0Var;
                            c0495q2.i0(obj);
                        } else {
                            obj = objM20;
                            p11 = p15;
                            m0Var2 = m0Var;
                            b10 = b4;
                            uVar3 = uVar;
                            z21 = z10;
                            d9 = d14;
                            kVar3 = kVar2;
                            c0495q2 = c0495q3;
                        }
                        mVar = S0.m.f12646b;
                        B b13 = b10;
                        p pVarF = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar), (d) obj), z21);
                        interfaceC0466b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z21), c0495q2);
                        boolean zF3 = c0495q2.f(interfaceC0466b0K) | c0495q2.h(p11) | c0495q2.h(vVar) | c0495q2.h(m0Var2);
                        if (i17 > 32 || !c0495q2.f(kVar3)) {
                            p12 = p11;
                            if ((i19 & 48) != 32) {
                                z22 = false;
                            }
                            z23 = zF3 | z22;
                            Object objM21 = c0495q2.M();
                            if (!z23 || objM21 == w10) {
                                m0Var3 = m0Var2;
                                d10 = d9;
                                mVar2 = mVar;
                                p13 = p12;
                                fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                                interfaceC0466b0 = interfaceC0466b0K;
                                c0495q2.i0(fVar);
                            } else {
                                fVar = objM21;
                                d10 = d9;
                                p13 = p12;
                                interfaceC0466b0 = interfaceC0466b0K;
                                mVar2 = mVar;
                                m0Var3 = m0Var2;
                            }
                            C0465b.g(c0495q2, (f) fVar, C.f1672a);
                            zH2 = c0495q2.h(p13);
                            objM6 = c0495q2.M();
                            if (!zH2 || objM6 == w10) {
                                i20 = 0;
                                objM6 = new C2339t(p13, i20);
                                c0495q2.i0(objM6);
                            } else {
                                i20 = 0;
                            }
                            pVarB = k1.C.b(mVar2, 8675309, new C0.M(i20, (d) objM6));
                            boolean zH10 = c0495q2.h(p13);
                            if (i16 == 16384) {
                                z24 = true;
                            } else {
                                z24 = false;
                            }
                            boolean z38 = zH10 | z24;
                            if (i15 == 2048) {
                                z25 = true;
                            } else {
                                z25 = false;
                            }
                            zH3 = z38 | z25 | c0495q2.h(d10) | c0495q2.h(m0Var3);
                            objM7 = c0495q2.M();
                            if (!zH3 || objM7 == w10) {
                                d11 = d10;
                                f0 f0Var = new f0(p13, qVar, z10, m0Var3, d11);
                                c0495q2.i0(f0Var);
                                objM7 = f0Var;
                            } else {
                                d11 = d10;
                            }
                            dVar3 = (d) objM7;
                            if (z10) {
                                pVarB = a.a(pVarB, new v0(4, dVar3));
                            }
                            C0079d c0079d = m0Var3.z;
                            i0 i0Var2 = m0Var3.f3014y;
                            p pVarC = k1.C.c(pVarB, c0079d, i0Var2, new C0.J(0, c0079d, i0Var2));
                            k1.p.f40127a.getClass();
                            p pVarE = k1.r.e(pVarC, k1.r.f40129b);
                            boolean zH11 = c0495q2.h(p13);
                            i21 = i18;
                            if (i21 == 4) {
                                z26 = true;
                            } else {
                                z26 = false;
                            }
                            zH4 = zH11 | z26 | c0495q2.h(d11);
                            objM8 = c0495q2.M();
                            if (zH4 || objM8 == w10) {
                                objM8 = new C2328h(p13, uVar3, d11, 1);
                                c0495q2.i0(objM8);
                            }
                            p pVarA3 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                            boolean zH12 = c0495q2.h(p13);
                            if (i15 == 2048) {
                                z27 = true;
                            } else {
                                z27 = false;
                            }
                            boolean zF4 = zH12 | z27 | c0495q2.f(j13) | c0495q2.h(m0Var3);
                            if (i21 == 4) {
                                z28 = true;
                            } else {
                                z28 = false;
                            }
                            zH5 = zF4 | z28 | c0495q2.h(d11);
                            objM9 = c0495q2.M();
                            if (zH5 || objM9 == w10) {
                                final D d15 = d11;
                                final u uVar4 = uVar3;
                                d dVar4 = new d() { // from class: r0.u
                                    @Override // Pe.d
                                    public final Object f(Object obj2) {
                                        G1.A a11;
                                        InterfaceC2284y interfaceC2284y;
                                        InterfaceC2284y interfaceC2284y2;
                                        P p16 = p13;
                                        InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                                        InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                                        p16.f44262h = interfaceC2284y3;
                                        k0 k0VarD = p16.d();
                                        if (k0VarD != null) {
                                            k0VarD.f44419b = interfaceC2284y3;
                                        }
                                        if (z10) {
                                            E eA = p16.a();
                                            E e5 = E.f44184b;
                                            C0.m0 m0Var5 = m0Var3;
                                            u uVar5 = uVar4;
                                            if (eA == e5) {
                                                if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                                    m0Var5.s();
                                                } else {
                                                    m0Var5.p();
                                                }
                                                ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                                ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                                ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar5.f6863b)));
                                            } else if (p16.a() == E.f44185c) {
                                                ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                            }
                                            D d16 = d15;
                                            M.t(p16, uVar5, d16);
                                            k0 k0VarD2 = p16.d();
                                            if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                                V v5 = k0VarD2.f44418a;
                                                Dc.h hVar4 = new Dc.h(8, interfaceC2284y);
                                                Y0.c cVarW = E.e.W(interfaceC2284y);
                                                Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                                if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                                    a11.f6798b.d(uVar5, d16, v5, hVar4, cVarW, cVarE);
                                                }
                                            }
                                        }
                                        return C.f1672a;
                                    }
                                };
                                d11 = d15;
                                c0495q2.i0(dVar4);
                                objM9 = dVar4;
                            }
                            p pVarD = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                            p14 = p13;
                            m0Var4 = m0Var3;
                            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(b12, uVar, p14, z10, d11, m0Var4, kVar, qVar);
                            d12 = d11;
                            if (!z10 && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue() && Y.c(((Y) ((L0) p14.f44253A).getValue()).f2159a) && Y.c(((Y) ((L0) p14.f44254B).getValue()).f2159a)) {
                                z29 = true;
                            } else {
                                z29 = false;
                            }
                            if (z29) {
                                pVarA = a.a(mVar2, new Y(abstractC0983n, p14, uVar, d12));
                            } else {
                                pVarA = mVar2;
                            }
                            zH6 = c0495q2.h(m0Var4);
                            objM10 = c0495q2.M();
                            if (zH6 || objM10 == w10) {
                                objM10 = new c0(m0Var4, 1);
                                c0495q2.i0(objM10);
                            }
                            C0465b.c(m0Var4, (d) objM10, c0495q2);
                            boolean zH13 = c0495q2.h(p14) | c0495q2.h(vVar);
                            if (i21 == 4) {
                                z30 = true;
                            } else {
                                z30 = false;
                            }
                            z31 = zH13 | z30 | ((i17 <= 32 && c0495q2.f(kVar)) || (i19 & 48) == 32);
                            objM11 = c0495q2.M();
                            if (!z31 || objM11 == w10) {
                                C0238w0 c0238w0 = new C0238w0(p14, vVar, uVar, kVar, 14);
                                kVar4 = kVar;
                                c0495q2.i0(c0238w0);
                                objM11 = c0238w0;
                            } else {
                                kVar4 = kVar;
                            }
                            C0465b.c(kVar4, (d) objM11, c0495q2);
                            C2339t c2339t = p14.f44274v;
                            if (i7 == 1) {
                                z32 = true;
                            } else {
                                z32 = false;
                            }
                            p pVarA4 = a.a(mVar2, new d0(p14, m0Var4, uVar, true, z32, d12, o0Var, c2339t, kVar4.f6842e));
                            i22 = kVar4.f6841d;
                            if (i22 == 7 && i22 != 8) {
                                z33 = true;
                            } else {
                                z33 = false;
                            }
                            boolean zBooleanValue = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                            zG = c0495q2.g(z33) | c0495q2.h(hVar);
                            objM12 = c0495q2.M();
                            if (zG || objM12 == w10) {
                                objM12 = new L1(1, hVar, z33);
                                c0495q2.i0(objM12);
                            }
                            p pVarA5 = androidx.compose.foundation.text.handwriting.a.a((Pe.a) objM12, zBooleanValue, z33);
                            j11 = ((Z0.r) c0495q2.j(AbstractC2327g.f44369a)).f16516a;
                            zH7 = c0495q2.h(p14) | c0495q2.e(j11);
                            objM13 = c0495q2.M();
                            if (zH7 || objM13 == w10) {
                                objM13 = new C2198q(p14, j11, 1);
                                c0495q2.i0(objM13);
                            }
                            p pVarF2 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar, p14, m0Var4).f(pVarA5).f(pVarF), new j1(16, iVar3, p14)), new j1(15, p14, m0Var4)).f(pVarA4);
                            i0 i0Var3 = i0Var;
                            p pVarA6 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF2, new C0174j(1, i0Var3, z10)).f(pVarE).f(coreTextFieldSemanticsModifier), new Dc.h(7, p14)), new q0(0, m0Var4, b13));
                            if (!z10 && p14.b() && ((Boolean) ((L0) p14.f44269q).getValue()).booleanValue() && ((Boolean) ((L0) r3.f44752c).getValue()).booleanValue()) {
                                z34 = true;
                            } else {
                                z34 = false;
                            }
                            if (z34 || !p032c0.V.a()) {
                                pVarA2 = mVar2;
                            } else {
                                pVarA2 = a.a(mVar2, new v0(0, m0Var4));
                            }
                            C2344y c2344y = new C2344y(gVar, p14, z, i10, i7, i0Var3, uVar, s10, pVarA, pVarA3, pVarD, pVarA2, bVar, m0Var4, z34, dVar2, d12, cVar3);
                            c0495q3 = c0495q;
                            e(pVarA6, m0Var4, N0.k.d(-814563849, c2344y, c0495q3), c0495q3, 384);
                        } else {
                            p12 = p11;
                        }
                        z22 = true;
                        z23 = zF3 | z22;
                        Object objM22 = c0495q2.M();
                        if (z23) {
                            m0Var3 = m0Var2;
                            d10 = d9;
                            mVar2 = mVar;
                            p13 = p12;
                            fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                            interfaceC0466b0 = interfaceC0466b0K;
                            c0495q2.i0(fVar);
                        } else {
                            m0Var3 = m0Var2;
                            d10 = d9;
                            mVar2 = mVar;
                            p13 = p12;
                            fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                            interfaceC0466b0 = interfaceC0466b0K;
                            c0495q2.i0(fVar);
                        }
                        C0465b.g(c0495q2, (f) fVar, C.f1672a);
                        zH2 = c0495q2.h(p13);
                        objM6 = c0495q2.M();
                        if (zH2) {
                            i20 = 0;
                            objM6 = new C2339t(p13, i20);
                            c0495q2.i0(objM6);
                        } else {
                            i20 = 0;
                            objM6 = new C2339t(p13, i20);
                            c0495q2.i0(objM6);
                        }
                        pVarB = k1.C.b(mVar2, 8675309, new C0.M(i20, (d) objM6));
                        boolean zH14 = c0495q2.h(p13);
                        if (i16 == 16384) {
                            z24 = true;
                        } else {
                            z24 = false;
                        }
                        boolean z39 = zH14 | z24;
                        if (i15 == 2048) {
                            z25 = true;
                        } else {
                            z25 = false;
                        }
                        zH3 = z39 | z25 | c0495q2.h(d10) | c0495q2.h(m0Var3);
                        objM7 = c0495q2.M();
                        if (zH3) {
                            d11 = d10;
                            f0 f0Var2 = new f0(p13, qVar, z10, m0Var3, d11);
                            c0495q2.i0(f0Var2);
                            objM7 = f0Var2;
                        } else {
                            d11 = d10;
                            f0 f0Var3 = new f0(p13, qVar, z10, m0Var3, d11);
                            c0495q2.i0(f0Var3);
                            objM7 = f0Var3;
                        }
                        dVar3 = (d) objM7;
                        if (z10) {
                            pVarB = a.a(pVarB, new v0(4, dVar3));
                        }
                        C0079d c0079d2 = m0Var3.z;
                        i0 i0Var4 = m0Var3.f3014y;
                        p pVarC2 = k1.C.c(pVarB, c0079d2, i0Var4, new C0.J(0, c0079d2, i0Var4));
                        k1.p.f40127a.getClass();
                        p pVarE2 = k1.r.e(pVarC2, k1.r.f40129b);
                        boolean zH15 = c0495q2.h(p13);
                        i21 = i18;
                        if (i21 == 4) {
                            z26 = true;
                        } else {
                            z26 = false;
                        }
                        zH4 = zH15 | z26 | c0495q2.h(d11);
                        objM8 = c0495q2.M();
                        if (zH4) {
                            objM8 = new C2328h(p13, uVar3, d11, 1);
                            c0495q2.i0(objM8);
                        } else {
                            objM8 = new C2328h(p13, uVar3, d11, 1);
                            c0495q2.i0(objM8);
                        }
                        p pVarA7 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                        boolean zH16 = c0495q2.h(p13);
                        if (i15 == 2048) {
                            z27 = true;
                        } else {
                            z27 = false;
                        }
                        boolean zF5 = zH16 | z27 | c0495q2.f(j13) | c0495q2.h(m0Var3);
                        if (i21 == 4) {
                            z28 = true;
                        } else {
                            z28 = false;
                        }
                        zH5 = zF5 | z28 | c0495q2.h(d11);
                        objM9 = c0495q2.M();
                        if (zH5) {
                            final D d16 = d11;
                            final u uVar5 = uVar3;
                            d dVar5 = new d() { // from class: r0.u
                                @Override // Pe.d
                                public final Object f(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2284y interfaceC2284y;
                                    InterfaceC2284y interfaceC2284y2;
                                    P p16 = p13;
                                    InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                                    InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                                    p16.f44262h = interfaceC2284y3;
                                    k0 k0VarD = p16.d();
                                    if (k0VarD != null) {
                                        k0VarD.f44419b = interfaceC2284y3;
                                    }
                                    if (z10) {
                                        E eA = p16.a();
                                        E e5 = E.f44184b;
                                        C0.m0 m0Var5 = m0Var3;
                                        u uVar6 = uVar5;
                                        if (eA == e5) {
                                            if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                                m0Var5.s();
                                            } else {
                                                m0Var5.p();
                                            }
                                            ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                            ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                            ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar6.f6863b)));
                                        } else if (p16.a() == E.f44185c) {
                                            ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                        }
                                        D d17 = d16;
                                        M.t(p16, uVar6, d17);
                                        k0 k0VarD2 = p16.d();
                                        if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                            V v5 = k0VarD2.f44418a;
                                            Dc.h hVar4 = new Dc.h(8, interfaceC2284y);
                                            Y0.c cVarW = E.e.W(interfaceC2284y);
                                            Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                            if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                                a11.f6798b.d(uVar6, d17, v5, hVar4, cVarW, cVarE);
                                            }
                                        }
                                    }
                                    return C.f1672a;
                                }
                            };
                            d11 = d16;
                            c0495q2.i0(dVar5);
                            objM9 = dVar5;
                        } else {
                            final D d17 = d11;
                            final u uVar6 = uVar3;
                            d dVar6 = new d() { // from class: r0.u
                                @Override // Pe.d
                                public final Object f(Object obj2) {
                                    G1.A a11;
                                    InterfaceC2284y interfaceC2284y;
                                    InterfaceC2284y interfaceC2284y2;
                                    P p16 = p13;
                                    InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                                    InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                                    p16.f44262h = interfaceC2284y3;
                                    k0 k0VarD = p16.d();
                                    if (k0VarD != null) {
                                        k0VarD.f44419b = interfaceC2284y3;
                                    }
                                    if (z10) {
                                        E eA = p16.a();
                                        E e5 = E.f44184b;
                                        C0.m0 m0Var5 = m0Var3;
                                        u uVar7 = uVar6;
                                        if (eA == e5) {
                                            if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                                m0Var5.s();
                                            } else {
                                                m0Var5.p();
                                            }
                                            ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                            ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                            ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar7.f6863b)));
                                        } else if (p16.a() == E.f44185c) {
                                            ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                        }
                                        D d18 = d17;
                                        M.t(p16, uVar7, d18);
                                        k0 k0VarD2 = p16.d();
                                        if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                            V v5 = k0VarD2.f44418a;
                                            Dc.h hVar4 = new Dc.h(8, interfaceC2284y);
                                            Y0.c cVarW = E.e.W(interfaceC2284y);
                                            Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                            if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                                a11.f6798b.d(uVar7, d18, v5, hVar4, cVarW, cVarE);
                                            }
                                        }
                                    }
                                    return C.f1672a;
                                }
                            };
                            d11 = d17;
                            c0495q2.i0(dVar6);
                            objM9 = dVar6;
                        }
                        p pVarD2 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                        p14 = p13;
                        m0Var4 = m0Var3;
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier2 = new CoreTextFieldSemanticsModifier(b12, uVar, p14, z10, d11, m0Var4, kVar, qVar);
                        d12 = d11;
                        if (!z10) {
                            z29 = false;
                        } else {
                            z29 = false;
                        }
                        if (z29) {
                            pVarA = a.a(mVar2, new Y(abstractC0983n, p14, uVar, d12));
                        } else {
                            pVarA = mVar2;
                        }
                        zH6 = c0495q2.h(m0Var4);
                        objM10 = c0495q2.M();
                        if (zH6) {
                            objM10 = new c0(m0Var4, 1);
                            c0495q2.i0(objM10);
                        } else {
                            objM10 = new c0(m0Var4, 1);
                            c0495q2.i0(objM10);
                        }
                        C0465b.c(m0Var4, (d) objM10, c0495q2);
                        boolean zH17 = c0495q2.h(p14) | c0495q2.h(vVar);
                        if (i21 == 4) {
                            z30 = true;
                        } else {
                            z30 = false;
                        }
                        z31 = zH17 | z30 | ((i17 <= 32 && c0495q2.f(kVar)) || (i19 & 48) == 32);
                        objM11 = c0495q2.M();
                        if (z31) {
                            C0238w0 c0238w1 = new C0238w0(p14, vVar, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0495q2.i0(c0238w1);
                            objM11 = c0238w1;
                        } else {
                            C0238w0 c0238w2 = new C0238w0(p14, vVar, uVar, kVar, 14);
                            kVar4 = kVar;
                            c0495q2.i0(c0238w2);
                            objM11 = c0238w2;
                        }
                        C0465b.c(kVar4, (d) objM11, c0495q2);
                        C2339t c2339t2 = p14.f44274v;
                        if (i7 == 1) {
                            z32 = true;
                        } else {
                            z32 = false;
                        }
                        p pVarA8 = a.a(mVar2, new d0(p14, m0Var4, uVar, true, z32, d12, o0Var, c2339t2, kVar4.f6842e));
                        i22 = kVar4.f6841d;
                        if (i22 == 7) {
                            z33 = false;
                        } else {
                            z33 = true;
                        }
                        boolean zBooleanValue2 = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                        zG = c0495q2.g(z33) | c0495q2.h(hVar);
                        objM12 = c0495q2.M();
                        if (zG) {
                            objM12 = new L1(1, hVar, z33);
                            c0495q2.i0(objM12);
                        } else {
                            objM12 = new L1(1, hVar, z33);
                            c0495q2.i0(objM12);
                        }
                        p pVarA9 = androidx.compose.foundation.text.handwriting.a.a((Pe.a) objM12, zBooleanValue2, z33);
                        j11 = ((Z0.r) c0495q2.j(AbstractC2327g.f44369a)).f16516a;
                        zH7 = c0495q2.h(p14) | c0495q2.e(j11);
                        objM13 = c0495q2.M();
                        if (zH7) {
                            objM13 = new C2198q(p14, j11, 1);
                            c0495q2.i0(objM13);
                        } else {
                            objM13 = new C2198q(p14, j11, 1);
                            c0495q2.i0(objM13);
                        }
                        p pVarF3 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar, p14, m0Var4).f(pVarA9).f(pVarF), new j1(16, iVar3, p14)), new j1(15, p14, m0Var4)).f(pVarA8);
                        i0 i0Var5 = i0Var;
                        p pVarA10 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF3, new C0174j(1, i0Var5, z10)).f(pVarE2).f(coreTextFieldSemanticsModifier2), new Dc.h(7, p14)), new q0(0, m0Var4, b13));
                        if (!z10) {
                            z34 = false;
                        } else {
                            z34 = false;
                        }
                        if (z34) {
                            pVarA2 = mVar2;
                        } else {
                            pVarA2 = mVar2;
                        }
                        C2344y c2344y2 = new C2344y(gVar, p14, z, i10, i7, i0Var5, uVar, s10, pVarA, pVarA7, pVarD2, pVarA2, bVar, m0Var4, z34, dVar2, d12, cVar3);
                        c0495q3 = c0495q;
                        e(pVarA10, m0Var4, N0.k.d(-814563849, c2344y2, c0495q3), c0495q3, 384);
                    } else {
                        kVar2 = kVar;
                    }
                    i18 = i26;
                    i19 = i25;
                    if ((i25 & 48) == 32) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    zH = z37 | z20 | c0495q3.h(d14) | c0495q3.h(b4) | c0495q3.h(bVar) | c0495q3.h(m0Var);
                    Object objM23 = c0495q3.M();
                    if (zH) {
                        p11 = p15;
                        d9 = d14;
                        kVar3 = kVar2;
                        c0495q2 = c0495q3;
                        obj = new d() { // from class: r0.s
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                k0 k0VarD;
                                P p16 = p11;
                                X0.u uVar7 = (X0.u) ((X0.t) obj2);
                                if (p16.b() != uVar7.b()) {
                                    ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar7.b()));
                                    boolean zB = p16.b();
                                    u uVar8 = uVar;
                                    D d18 = d9;
                                    if (zB && z10) {
                                        M.v(vVar, p16, uVar8, kVar3, d18);
                                    } else {
                                        M.m(p16);
                                    }
                                    if (uVar7.b() && (k0VarD = p16.d()) != null) {
                                        p104gf.D.F(b4, null, null, new A0.f(bVar, uVar8, p16, k0VarD, d18, (Ee.e) null, 27), 3);
                                    }
                                    if (!uVar7.b()) {
                                        m0Var.i(null);
                                    }
                                }
                                return C.f1672a;
                            }
                        };
                        uVar3 = uVar;
                        b10 = b4;
                        z21 = z10;
                        m0Var2 = m0Var;
                        c0495q2.i0(obj);
                    } else {
                        p11 = p15;
                        d9 = d14;
                        kVar3 = kVar2;
                        c0495q2 = c0495q3;
                        obj = new d() { // from class: r0.s
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                k0 k0VarD;
                                P p16 = p11;
                                X0.u uVar7 = (X0.u) ((X0.t) obj2);
                                if (p16.b() != uVar7.b()) {
                                    ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar7.b()));
                                    boolean zB = p16.b();
                                    u uVar8 = uVar;
                                    D d18 = d9;
                                    if (zB && z10) {
                                        M.v(vVar, p16, uVar8, kVar3, d18);
                                    } else {
                                        M.m(p16);
                                    }
                                    if (uVar7.b() && (k0VarD = p16.d()) != null) {
                                        p104gf.D.F(b4, null, null, new A0.f(bVar, uVar8, p16, k0VarD, d18, (Ee.e) null, 27), 3);
                                    }
                                    if (!uVar7.b()) {
                                        m0Var.i(null);
                                    }
                                }
                                return C.f1672a;
                            }
                        };
                        uVar3 = uVar;
                        b10 = b4;
                        z21 = z10;
                        m0Var2 = m0Var;
                        c0495q2.i0(obj);
                    }
                    mVar = S0.m.f12646b;
                    B b14 = b10;
                    p pVarF4 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar), (d) obj), z21);
                    interfaceC0466b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z21), c0495q2);
                    boolean zF6 = c0495q2.f(interfaceC0466b0K) | c0495q2.h(p11) | c0495q2.h(vVar) | c0495q2.h(m0Var2);
                    if (i17 > 32) {
                        p12 = p11;
                        if ((i19 & 48) != 32) {
                            z22 = true;
                        } else {
                            z22 = false;
                        }
                    } else {
                        p12 = p11;
                        if ((i19 & 48) != 32) {
                            z22 = true;
                        } else {
                            z22 = false;
                        }
                    }
                    z23 = zF6 | z22;
                    Object objM24 = c0495q2.M();
                    if (z23) {
                        m0Var3 = m0Var2;
                        d10 = d9;
                        mVar2 = mVar;
                        p13 = p12;
                        fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                        interfaceC0466b0 = interfaceC0466b0K;
                        c0495q2.i0(fVar);
                    } else {
                        m0Var3 = m0Var2;
                        d10 = d9;
                        mVar2 = mVar;
                        p13 = p12;
                        fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                        interfaceC0466b0 = interfaceC0466b0K;
                        c0495q2.i0(fVar);
                    }
                    C0465b.g(c0495q2, (f) fVar, C.f1672a);
                    zH2 = c0495q2.h(p13);
                    objM6 = c0495q2.M();
                    if (zH2) {
                        i20 = 0;
                        objM6 = new C2339t(p13, i20);
                        c0495q2.i0(objM6);
                    } else {
                        i20 = 0;
                        objM6 = new C2339t(p13, i20);
                        c0495q2.i0(objM6);
                    }
                    pVarB = k1.C.b(mVar2, 8675309, new C0.M(i20, (d) objM6));
                    boolean zH18 = c0495q2.h(p13);
                    if (i16 == 16384) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    boolean z310 = zH18 | z24;
                    if (i15 == 2048) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    zH3 = z310 | z25 | c0495q2.h(d10) | c0495q2.h(m0Var3);
                    objM7 = c0495q2.M();
                    if (zH3) {
                        d11 = d10;
                        f0 f0Var4 = new f0(p13, qVar, z10, m0Var3, d11);
                        c0495q2.i0(f0Var4);
                        objM7 = f0Var4;
                    } else {
                        d11 = d10;
                        f0 f0Var5 = new f0(p13, qVar, z10, m0Var3, d11);
                        c0495q2.i0(f0Var5);
                        objM7 = f0Var5;
                    }
                    dVar3 = (d) objM7;
                    if (z10) {
                        pVarB = a.a(pVarB, new v0(4, dVar3));
                    }
                    C0079d c0079d3 = m0Var3.z;
                    i0 i0Var6 = m0Var3.f3014y;
                    p pVarC3 = k1.C.c(pVarB, c0079d3, i0Var6, new C0.J(0, c0079d3, i0Var6));
                    k1.p.f40127a.getClass();
                    p pVarE3 = k1.r.e(pVarC3, k1.r.f40129b);
                    boolean zH19 = c0495q2.h(p13);
                    i21 = i18;
                    if (i21 == 4) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH4 = zH19 | z26 | c0495q2.h(d11);
                    objM8 = c0495q2.M();
                    if (zH4) {
                        objM8 = new C2328h(p13, uVar3, d11, 1);
                        c0495q2.i0(objM8);
                    } else {
                        objM8 = new C2328h(p13, uVar3, d11, 1);
                        c0495q2.i0(objM8);
                    }
                    p pVarA11 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH110 = c0495q2.h(p13);
                    if (i15 == 2048) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    boolean zF7 = zH110 | z27 | c0495q2.f(j13) | c0495q2.h(m0Var3);
                    if (i21 == 4) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    zH5 = zF7 | z28 | c0495q2.h(d11);
                    objM9 = c0495q2.M();
                    if (zH5) {
                        final D d18 = d11;
                        final u uVar7 = uVar3;
                        d dVar7 = new d() { // from class: r0.u
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                G1.A a11;
                                InterfaceC2284y interfaceC2284y;
                                InterfaceC2284y interfaceC2284y2;
                                P p16 = p13;
                                InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                                InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                                p16.f44262h = interfaceC2284y3;
                                k0 k0VarD = p16.d();
                                if (k0VarD != null) {
                                    k0VarD.f44419b = interfaceC2284y3;
                                }
                                if (z10) {
                                    E eA = p16.a();
                                    E e5 = E.f44184b;
                                    C0.m0 m0Var5 = m0Var3;
                                    u uVar8 = uVar7;
                                    if (eA == e5) {
                                        if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                            m0Var5.s();
                                        } else {
                                            m0Var5.p();
                                        }
                                        ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                        ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                        ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar8.f6863b)));
                                    } else if (p16.a() == E.f44185c) {
                                        ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                    }
                                    D d19 = d18;
                                    M.t(p16, uVar8, d19);
                                    k0 k0VarD2 = p16.d();
                                    if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                        V v5 = k0VarD2.f44418a;
                                        Dc.h hVar4 = new Dc.h(8, interfaceC2284y);
                                        Y0.c cVarW = E.e.W(interfaceC2284y);
                                        Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                        if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                            a11.f6798b.d(uVar8, d19, v5, hVar4, cVarW, cVarE);
                                        }
                                    }
                                }
                                return C.f1672a;
                            }
                        };
                        d11 = d18;
                        c0495q2.i0(dVar7);
                        objM9 = dVar7;
                    } else {
                        final D d19 = d11;
                        final u uVar8 = uVar3;
                        d dVar8 = new d() { // from class: r0.u
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                G1.A a11;
                                InterfaceC2284y interfaceC2284y;
                                InterfaceC2284y interfaceC2284y2;
                                P p16 = p13;
                                InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                                InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                                p16.f44262h = interfaceC2284y3;
                                k0 k0VarD = p16.d();
                                if (k0VarD != null) {
                                    k0VarD.f44419b = interfaceC2284y3;
                                }
                                if (z10) {
                                    E eA = p16.a();
                                    E e5 = E.f44184b;
                                    C0.m0 m0Var5 = m0Var3;
                                    u uVar9 = uVar8;
                                    if (eA == e5) {
                                        if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                            m0Var5.s();
                                        } else {
                                            m0Var5.p();
                                        }
                                        ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                        ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                        ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar9.f6863b)));
                                    } else if (p16.a() == E.f44185c) {
                                        ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                    }
                                    D d110 = d19;
                                    M.t(p16, uVar9, d110);
                                    k0 k0VarD2 = p16.d();
                                    if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                        V v5 = k0VarD2.f44418a;
                                        Dc.h hVar4 = new Dc.h(8, interfaceC2284y);
                                        Y0.c cVarW = E.e.W(interfaceC2284y);
                                        Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                        if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                            a11.f6798b.d(uVar9, d110, v5, hVar4, cVarW, cVarE);
                                        }
                                    }
                                }
                                return C.f1672a;
                            }
                        };
                        d11 = d19;
                        c0495q2.i0(dVar8);
                        objM9 = dVar8;
                    }
                    p pVarD3 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p14 = p13;
                    m0Var4 = m0Var3;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier3 = new CoreTextFieldSemanticsModifier(b12, uVar, p14, z10, d11, m0Var4, kVar, qVar);
                    d12 = d11;
                    if (!z10) {
                        z29 = false;
                    } else {
                        z29 = false;
                    }
                    if (z29) {
                        pVarA = a.a(mVar2, new Y(abstractC0983n, p14, uVar, d12));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0495q2.h(m0Var4);
                    objM10 = c0495q2.M();
                    if (zH6) {
                        objM10 = new c0(m0Var4, 1);
                        c0495q2.i0(objM10);
                    } else {
                        objM10 = new c0(m0Var4, 1);
                        c0495q2.i0(objM10);
                    }
                    C0465b.c(m0Var4, (d) objM10, c0495q2);
                    boolean zH111 = c0495q2.h(p14) | c0495q2.h(vVar);
                    if (i21 == 4) {
                        z30 = true;
                    } else {
                        z30 = false;
                    }
                    z31 = zH111 | z30 | ((i17 <= 32 && c0495q2.f(kVar)) || (i19 & 48) == 32);
                    objM11 = c0495q2.M();
                    if (z31) {
                        C0238w0 c0238w3 = new C0238w0(p14, vVar, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0495q2.i0(c0238w3);
                        objM11 = c0238w3;
                    } else {
                        C0238w0 c0238w4 = new C0238w0(p14, vVar, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0495q2.i0(c0238w4);
                        objM11 = c0238w4;
                    }
                    C0465b.c(kVar4, (d) objM11, c0495q2);
                    C2339t c2339t3 = p14.f44274v;
                    if (i7 == 1) {
                        z32 = true;
                    } else {
                        z32 = false;
                    }
                    p pVarA12 = a.a(mVar2, new d0(p14, m0Var4, uVar, true, z32, d12, o0Var, c2339t3, kVar4.f6842e));
                    i22 = kVar4.f6841d;
                    if (i22 == 7) {
                        z33 = false;
                    } else {
                        z33 = true;
                    }
                    boolean zBooleanValue3 = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                    zG = c0495q2.g(z33) | c0495q2.h(hVar);
                    objM12 = c0495q2.M();
                    if (zG) {
                        objM12 = new L1(1, hVar, z33);
                        c0495q2.i0(objM12);
                    } else {
                        objM12 = new L1(1, hVar, z33);
                        c0495q2.i0(objM12);
                    }
                    p pVarA13 = androidx.compose.foundation.text.handwriting.a.a((Pe.a) objM12, zBooleanValue3, z33);
                    j11 = ((Z0.r) c0495q2.j(AbstractC2327g.f44369a)).f16516a;
                    zH7 = c0495q2.h(p14) | c0495q2.e(j11);
                    objM13 = c0495q2.M();
                    if (zH7) {
                        objM13 = new C2198q(p14, j11, 1);
                        c0495q2.i0(objM13);
                    } else {
                        objM13 = new C2198q(p14, j11, 1);
                        c0495q2.i0(objM13);
                    }
                    p pVarF5 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar, p14, m0Var4).f(pVarA13).f(pVarF4), new j1(16, iVar3, p14)), new j1(15, p14, m0Var4)).f(pVarA12);
                    i0 i0Var7 = i0Var;
                    p pVarA14 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF5, new C0174j(1, i0Var7, z10)).f(pVarE3).f(coreTextFieldSemanticsModifier3), new Dc.h(7, p14)), new q0(0, m0Var4, b14));
                    if (!z10) {
                        z34 = false;
                    } else {
                        z34 = false;
                    }
                    if (z34) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2344y c2344y3 = new C2344y(gVar, p14, z, i10, i7, i0Var7, uVar, s10, pVarA, pVarA11, pVarD3, pVarA2, bVar, m0Var4, z34, dVar2, d12, cVar3);
                    c0495q3 = c0495q;
                    e(pVarA14, m0Var4, N0.k.d(-814563849, c2344y3, c0495q3), c0495q3, 384);
                } else {
                    gVar2.f7738c = new G1.h(c0107g, j);
                    z13 = zA;
                    z14 = true;
                }
                z15 = false;
                if (y6 == null) {
                    G1.h hVar4 = (G1.h) gVar2.f7738c;
                    hVar4.f6834d = -1;
                    hVar4.f6835e = -1;
                } else {
                    j10 = y6.f2159a;
                    if (!Y.c(j10)) {
                        ((G1.h) gVar2.f7738c).e(Y.f(j10), Y.e(j10));
                    }
                }
                if (z14) {
                    G1.h hVar5 = (G1.h) gVar2.f7738c;
                    hVar5.f6834d = -1;
                    hVar5.f6835e = -1;
                    uVarA = u.a(uVar, null, 0L, 3);
                } else {
                    G1.h hVar6 = (G1.h) gVar2.f7738c;
                    hVar6.f6834d = -1;
                    hVar6.f6835e = -1;
                    uVarA = u.a(uVar, null, 0L, 3);
                }
                uVar2 = (u) gVar2.f7737b;
                gVar2.f7737b = uVarA;
                if (a10 != null) {
                    a10.a(uVar2, uVarA);
                }
                objM = c0495q3.M();
                if (objM == w10) {
                    objM = new o0();
                    c0495q3.i0(objM);
                }
                o0Var = (o0) objM;
                jCurrentTimeMillis = System.currentTimeMillis();
                if (o0Var.f44457e) {
                    o0Var.f44456d = Long.valueOf(jCurrentTimeMillis);
                    o0Var.a(uVar);
                } else {
                    l10 = o0Var.f44456d;
                    if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L) + ((long) 5000)) {
                        o0Var.f44456d = Long.valueOf(jCurrentTimeMillis);
                        o0Var.a(uVar);
                    }
                }
                objM2 = c0495q3.M();
                if (objM2 == w10) {
                    objM2 = C0465b.m(c0495q3);
                    c0495q3.i0(objM2);
                }
                b4 = (B) objM2;
                objM3 = c0495q3.M();
                if (objM3 == w10) {
                    objM3 = new o0.b();
                    c0495q3.i0(objM3);
                }
                bVar = (o0.b) objM3;
                objM4 = c0495q3.M();
                if (objM4 == w10) {
                    objM4 = new C0.m0(o0Var);
                    c0495q3.i0(objM4);
                }
                m0Var = (C0.m0) objM4;
                m0Var.f2993b = d14;
                m0Var.f2994c = p15.f44274v;
                m0Var.f2995d = p15;
                ((L0) m0Var.f2996e).setValue(uVar);
                m0Var.f3011v = new Y(j);
                m0Var.f2998g = (InterfaceC2351c0) c0495q3.j(AbstractC2359g0.f44665f);
                m0Var.f2999h = b4;
                m0Var.j = (p092g1.a) c0495q3.j(AbstractC2359g0.f44669l);
                m0Var.k = qVar;
                ((L0) m0Var.f3001l).setValue(true);
                ((L0) m0Var.f3002m).setValue(Boolean.valueOf(z10));
                c0495q3.Y(1966776937);
                EnumC0188y enumC0188y3 = EnumC0188y.f3082a;
                bVar2 = z.f2161a.k;
                S0 s11 = AbstractC0186w.f3072a;
                enumC0188y = EnumC0188y.f3082a;
                c0495q3.Y(430530635);
                if (Build.VERSION.SDK_INT < 28) {
                    z16 = false;
                    c0495q3.p(false);
                    c0184u = null;
                } else {
                    context = (Context) c0495q3.j(AndroidCompositionLocals_androidKt.f19133b);
                    jVar = (j) c0495q3.j(AbstractC0186w.f3072a);
                    zF = c0495q3.f(jVar) | c0495q3.f(context) | c0495q3.f(bVar2);
                    objM5 = c0495q3.M();
                    if (zF) {
                        AbstractC0186w.f3073b.getClass();
                        objM5 = new C0184u(jVar, context, enumC0188y, bVar2);
                        c0495q3.i0(objM5);
                    } else {
                        AbstractC0186w.f3073b.getClass();
                        objM5 = new C0184u(jVar, context, enumC0188y, bVar2);
                        c0495q3.i0(objM5);
                    }
                    c0184u = (C0184u) objM5;
                    z16 = false;
                    c0495q3.p(false);
                }
                m0Var.f3000i = c0184u;
                c0495q3.p(z16);
                boolean zH20 = c0495q3.h(p15);
                i15 = i25 & 7168;
                if (i15 == 2048) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                boolean z311 = zH20 | z17;
                i16 = i25 & 57344;
                if (i16 == 16384) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                boolean zH21 = z311 | z18 | c0495q3.h(vVar);
                if (i26 == 4) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                boolean z312 = zH21 | z19;
                i17 = (i25 & 112) ^ 48;
                if (i17 > 32) {
                    kVar2 = kVar;
                    if (!c0495q3.f(kVar2)) {
                        i18 = i26;
                        i19 = i25;
                    }
                    z20 = true;
                    zH = z312 | z20 | c0495q3.h(d14) | c0495q3.h(b4) | c0495q3.h(bVar) | c0495q3.h(m0Var);
                    Object objM25 = c0495q3.M();
                    if (zH) {
                        p11 = p15;
                        d9 = d14;
                        kVar3 = kVar2;
                        c0495q2 = c0495q3;
                        obj = new d() { // from class: r0.s
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                k0 k0VarD;
                                P p16 = p11;
                                X0.u uVar9 = (X0.u) ((X0.t) obj2);
                                if (p16.b() != uVar9.b()) {
                                    ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar9.b()));
                                    boolean zB = p16.b();
                                    u uVar10 = uVar;
                                    D d110 = d9;
                                    if (zB && z10) {
                                        M.v(vVar, p16, uVar10, kVar3, d110);
                                    } else {
                                        M.m(p16);
                                    }
                                    if (uVar9.b() && (k0VarD = p16.d()) != null) {
                                        p104gf.D.F(b4, null, null, new A0.f(bVar, uVar10, p16, k0VarD, d110, (Ee.e) null, 27), 3);
                                    }
                                    if (!uVar9.b()) {
                                        m0Var.i(null);
                                    }
                                }
                                return C.f1672a;
                            }
                        };
                        uVar3 = uVar;
                        b10 = b4;
                        z21 = z10;
                        m0Var2 = m0Var;
                        c0495q2.i0(obj);
                    } else {
                        p11 = p15;
                        d9 = d14;
                        kVar3 = kVar2;
                        c0495q2 = c0495q3;
                        obj = new d() { // from class: r0.s
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                k0 k0VarD;
                                P p16 = p11;
                                X0.u uVar9 = (X0.u) ((X0.t) obj2);
                                if (p16.b() != uVar9.b()) {
                                    ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar9.b()));
                                    boolean zB = p16.b();
                                    u uVar10 = uVar;
                                    D d110 = d9;
                                    if (zB && z10) {
                                        M.v(vVar, p16, uVar10, kVar3, d110);
                                    } else {
                                        M.m(p16);
                                    }
                                    if (uVar9.b() && (k0VarD = p16.d()) != null) {
                                        p104gf.D.F(b4, null, null, new A0.f(bVar, uVar10, p16, k0VarD, d110, (Ee.e) null, 27), 3);
                                    }
                                    if (!uVar9.b()) {
                                        m0Var.i(null);
                                    }
                                }
                                return C.f1672a;
                            }
                        };
                        uVar3 = uVar;
                        b10 = b4;
                        z21 = z10;
                        m0Var2 = m0Var;
                        c0495q2.i0(obj);
                    }
                    mVar = S0.m.f12646b;
                    B b15 = b10;
                    p pVarF6 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar), (d) obj), z21);
                    interfaceC0466b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z21), c0495q2);
                    boolean zF8 = c0495q2.f(interfaceC0466b0K) | c0495q2.h(p11) | c0495q2.h(vVar) | c0495q2.h(m0Var2);
                    if (i17 > 32) {
                        p12 = p11;
                        if ((i19 & 48) != 32) {
                            z22 = true;
                        } else {
                            z22 = false;
                        }
                    } else {
                        p12 = p11;
                        if ((i19 & 48) != 32) {
                            z22 = true;
                        } else {
                            z22 = false;
                        }
                    }
                    z23 = zF8 | z22;
                    Object objM26 = c0495q2.M();
                    if (z23) {
                        m0Var3 = m0Var2;
                        d10 = d9;
                        mVar2 = mVar;
                        p13 = p12;
                        fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                        interfaceC0466b0 = interfaceC0466b0K;
                        c0495q2.i0(fVar);
                    } else {
                        m0Var3 = m0Var2;
                        d10 = d9;
                        mVar2 = mVar;
                        p13 = p12;
                        fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                        interfaceC0466b0 = interfaceC0466b0K;
                        c0495q2.i0(fVar);
                    }
                    C0465b.g(c0495q2, (f) fVar, C.f1672a);
                    zH2 = c0495q2.h(p13);
                    objM6 = c0495q2.M();
                    if (zH2) {
                        i20 = 0;
                        objM6 = new C2339t(p13, i20);
                        c0495q2.i0(objM6);
                    } else {
                        i20 = 0;
                        objM6 = new C2339t(p13, i20);
                        c0495q2.i0(objM6);
                    }
                    pVarB = k1.C.b(mVar2, 8675309, new C0.M(i20, (d) objM6));
                    boolean zH112 = c0495q2.h(p13);
                    if (i16 == 16384) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    boolean z313 = zH112 | z24;
                    if (i15 == 2048) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    zH3 = z313 | z25 | c0495q2.h(d10) | c0495q2.h(m0Var3);
                    objM7 = c0495q2.M();
                    if (zH3) {
                        d11 = d10;
                        f0 f0Var6 = new f0(p13, qVar, z10, m0Var3, d11);
                        c0495q2.i0(f0Var6);
                        objM7 = f0Var6;
                    } else {
                        d11 = d10;
                        f0 f0Var7 = new f0(p13, qVar, z10, m0Var3, d11);
                        c0495q2.i0(f0Var7);
                        objM7 = f0Var7;
                    }
                    dVar3 = (d) objM7;
                    if (z10) {
                        pVarB = a.a(pVarB, new v0(4, dVar3));
                    }
                    C0079d c0079d4 = m0Var3.z;
                    i0 i0Var8 = m0Var3.f3014y;
                    p pVarC4 = k1.C.c(pVarB, c0079d4, i0Var8, new C0.J(0, c0079d4, i0Var8));
                    k1.p.f40127a.getClass();
                    p pVarE4 = k1.r.e(pVarC4, k1.r.f40129b);
                    boolean zH113 = c0495q2.h(p13);
                    i21 = i18;
                    if (i21 == 4) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH4 = zH113 | z26 | c0495q2.h(d11);
                    objM8 = c0495q2.M();
                    if (zH4) {
                        objM8 = new C2328h(p13, uVar3, d11, 1);
                        c0495q2.i0(objM8);
                    } else {
                        objM8 = new C2328h(p13, uVar3, d11, 1);
                        c0495q2.i0(objM8);
                    }
                    p pVarA15 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH114 = c0495q2.h(p13);
                    if (i15 == 2048) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    boolean zF9 = zH114 | z27 | c0495q2.f(j13) | c0495q2.h(m0Var3);
                    if (i21 == 4) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    zH5 = zF9 | z28 | c0495q2.h(d11);
                    objM9 = c0495q2.M();
                    if (zH5) {
                        final D d110 = d11;
                        final u uVar9 = uVar3;
                        d dVar9 = new d() { // from class: r0.u
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                G1.A a11;
                                InterfaceC2284y interfaceC2284y;
                                InterfaceC2284y interfaceC2284y2;
                                P p16 = p13;
                                InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                                InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                                p16.f44262h = interfaceC2284y3;
                                k0 k0VarD = p16.d();
                                if (k0VarD != null) {
                                    k0VarD.f44419b = interfaceC2284y3;
                                }
                                if (z10) {
                                    E eA = p16.a();
                                    E e5 = E.f44184b;
                                    C0.m0 m0Var5 = m0Var3;
                                    u uVar10 = uVar9;
                                    if (eA == e5) {
                                        if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                            m0Var5.s();
                                        } else {
                                            m0Var5.p();
                                        }
                                        ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                        ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                        ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar10.f6863b)));
                                    } else if (p16.a() == E.f44185c) {
                                        ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                    }
                                    D d111 = d110;
                                    M.t(p16, uVar10, d111);
                                    k0 k0VarD2 = p16.d();
                                    if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                        V v5 = k0VarD2.f44418a;
                                        Dc.h hVar7 = new Dc.h(8, interfaceC2284y);
                                        Y0.c cVarW = E.e.W(interfaceC2284y);
                                        Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                        if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                            a11.f6798b.d(uVar10, d111, v5, hVar7, cVarW, cVarE);
                                        }
                                    }
                                }
                                return C.f1672a;
                            }
                        };
                        d11 = d110;
                        c0495q2.i0(dVar9);
                        objM9 = dVar9;
                    } else {
                        final D d111 = d11;
                        final u uVar10 = uVar3;
                        d dVar10 = new d() { // from class: r0.u
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                G1.A a11;
                                InterfaceC2284y interfaceC2284y;
                                InterfaceC2284y interfaceC2284y2;
                                P p16 = p13;
                                InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                                InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                                p16.f44262h = interfaceC2284y3;
                                k0 k0VarD = p16.d();
                                if (k0VarD != null) {
                                    k0VarD.f44419b = interfaceC2284y3;
                                }
                                if (z10) {
                                    E eA = p16.a();
                                    E e5 = E.f44184b;
                                    C0.m0 m0Var5 = m0Var3;
                                    u uVar11 = uVar10;
                                    if (eA == e5) {
                                        if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                            m0Var5.s();
                                        } else {
                                            m0Var5.p();
                                        }
                                        ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                        ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                        ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar11.f6863b)));
                                    } else if (p16.a() == E.f44185c) {
                                        ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                    }
                                    D d112 = d111;
                                    M.t(p16, uVar11, d112);
                                    k0 k0VarD2 = p16.d();
                                    if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                        V v5 = k0VarD2.f44418a;
                                        Dc.h hVar7 = new Dc.h(8, interfaceC2284y);
                                        Y0.c cVarW = E.e.W(interfaceC2284y);
                                        Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                        if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                            a11.f6798b.d(uVar11, d112, v5, hVar7, cVarW, cVarE);
                                        }
                                    }
                                }
                                return C.f1672a;
                            }
                        };
                        d11 = d111;
                        c0495q2.i0(dVar10);
                        objM9 = dVar10;
                    }
                    p pVarD4 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p14 = p13;
                    m0Var4 = m0Var3;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier4 = new CoreTextFieldSemanticsModifier(b12, uVar, p14, z10, d11, m0Var4, kVar, qVar);
                    d12 = d11;
                    if (!z10) {
                        z29 = false;
                    } else {
                        z29 = false;
                    }
                    if (z29) {
                        pVarA = a.a(mVar2, new Y(abstractC0983n, p14, uVar, d12));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0495q2.h(m0Var4);
                    objM10 = c0495q2.M();
                    if (zH6) {
                        objM10 = new c0(m0Var4, 1);
                        c0495q2.i0(objM10);
                    } else {
                        objM10 = new c0(m0Var4, 1);
                        c0495q2.i0(objM10);
                    }
                    C0465b.c(m0Var4, (d) objM10, c0495q2);
                    boolean zH115 = c0495q2.h(p14) | c0495q2.h(vVar);
                    if (i21 == 4) {
                        z30 = true;
                    } else {
                        z30 = false;
                    }
                    z31 = zH115 | z30 | ((i17 <= 32 && c0495q2.f(kVar)) || (i19 & 48) == 32);
                    objM11 = c0495q2.M();
                    if (z31) {
                        C0238w0 c0238w5 = new C0238w0(p14, vVar, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0495q2.i0(c0238w5);
                        objM11 = c0238w5;
                    } else {
                        C0238w0 c0238w6 = new C0238w0(p14, vVar, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0495q2.i0(c0238w6);
                        objM11 = c0238w6;
                    }
                    C0465b.c(kVar4, (d) objM11, c0495q2);
                    C2339t c2339t4 = p14.f44274v;
                    if (i7 == 1) {
                        z32 = true;
                    } else {
                        z32 = false;
                    }
                    p pVarA16 = a.a(mVar2, new d0(p14, m0Var4, uVar, true, z32, d12, o0Var, c2339t4, kVar4.f6842e));
                    i22 = kVar4.f6841d;
                    if (i22 == 7) {
                        z33 = false;
                    } else {
                        z33 = true;
                    }
                    boolean zBooleanValue4 = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                    zG = c0495q2.g(z33) | c0495q2.h(hVar);
                    objM12 = c0495q2.M();
                    if (zG) {
                        objM12 = new L1(1, hVar, z33);
                        c0495q2.i0(objM12);
                    } else {
                        objM12 = new L1(1, hVar, z33);
                        c0495q2.i0(objM12);
                    }
                    p pVarA17 = androidx.compose.foundation.text.handwriting.a.a((Pe.a) objM12, zBooleanValue4, z33);
                    j11 = ((Z0.r) c0495q2.j(AbstractC2327g.f44369a)).f16516a;
                    zH7 = c0495q2.h(p14) | c0495q2.e(j11);
                    objM13 = c0495q2.M();
                    if (zH7) {
                        objM13 = new C2198q(p14, j11, 1);
                        c0495q2.i0(objM13);
                    } else {
                        objM13 = new C2198q(p14, j11, 1);
                        c0495q2.i0(objM13);
                    }
                    p pVarF7 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar, p14, m0Var4).f(pVarA17).f(pVarF6), new j1(16, iVar3, p14)), new j1(15, p14, m0Var4)).f(pVarA16);
                    i0 i0Var9 = i0Var;
                    p pVarA18 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF7, new C0174j(1, i0Var9, z10)).f(pVarE4).f(coreTextFieldSemanticsModifier4), new Dc.h(7, p14)), new q0(0, m0Var4, b15));
                    if (!z10) {
                        z34 = false;
                    } else {
                        z34 = false;
                    }
                    if (z34) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2344y c2344y4 = new C2344y(gVar, p14, z, i10, i7, i0Var9, uVar, s10, pVarA, pVarA15, pVarD4, pVarA2, bVar, m0Var4, z34, dVar2, d12, cVar3);
                    c0495q3 = c0495q;
                    e(pVarA18, m0Var4, N0.k.d(-814563849, c2344y4, c0495q3), c0495q3, 384);
                } else {
                    kVar2 = kVar;
                }
                i18 = i26;
                i19 = i25;
                if ((i25 & 48) == 32) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                zH = z312 | z20 | c0495q3.h(d14) | c0495q3.h(b4) | c0495q3.h(bVar) | c0495q3.h(m0Var);
                Object objM27 = c0495q3.M();
                if (zH) {
                    p11 = p15;
                    d9 = d14;
                    kVar3 = kVar2;
                    c0495q2 = c0495q3;
                    obj = new d() { // from class: r0.s
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            k0 k0VarD;
                            P p16 = p11;
                            X0.u uVar11 = (X0.u) ((X0.t) obj2);
                            if (p16.b() != uVar11.b()) {
                                ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar11.b()));
                                boolean zB = p16.b();
                                u uVar12 = uVar;
                                D d112 = d9;
                                if (zB && z10) {
                                    M.v(vVar, p16, uVar12, kVar3, d112);
                                } else {
                                    M.m(p16);
                                }
                                if (uVar11.b() && (k0VarD = p16.d()) != null) {
                                    p104gf.D.F(b4, null, null, new A0.f(bVar, uVar12, p16, k0VarD, d112, (Ee.e) null, 27), 3);
                                }
                                if (!uVar11.b()) {
                                    m0Var.i(null);
                                }
                            }
                            return C.f1672a;
                        }
                    };
                    uVar3 = uVar;
                    b10 = b4;
                    z21 = z10;
                    m0Var2 = m0Var;
                    c0495q2.i0(obj);
                } else {
                    p11 = p15;
                    d9 = d14;
                    kVar3 = kVar2;
                    c0495q2 = c0495q3;
                    obj = new d() { // from class: r0.s
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            k0 k0VarD;
                            P p16 = p11;
                            X0.u uVar11 = (X0.u) ((X0.t) obj2);
                            if (p16.b() != uVar11.b()) {
                                ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar11.b()));
                                boolean zB = p16.b();
                                u uVar12 = uVar;
                                D d112 = d9;
                                if (zB && z10) {
                                    M.v(vVar, p16, uVar12, kVar3, d112);
                                } else {
                                    M.m(p16);
                                }
                                if (uVar11.b() && (k0VarD = p16.d()) != null) {
                                    p104gf.D.F(b4, null, null, new A0.f(bVar, uVar12, p16, k0VarD, d112, (Ee.e) null, 27), 3);
                                }
                                if (!uVar11.b()) {
                                    m0Var.i(null);
                                }
                            }
                            return C.f1672a;
                        }
                    };
                    uVar3 = uVar;
                    b10 = b4;
                    z21 = z10;
                    m0Var2 = m0Var;
                    c0495q2.i0(obj);
                }
                mVar = S0.m.f12646b;
                B b16 = b10;
                p pVarF8 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar), (d) obj), z21);
                interfaceC0466b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z21), c0495q2);
                boolean zF10 = c0495q2.f(interfaceC0466b0K) | c0495q2.h(p11) | c0495q2.h(vVar) | c0495q2.h(m0Var2);
                if (i17 > 32) {
                    p12 = p11;
                    if ((i19 & 48) != 32) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                } else {
                    p12 = p11;
                    if ((i19 & 48) != 32) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                }
                z23 = zF10 | z22;
                Object objM28 = c0495q2.M();
                if (z23) {
                    m0Var3 = m0Var2;
                    d10 = d9;
                    mVar2 = mVar;
                    p13 = p12;
                    fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                    interfaceC0466b0 = interfaceC0466b0K;
                    c0495q2.i0(fVar);
                } else {
                    m0Var3 = m0Var2;
                    d10 = d9;
                    mVar2 = mVar;
                    p13 = p12;
                    fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                    interfaceC0466b0 = interfaceC0466b0K;
                    c0495q2.i0(fVar);
                }
                C0465b.g(c0495q2, (f) fVar, C.f1672a);
                zH2 = c0495q2.h(p13);
                objM6 = c0495q2.M();
                if (zH2) {
                    i20 = 0;
                    objM6 = new C2339t(p13, i20);
                    c0495q2.i0(objM6);
                } else {
                    i20 = 0;
                    objM6 = new C2339t(p13, i20);
                    c0495q2.i0(objM6);
                }
                pVarB = k1.C.b(mVar2, 8675309, new C0.M(i20, (d) objM6));
                boolean zH116 = c0495q2.h(p13);
                if (i16 == 16384) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                boolean z314 = zH116 | z24;
                if (i15 == 2048) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                zH3 = z314 | z25 | c0495q2.h(d10) | c0495q2.h(m0Var3);
                objM7 = c0495q2.M();
                if (zH3) {
                    d11 = d10;
                    f0 f0Var8 = new f0(p13, qVar, z10, m0Var3, d11);
                    c0495q2.i0(f0Var8);
                    objM7 = f0Var8;
                } else {
                    d11 = d10;
                    f0 f0Var9 = new f0(p13, qVar, z10, m0Var3, d11);
                    c0495q2.i0(f0Var9);
                    objM7 = f0Var9;
                }
                dVar3 = (d) objM7;
                if (z10) {
                    pVarB = a.a(pVarB, new v0(4, dVar3));
                }
                C0079d c0079d5 = m0Var3.z;
                i0 i0Var10 = m0Var3.f3014y;
                p pVarC5 = k1.C.c(pVarB, c0079d5, i0Var10, new C0.J(0, c0079d5, i0Var10));
                k1.p.f40127a.getClass();
                p pVarE5 = k1.r.e(pVarC5, k1.r.f40129b);
                boolean zH117 = c0495q2.h(p13);
                i21 = i18;
                if (i21 == 4) {
                    z26 = true;
                } else {
                    z26 = false;
                }
                zH4 = zH117 | z26 | c0495q2.h(d11);
                objM8 = c0495q2.M();
                if (zH4) {
                    objM8 = new C2328h(p13, uVar3, d11, 1);
                    c0495q2.i0(objM8);
                } else {
                    objM8 = new C2328h(p13, uVar3, d11, 1);
                    c0495q2.i0(objM8);
                }
                p pVarA19 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                boolean zH118 = c0495q2.h(p13);
                if (i15 == 2048) {
                    z27 = true;
                } else {
                    z27 = false;
                }
                boolean zF11 = zH118 | z27 | c0495q2.f(j13) | c0495q2.h(m0Var3);
                if (i21 == 4) {
                    z28 = true;
                } else {
                    z28 = false;
                }
                zH5 = zF11 | z28 | c0495q2.h(d11);
                objM9 = c0495q2.M();
                if (zH5) {
                    final D d112 = d11;
                    final u uVar11 = uVar3;
                    d dVar11 = new d() { // from class: r0.u
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            G1.A a11;
                            InterfaceC2284y interfaceC2284y;
                            InterfaceC2284y interfaceC2284y2;
                            P p16 = p13;
                            InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                            InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                            p16.f44262h = interfaceC2284y3;
                            k0 k0VarD = p16.d();
                            if (k0VarD != null) {
                                k0VarD.f44419b = interfaceC2284y3;
                            }
                            if (z10) {
                                E eA = p16.a();
                                E e5 = E.f44184b;
                                C0.m0 m0Var5 = m0Var3;
                                u uVar12 = uVar11;
                                if (eA == e5) {
                                    if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                        m0Var5.s();
                                    } else {
                                        m0Var5.p();
                                    }
                                    ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                    ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                    ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar12.f6863b)));
                                } else if (p16.a() == E.f44185c) {
                                    ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                }
                                D d113 = d112;
                                M.t(p16, uVar12, d113);
                                k0 k0VarD2 = p16.d();
                                if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                    V v5 = k0VarD2.f44418a;
                                    Dc.h hVar7 = new Dc.h(8, interfaceC2284y);
                                    Y0.c cVarW = E.e.W(interfaceC2284y);
                                    Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                    if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                        a11.f6798b.d(uVar12, d113, v5, hVar7, cVarW, cVarE);
                                    }
                                }
                            }
                            return C.f1672a;
                        }
                    };
                    d11 = d112;
                    c0495q2.i0(dVar11);
                    objM9 = dVar11;
                } else {
                    final D d113 = d11;
                    final u uVar12 = uVar3;
                    d dVar12 = new d() { // from class: r0.u
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            G1.A a11;
                            InterfaceC2284y interfaceC2284y;
                            InterfaceC2284y interfaceC2284y2;
                            P p16 = p13;
                            InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                            InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                            p16.f44262h = interfaceC2284y3;
                            k0 k0VarD = p16.d();
                            if (k0VarD != null) {
                                k0VarD.f44419b = interfaceC2284y3;
                            }
                            if (z10) {
                                E eA = p16.a();
                                E e5 = E.f44184b;
                                C0.m0 m0Var5 = m0Var3;
                                u uVar13 = uVar12;
                                if (eA == e5) {
                                    if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                        m0Var5.s();
                                    } else {
                                        m0Var5.p();
                                    }
                                    ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                    ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                    ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar13.f6863b)));
                                } else if (p16.a() == E.f44185c) {
                                    ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                }
                                D d114 = d113;
                                M.t(p16, uVar13, d114);
                                k0 k0VarD2 = p16.d();
                                if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                    V v5 = k0VarD2.f44418a;
                                    Dc.h hVar7 = new Dc.h(8, interfaceC2284y);
                                    Y0.c cVarW = E.e.W(interfaceC2284y);
                                    Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                    if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                        a11.f6798b.d(uVar13, d114, v5, hVar7, cVarW, cVarE);
                                    }
                                }
                            }
                            return C.f1672a;
                        }
                    };
                    d11 = d113;
                    c0495q2.i0(dVar12);
                    objM9 = dVar12;
                }
                p pVarD5 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                p14 = p13;
                m0Var4 = m0Var3;
                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier5 = new CoreTextFieldSemanticsModifier(b12, uVar, p14, z10, d11, m0Var4, kVar, qVar);
                d12 = d11;
                if (!z10) {
                    z29 = false;
                } else {
                    z29 = false;
                }
                if (z29) {
                    pVarA = a.a(mVar2, new Y(abstractC0983n, p14, uVar, d12));
                } else {
                    pVarA = mVar2;
                }
                zH6 = c0495q2.h(m0Var4);
                objM10 = c0495q2.M();
                if (zH6) {
                    objM10 = new c0(m0Var4, 1);
                    c0495q2.i0(objM10);
                } else {
                    objM10 = new c0(m0Var4, 1);
                    c0495q2.i0(objM10);
                }
                C0465b.c(m0Var4, (d) objM10, c0495q2);
                boolean zH119 = c0495q2.h(p14) | c0495q2.h(vVar);
                if (i21 == 4) {
                    z30 = true;
                } else {
                    z30 = false;
                }
                z31 = zH119 | z30 | ((i17 <= 32 && c0495q2.f(kVar)) || (i19 & 48) == 32);
                objM11 = c0495q2.M();
                if (z31) {
                    C0238w0 c0238w7 = new C0238w0(p14, vVar, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0495q2.i0(c0238w7);
                    objM11 = c0238w7;
                } else {
                    C0238w0 c0238w8 = new C0238w0(p14, vVar, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0495q2.i0(c0238w8);
                    objM11 = c0238w8;
                }
                C0465b.c(kVar4, (d) objM11, c0495q2);
                C2339t c2339t5 = p14.f44274v;
                if (i7 == 1) {
                    z32 = true;
                } else {
                    z32 = false;
                }
                p pVarA110 = a.a(mVar2, new d0(p14, m0Var4, uVar, true, z32, d12, o0Var, c2339t5, kVar4.f6842e));
                i22 = kVar4.f6841d;
                if (i22 == 7) {
                    z33 = false;
                } else {
                    z33 = true;
                }
                boolean zBooleanValue5 = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                zG = c0495q2.g(z33) | c0495q2.h(hVar);
                objM12 = c0495q2.M();
                if (zG) {
                    objM12 = new L1(1, hVar, z33);
                    c0495q2.i0(objM12);
                } else {
                    objM12 = new L1(1, hVar, z33);
                    c0495q2.i0(objM12);
                }
                p pVarA111 = androidx.compose.foundation.text.handwriting.a.a((Pe.a) objM12, zBooleanValue5, z33);
                j11 = ((Z0.r) c0495q2.j(AbstractC2327g.f44369a)).f16516a;
                zH7 = c0495q2.h(p14) | c0495q2.e(j11);
                objM13 = c0495q2.M();
                if (zH7) {
                    objM13 = new C2198q(p14, j11, 1);
                    c0495q2.i0(objM13);
                } else {
                    objM13 = new C2198q(p14, j11, 1);
                    c0495q2.i0(objM13);
                }
                p pVarF9 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar, p14, m0Var4).f(pVarA111).f(pVarF8), new j1(16, iVar3, p14)), new j1(15, p14, m0Var4)).f(pVarA110);
                i0 i0Var11 = i0Var;
                p pVarA112 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF9, new C0174j(1, i0Var11, z10)).f(pVarE5).f(coreTextFieldSemanticsModifier5), new Dc.h(7, p14)), new q0(0, m0Var4, b16));
                if (!z10) {
                    z34 = false;
                } else {
                    z34 = false;
                }
                if (z34) {
                    pVarA2 = mVar2;
                } else {
                    pVarA2 = mVar2;
                }
                C2344y c2344y5 = new C2344y(gVar, p14, z, i10, i7, i0Var11, uVar, s10, pVarA, pVarA19, pVarD5, pVarA2, bVar, m0Var4, z34, dVar2, d12, cVar3);
                c0495q3 = c0495q;
                e(pVarA112, m0Var4, N0.k.d(-814563849, c2344y5, c0495q3), c0495q3, 384);
            } else {
                cVar2 = cVar5;
            }
            j = j15;
            cVar3 = cVar2;
            w4 = new W(c0107g2, z12, z11, cVar3, iVar, 0);
            if (p15.f44255a != w4) {
                p15.f44268p = true;
            }
            p15.f44255a = w4;
            gVar2 = p15.f44258d;
            a10 = p15.f44259e;
            gVar2.getClass();
            y6 = uVar.f6864c;
            zA = k.a(y6, ((G1.h) gVar2.f7738c).c());
            str = ((u) gVar2.f7737b).f6862a.f2186b;
            c0107g = uVar.f6862a;
            if (k.a(str, c0107g.f2186b)) {
                gVar2.f7738c = new G1.h(c0107g, j);
                z13 = zA;
                z14 = true;
            } else {
                z13 = zA;
                if (Y.b(((u) gVar2.f7737b).f6863b, j)) {
                    ((G1.h) gVar2.f7738c).f(Y.f(j), Y.e(j));
                    z14 = false;
                    z15 = true;
                } else {
                    z14 = false;
                }
                if (y6 == null) {
                    G1.h hVar7 = (G1.h) gVar2.f7738c;
                    hVar7.f6834d = -1;
                    hVar7.f6835e = -1;
                } else {
                    j10 = y6.f2159a;
                    if (!Y.c(j10)) {
                        ((G1.h) gVar2.f7738c).e(Y.f(j10), Y.e(j10));
                    }
                }
                if (z14) {
                    G1.h hVar8 = (G1.h) gVar2.f7738c;
                    hVar8.f6834d = -1;
                    hVar8.f6835e = -1;
                    uVarA = u.a(uVar, null, 0L, 3);
                } else {
                    G1.h hVar9 = (G1.h) gVar2.f7738c;
                    hVar9.f6834d = -1;
                    hVar9.f6835e = -1;
                    uVarA = u.a(uVar, null, 0L, 3);
                }
                uVar2 = (u) gVar2.f7737b;
                gVar2.f7737b = uVarA;
                if (a10 != null) {
                    a10.a(uVar2, uVarA);
                }
                objM = c0495q3.M();
                if (objM == w10) {
                    objM = new o0();
                    c0495q3.i0(objM);
                }
                o0Var = (o0) objM;
                jCurrentTimeMillis = System.currentTimeMillis();
                if (o0Var.f44457e) {
                    o0Var.f44456d = Long.valueOf(jCurrentTimeMillis);
                    o0Var.a(uVar);
                } else {
                    l10 = o0Var.f44456d;
                    if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L) + ((long) 5000)) {
                        o0Var.f44456d = Long.valueOf(jCurrentTimeMillis);
                        o0Var.a(uVar);
                    }
                }
                objM2 = c0495q3.M();
                if (objM2 == w10) {
                    objM2 = C0465b.m(c0495q3);
                    c0495q3.i0(objM2);
                }
                b4 = (B) objM2;
                objM3 = c0495q3.M();
                if (objM3 == w10) {
                    objM3 = new o0.b();
                    c0495q3.i0(objM3);
                }
                bVar = (o0.b) objM3;
                objM4 = c0495q3.M();
                if (objM4 == w10) {
                    objM4 = new C0.m0(o0Var);
                    c0495q3.i0(objM4);
                }
                m0Var = (C0.m0) objM4;
                m0Var.f2993b = d14;
                m0Var.f2994c = p15.f44274v;
                m0Var.f2995d = p15;
                ((L0) m0Var.f2996e).setValue(uVar);
                m0Var.f3011v = new Y(j);
                m0Var.f2998g = (InterfaceC2351c0) c0495q3.j(AbstractC2359g0.f44665f);
                m0Var.f2999h = b4;
                m0Var.j = (p092g1.a) c0495q3.j(AbstractC2359g0.f44669l);
                m0Var.k = qVar;
                ((L0) m0Var.f3001l).setValue(true);
                ((L0) m0Var.f3002m).setValue(Boolean.valueOf(z10));
                c0495q3.Y(1966776937);
                EnumC0188y enumC0188y4 = EnumC0188y.f3082a;
                bVar2 = z.f2161a.k;
                S0 s12 = AbstractC0186w.f3072a;
                enumC0188y = EnumC0188y.f3082a;
                c0495q3.Y(430530635);
                if (Build.VERSION.SDK_INT < 28) {
                    z16 = false;
                    c0495q3.p(false);
                    c0184u = null;
                } else {
                    context = (Context) c0495q3.j(AndroidCompositionLocals_androidKt.f19133b);
                    jVar = (j) c0495q3.j(AbstractC0186w.f3072a);
                    zF = c0495q3.f(jVar) | c0495q3.f(context) | c0495q3.f(bVar2);
                    objM5 = c0495q3.M();
                    if (zF) {
                        AbstractC0186w.f3073b.getClass();
                        objM5 = new C0184u(jVar, context, enumC0188y, bVar2);
                        c0495q3.i0(objM5);
                    } else {
                        AbstractC0186w.f3073b.getClass();
                        objM5 = new C0184u(jVar, context, enumC0188y, bVar2);
                        c0495q3.i0(objM5);
                    }
                    c0184u = (C0184u) objM5;
                    z16 = false;
                    c0495q3.p(false);
                }
                m0Var.f3000i = c0184u;
                c0495q3.p(z16);
                boolean zH22 = c0495q3.h(p15);
                i15 = i25 & 7168;
                if (i15 == 2048) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                boolean z315 = zH22 | z17;
                i16 = i25 & 57344;
                if (i16 == 16384) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                boolean zH23 = z315 | z18 | c0495q3.h(vVar);
                if (i26 == 4) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                boolean z316 = zH23 | z19;
                i17 = (i25 & 112) ^ 48;
                if (i17 > 32) {
                    kVar2 = kVar;
                    if (!c0495q3.f(kVar2)) {
                        i18 = i26;
                        i19 = i25;
                    }
                    z20 = true;
                    zH = z316 | z20 | c0495q3.h(d14) | c0495q3.h(b4) | c0495q3.h(bVar) | c0495q3.h(m0Var);
                    Object objM29 = c0495q3.M();
                    if (zH) {
                        p11 = p15;
                        d9 = d14;
                        kVar3 = kVar2;
                        c0495q2 = c0495q3;
                        obj = new d() { // from class: r0.s
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                k0 k0VarD;
                                P p16 = p11;
                                X0.u uVar13 = (X0.u) ((X0.t) obj2);
                                if (p16.b() != uVar13.b()) {
                                    ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar13.b()));
                                    boolean zB = p16.b();
                                    u uVar14 = uVar;
                                    D d114 = d9;
                                    if (zB && z10) {
                                        M.v(vVar, p16, uVar14, kVar3, d114);
                                    } else {
                                        M.m(p16);
                                    }
                                    if (uVar13.b() && (k0VarD = p16.d()) != null) {
                                        p104gf.D.F(b4, null, null, new A0.f(bVar, uVar14, p16, k0VarD, d114, (Ee.e) null, 27), 3);
                                    }
                                    if (!uVar13.b()) {
                                        m0Var.i(null);
                                    }
                                }
                                return C.f1672a;
                            }
                        };
                        uVar3 = uVar;
                        b10 = b4;
                        z21 = z10;
                        m0Var2 = m0Var;
                        c0495q2.i0(obj);
                    } else {
                        p11 = p15;
                        d9 = d14;
                        kVar3 = kVar2;
                        c0495q2 = c0495q3;
                        obj = new d() { // from class: r0.s
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                k0 k0VarD;
                                P p16 = p11;
                                X0.u uVar13 = (X0.u) ((X0.t) obj2);
                                if (p16.b() != uVar13.b()) {
                                    ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar13.b()));
                                    boolean zB = p16.b();
                                    u uVar14 = uVar;
                                    D d114 = d9;
                                    if (zB && z10) {
                                        M.v(vVar, p16, uVar14, kVar3, d114);
                                    } else {
                                        M.m(p16);
                                    }
                                    if (uVar13.b() && (k0VarD = p16.d()) != null) {
                                        p104gf.D.F(b4, null, null, new A0.f(bVar, uVar14, p16, k0VarD, d114, (Ee.e) null, 27), 3);
                                    }
                                    if (!uVar13.b()) {
                                        m0Var.i(null);
                                    }
                                }
                                return C.f1672a;
                            }
                        };
                        uVar3 = uVar;
                        b10 = b4;
                        z21 = z10;
                        m0Var2 = m0Var;
                        c0495q2.i0(obj);
                    }
                    mVar = S0.m.f12646b;
                    B b17 = b10;
                    p pVarF10 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar), (d) obj), z21);
                    interfaceC0466b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z21), c0495q2);
                    boolean zF12 = c0495q2.f(interfaceC0466b0K) | c0495q2.h(p11) | c0495q2.h(vVar) | c0495q2.h(m0Var2);
                    if (i17 > 32) {
                        p12 = p11;
                        if ((i19 & 48) != 32) {
                            z22 = true;
                        } else {
                            z22 = false;
                        }
                    } else {
                        p12 = p11;
                        if ((i19 & 48) != 32) {
                            z22 = true;
                        } else {
                            z22 = false;
                        }
                    }
                    z23 = zF12 | z22;
                    Object objM210 = c0495q2.M();
                    if (z23) {
                        m0Var3 = m0Var2;
                        d10 = d9;
                        mVar2 = mVar;
                        p13 = p12;
                        fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                        interfaceC0466b0 = interfaceC0466b0K;
                        c0495q2.i0(fVar);
                    } else {
                        m0Var3 = m0Var2;
                        d10 = d9;
                        mVar2 = mVar;
                        p13 = p12;
                        fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                        interfaceC0466b0 = interfaceC0466b0K;
                        c0495q2.i0(fVar);
                    }
                    C0465b.g(c0495q2, (f) fVar, C.f1672a);
                    zH2 = c0495q2.h(p13);
                    objM6 = c0495q2.M();
                    if (zH2) {
                        i20 = 0;
                        objM6 = new C2339t(p13, i20);
                        c0495q2.i0(objM6);
                    } else {
                        i20 = 0;
                        objM6 = new C2339t(p13, i20);
                        c0495q2.i0(objM6);
                    }
                    pVarB = k1.C.b(mVar2, 8675309, new C0.M(i20, (d) objM6));
                    boolean zH1110 = c0495q2.h(p13);
                    if (i16 == 16384) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    boolean z317 = zH1110 | z24;
                    if (i15 == 2048) {
                        z25 = true;
                    } else {
                        z25 = false;
                    }
                    zH3 = z317 | z25 | c0495q2.h(d10) | c0495q2.h(m0Var3);
                    objM7 = c0495q2.M();
                    if (zH3) {
                        d11 = d10;
                        f0 f0Var10 = new f0(p13, qVar, z10, m0Var3, d11);
                        c0495q2.i0(f0Var10);
                        objM7 = f0Var10;
                    } else {
                        d11 = d10;
                        f0 f0Var11 = new f0(p13, qVar, z10, m0Var3, d11);
                        c0495q2.i0(f0Var11);
                        objM7 = f0Var11;
                    }
                    dVar3 = (d) objM7;
                    if (z10) {
                        pVarB = a.a(pVarB, new v0(4, dVar3));
                    }
                    C0079d c0079d6 = m0Var3.z;
                    i0 i0Var12 = m0Var3.f3014y;
                    p pVarC6 = k1.C.c(pVarB, c0079d6, i0Var12, new C0.J(0, c0079d6, i0Var12));
                    k1.p.f40127a.getClass();
                    p pVarE6 = k1.r.e(pVarC6, k1.r.f40129b);
                    boolean zH1111 = c0495q2.h(p13);
                    i21 = i18;
                    if (i21 == 4) {
                        z26 = true;
                    } else {
                        z26 = false;
                    }
                    zH4 = zH1111 | z26 | c0495q2.h(d11);
                    objM8 = c0495q2.M();
                    if (zH4) {
                        objM8 = new C2328h(p13, uVar3, d11, 1);
                        c0495q2.i0(objM8);
                    } else {
                        objM8 = new C2328h(p13, uVar3, d11, 1);
                        c0495q2.i0(objM8);
                    }
                    p pVarA113 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                    boolean zH1112 = c0495q2.h(p13);
                    if (i15 == 2048) {
                        z27 = true;
                    } else {
                        z27 = false;
                    }
                    boolean zF13 = zH1112 | z27 | c0495q2.f(j13) | c0495q2.h(m0Var3);
                    if (i21 == 4) {
                        z28 = true;
                    } else {
                        z28 = false;
                    }
                    zH5 = zF13 | z28 | c0495q2.h(d11);
                    objM9 = c0495q2.M();
                    if (zH5) {
                        final D d114 = d11;
                        final u uVar13 = uVar3;
                        d dVar13 = new d() { // from class: r0.u
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                G1.A a11;
                                InterfaceC2284y interfaceC2284y;
                                InterfaceC2284y interfaceC2284y2;
                                P p16 = p13;
                                InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                                InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                                p16.f44262h = interfaceC2284y3;
                                k0 k0VarD = p16.d();
                                if (k0VarD != null) {
                                    k0VarD.f44419b = interfaceC2284y3;
                                }
                                if (z10) {
                                    E eA = p16.a();
                                    E e5 = E.f44184b;
                                    C0.m0 m0Var5 = m0Var3;
                                    u uVar14 = uVar13;
                                    if (eA == e5) {
                                        if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                            m0Var5.s();
                                        } else {
                                            m0Var5.p();
                                        }
                                        ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                        ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                        ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar14.f6863b)));
                                    } else if (p16.a() == E.f44185c) {
                                        ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                    }
                                    D d115 = d114;
                                    M.t(p16, uVar14, d115);
                                    k0 k0VarD2 = p16.d();
                                    if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                        V v5 = k0VarD2.f44418a;
                                        Dc.h hVar10 = new Dc.h(8, interfaceC2284y);
                                        Y0.c cVarW = E.e.W(interfaceC2284y);
                                        Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                        if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                            a11.f6798b.d(uVar14, d115, v5, hVar10, cVarW, cVarE);
                                        }
                                    }
                                }
                                return C.f1672a;
                            }
                        };
                        d11 = d114;
                        c0495q2.i0(dVar13);
                        objM9 = dVar13;
                    } else {
                        final D d115 = d11;
                        final u uVar14 = uVar3;
                        d dVar14 = new d() { // from class: r0.u
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                G1.A a11;
                                InterfaceC2284y interfaceC2284y;
                                InterfaceC2284y interfaceC2284y2;
                                P p16 = p13;
                                InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                                InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                                p16.f44262h = interfaceC2284y3;
                                k0 k0VarD = p16.d();
                                if (k0VarD != null) {
                                    k0VarD.f44419b = interfaceC2284y3;
                                }
                                if (z10) {
                                    E eA = p16.a();
                                    E e5 = E.f44184b;
                                    C0.m0 m0Var5 = m0Var3;
                                    u uVar15 = uVar14;
                                    if (eA == e5) {
                                        if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                            m0Var5.s();
                                        } else {
                                            m0Var5.p();
                                        }
                                        ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                        ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                        ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar15.f6863b)));
                                    } else if (p16.a() == E.f44185c) {
                                        ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                    }
                                    D d116 = d115;
                                    M.t(p16, uVar15, d116);
                                    k0 k0VarD2 = p16.d();
                                    if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                        V v5 = k0VarD2.f44418a;
                                        Dc.h hVar10 = new Dc.h(8, interfaceC2284y);
                                        Y0.c cVarW = E.e.W(interfaceC2284y);
                                        Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                        if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                            a11.f6798b.d(uVar15, d116, v5, hVar10, cVarW, cVarE);
                                        }
                                    }
                                }
                                return C.f1672a;
                            }
                        };
                        d11 = d115;
                        c0495q2.i0(dVar14);
                        objM9 = dVar14;
                    }
                    p pVarD6 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                    p14 = p13;
                    m0Var4 = m0Var3;
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier6 = new CoreTextFieldSemanticsModifier(b12, uVar, p14, z10, d11, m0Var4, kVar, qVar);
                    d12 = d11;
                    if (!z10) {
                        z29 = false;
                    } else {
                        z29 = false;
                    }
                    if (z29) {
                        pVarA = a.a(mVar2, new Y(abstractC0983n, p14, uVar, d12));
                    } else {
                        pVarA = mVar2;
                    }
                    zH6 = c0495q2.h(m0Var4);
                    objM10 = c0495q2.M();
                    if (zH6) {
                        objM10 = new c0(m0Var4, 1);
                        c0495q2.i0(objM10);
                    } else {
                        objM10 = new c0(m0Var4, 1);
                        c0495q2.i0(objM10);
                    }
                    C0465b.c(m0Var4, (d) objM10, c0495q2);
                    boolean zH1113 = c0495q2.h(p14) | c0495q2.h(vVar);
                    if (i21 == 4) {
                        z30 = true;
                    } else {
                        z30 = false;
                    }
                    z31 = zH1113 | z30 | ((i17 <= 32 && c0495q2.f(kVar)) || (i19 & 48) == 32);
                    objM11 = c0495q2.M();
                    if (z31) {
                        C0238w0 c0238w9 = new C0238w0(p14, vVar, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0495q2.i0(c0238w9);
                        objM11 = c0238w9;
                    } else {
                        C0238w0 c0238w10 = new C0238w0(p14, vVar, uVar, kVar, 14);
                        kVar4 = kVar;
                        c0495q2.i0(c0238w10);
                        objM11 = c0238w10;
                    }
                    C0465b.c(kVar4, (d) objM11, c0495q2);
                    C2339t c2339t6 = p14.f44274v;
                    if (i7 == 1) {
                        z32 = true;
                    } else {
                        z32 = false;
                    }
                    p pVarA114 = a.a(mVar2, new d0(p14, m0Var4, uVar, true, z32, d12, o0Var, c2339t6, kVar4.f6842e));
                    i22 = kVar4.f6841d;
                    if (i22 == 7) {
                        z33 = false;
                    } else {
                        z33 = true;
                    }
                    boolean zBooleanValue6 = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                    zG = c0495q2.g(z33) | c0495q2.h(hVar);
                    objM12 = c0495q2.M();
                    if (zG) {
                        objM12 = new L1(1, hVar, z33);
                        c0495q2.i0(objM12);
                    } else {
                        objM12 = new L1(1, hVar, z33);
                        c0495q2.i0(objM12);
                    }
                    p pVarA115 = androidx.compose.foundation.text.handwriting.a.a((Pe.a) objM12, zBooleanValue6, z33);
                    j11 = ((Z0.r) c0495q2.j(AbstractC2327g.f44369a)).f16516a;
                    zH7 = c0495q2.h(p14) | c0495q2.e(j11);
                    objM13 = c0495q2.M();
                    if (zH7) {
                        objM13 = new C2198q(p14, j11, 1);
                        c0495q2.i0(objM13);
                    } else {
                        objM13 = new C2198q(p14, j11, 1);
                        c0495q2.i0(objM13);
                    }
                    p pVarF11 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar, p14, m0Var4).f(pVarA115).f(pVarF10), new j1(16, iVar3, p14)), new j1(15, p14, m0Var4)).f(pVarA114);
                    i0 i0Var13 = i0Var;
                    p pVarA116 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF11, new C0174j(1, i0Var13, z10)).f(pVarE6).f(coreTextFieldSemanticsModifier6), new Dc.h(7, p14)), new q0(0, m0Var4, b17));
                    if (!z10) {
                        z34 = false;
                    } else {
                        z34 = false;
                    }
                    if (z34) {
                        pVarA2 = mVar2;
                    } else {
                        pVarA2 = mVar2;
                    }
                    C2344y c2344y6 = new C2344y(gVar, p14, z, i10, i7, i0Var13, uVar, s10, pVarA, pVarA113, pVarD6, pVarA2, bVar, m0Var4, z34, dVar2, d12, cVar3);
                    c0495q3 = c0495q;
                    e(pVarA116, m0Var4, N0.k.d(-814563849, c2344y6, c0495q3), c0495q3, 384);
                } else {
                    kVar2 = kVar;
                }
                i18 = i26;
                i19 = i25;
                if ((i25 & 48) == 32) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                zH = z316 | z20 | c0495q3.h(d14) | c0495q3.h(b4) | c0495q3.h(bVar) | c0495q3.h(m0Var);
                Object objM211 = c0495q3.M();
                if (zH) {
                    p11 = p15;
                    d9 = d14;
                    kVar3 = kVar2;
                    c0495q2 = c0495q3;
                    obj = new d() { // from class: r0.s
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            k0 k0VarD;
                            P p16 = p11;
                            X0.u uVar15 = (X0.u) ((X0.t) obj2);
                            if (p16.b() != uVar15.b()) {
                                ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar15.b()));
                                boolean zB = p16.b();
                                u uVar16 = uVar;
                                D d116 = d9;
                                if (zB && z10) {
                                    M.v(vVar, p16, uVar16, kVar3, d116);
                                } else {
                                    M.m(p16);
                                }
                                if (uVar15.b() && (k0VarD = p16.d()) != null) {
                                    p104gf.D.F(b4, null, null, new A0.f(bVar, uVar16, p16, k0VarD, d116, (Ee.e) null, 27), 3);
                                }
                                if (!uVar15.b()) {
                                    m0Var.i(null);
                                }
                            }
                            return C.f1672a;
                        }
                    };
                    uVar3 = uVar;
                    b10 = b4;
                    z21 = z10;
                    m0Var2 = m0Var;
                    c0495q2.i0(obj);
                } else {
                    p11 = p15;
                    d9 = d14;
                    kVar3 = kVar2;
                    c0495q2 = c0495q3;
                    obj = new d() { // from class: r0.s
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            k0 k0VarD;
                            P p16 = p11;
                            X0.u uVar15 = (X0.u) ((X0.t) obj2);
                            if (p16.b() != uVar15.b()) {
                                ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar15.b()));
                                boolean zB = p16.b();
                                u uVar16 = uVar;
                                D d116 = d9;
                                if (zB && z10) {
                                    M.v(vVar, p16, uVar16, kVar3, d116);
                                } else {
                                    M.m(p16);
                                }
                                if (uVar15.b() && (k0VarD = p16.d()) != null) {
                                    p104gf.D.F(b4, null, null, new A0.f(bVar, uVar16, p16, k0VarD, d116, (Ee.e) null, 27), 3);
                                }
                                if (!uVar15.b()) {
                                    m0Var.i(null);
                                }
                            }
                            return C.f1672a;
                        }
                    };
                    uVar3 = uVar;
                    b10 = b4;
                    z21 = z10;
                    m0Var2 = m0Var;
                    c0495q2.i0(obj);
                }
                mVar = S0.m.f12646b;
                B b18 = b10;
                p pVarF12 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar), (d) obj), z21);
                interfaceC0466b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z21), c0495q2);
                boolean zF14 = c0495q2.f(interfaceC0466b0K) | c0495q2.h(p11) | c0495q2.h(vVar) | c0495q2.h(m0Var2);
                if (i17 > 32) {
                    p12 = p11;
                    if ((i19 & 48) != 32) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                } else {
                    p12 = p11;
                    if ((i19 & 48) != 32) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                }
                z23 = zF14 | z22;
                Object objM212 = c0495q2.M();
                if (z23) {
                    m0Var3 = m0Var2;
                    d10 = d9;
                    mVar2 = mVar;
                    p13 = p12;
                    fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                    interfaceC0466b0 = interfaceC0466b0K;
                    c0495q2.i0(fVar);
                } else {
                    m0Var3 = m0Var2;
                    d10 = d9;
                    mVar2 = mVar;
                    p13 = p12;
                    fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                    interfaceC0466b0 = interfaceC0466b0K;
                    c0495q2.i0(fVar);
                }
                C0465b.g(c0495q2, (f) fVar, C.f1672a);
                zH2 = c0495q2.h(p13);
                objM6 = c0495q2.M();
                if (zH2) {
                    i20 = 0;
                    objM6 = new C2339t(p13, i20);
                    c0495q2.i0(objM6);
                } else {
                    i20 = 0;
                    objM6 = new C2339t(p13, i20);
                    c0495q2.i0(objM6);
                }
                pVarB = k1.C.b(mVar2, 8675309, new C0.M(i20, (d) objM6));
                boolean zH1114 = c0495q2.h(p13);
                if (i16 == 16384) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                boolean z318 = zH1114 | z24;
                if (i15 == 2048) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                zH3 = z318 | z25 | c0495q2.h(d10) | c0495q2.h(m0Var3);
                objM7 = c0495q2.M();
                if (zH3) {
                    d11 = d10;
                    f0 f0Var12 = new f0(p13, qVar, z10, m0Var3, d11);
                    c0495q2.i0(f0Var12);
                    objM7 = f0Var12;
                } else {
                    d11 = d10;
                    f0 f0Var13 = new f0(p13, qVar, z10, m0Var3, d11);
                    c0495q2.i0(f0Var13);
                    objM7 = f0Var13;
                }
                dVar3 = (d) objM7;
                if (z10) {
                    pVarB = a.a(pVarB, new v0(4, dVar3));
                }
                C0079d c0079d7 = m0Var3.z;
                i0 i0Var14 = m0Var3.f3014y;
                p pVarC7 = k1.C.c(pVarB, c0079d7, i0Var14, new C0.J(0, c0079d7, i0Var14));
                k1.p.f40127a.getClass();
                p pVarE7 = k1.r.e(pVarC7, k1.r.f40129b);
                boolean zH1115 = c0495q2.h(p13);
                i21 = i18;
                if (i21 == 4) {
                    z26 = true;
                } else {
                    z26 = false;
                }
                zH4 = zH1115 | z26 | c0495q2.h(d11);
                objM8 = c0495q2.M();
                if (zH4) {
                    objM8 = new C2328h(p13, uVar3, d11, 1);
                    c0495q2.i0(objM8);
                } else {
                    objM8 = new C2328h(p13, uVar3, d11, 1);
                    c0495q2.i0(objM8);
                }
                p pVarA117 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                boolean zH1116 = c0495q2.h(p13);
                if (i15 == 2048) {
                    z27 = true;
                } else {
                    z27 = false;
                }
                boolean zF15 = zH1116 | z27 | c0495q2.f(j13) | c0495q2.h(m0Var3);
                if (i21 == 4) {
                    z28 = true;
                } else {
                    z28 = false;
                }
                zH5 = zF15 | z28 | c0495q2.h(d11);
                objM9 = c0495q2.M();
                if (zH5) {
                    final D d116 = d11;
                    final u uVar15 = uVar3;
                    d dVar15 = new d() { // from class: r0.u
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            G1.A a11;
                            InterfaceC2284y interfaceC2284y;
                            InterfaceC2284y interfaceC2284y2;
                            P p16 = p13;
                            InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                            InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                            p16.f44262h = interfaceC2284y3;
                            k0 k0VarD = p16.d();
                            if (k0VarD != null) {
                                k0VarD.f44419b = interfaceC2284y3;
                            }
                            if (z10) {
                                E eA = p16.a();
                                E e5 = E.f44184b;
                                C0.m0 m0Var5 = m0Var3;
                                u uVar16 = uVar15;
                                if (eA == e5) {
                                    if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                        m0Var5.s();
                                    } else {
                                        m0Var5.p();
                                    }
                                    ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                    ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                    ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar16.f6863b)));
                                } else if (p16.a() == E.f44185c) {
                                    ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                }
                                D d117 = d116;
                                M.t(p16, uVar16, d117);
                                k0 k0VarD2 = p16.d();
                                if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                    V v5 = k0VarD2.f44418a;
                                    Dc.h hVar10 = new Dc.h(8, interfaceC2284y);
                                    Y0.c cVarW = E.e.W(interfaceC2284y);
                                    Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                    if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                        a11.f6798b.d(uVar16, d117, v5, hVar10, cVarW, cVarE);
                                    }
                                }
                            }
                            return C.f1672a;
                        }
                    };
                    d11 = d116;
                    c0495q2.i0(dVar15);
                    objM9 = dVar15;
                } else {
                    final D d117 = d11;
                    final u uVar16 = uVar3;
                    d dVar16 = new d() { // from class: r0.u
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            G1.A a11;
                            InterfaceC2284y interfaceC2284y;
                            InterfaceC2284y interfaceC2284y2;
                            P p16 = p13;
                            InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                            InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                            p16.f44262h = interfaceC2284y3;
                            k0 k0VarD = p16.d();
                            if (k0VarD != null) {
                                k0VarD.f44419b = interfaceC2284y3;
                            }
                            if (z10) {
                                E eA = p16.a();
                                E e5 = E.f44184b;
                                C0.m0 m0Var5 = m0Var3;
                                u uVar17 = uVar16;
                                if (eA == e5) {
                                    if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                        m0Var5.s();
                                    } else {
                                        m0Var5.p();
                                    }
                                    ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                    ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                    ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar17.f6863b)));
                                } else if (p16.a() == E.f44185c) {
                                    ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                }
                                D d118 = d117;
                                M.t(p16, uVar17, d118);
                                k0 k0VarD2 = p16.d();
                                if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                    V v5 = k0VarD2.f44418a;
                                    Dc.h hVar10 = new Dc.h(8, interfaceC2284y);
                                    Y0.c cVarW = E.e.W(interfaceC2284y);
                                    Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                    if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                        a11.f6798b.d(uVar17, d118, v5, hVar10, cVarW, cVarE);
                                    }
                                }
                            }
                            return C.f1672a;
                        }
                    };
                    d11 = d117;
                    c0495q2.i0(dVar16);
                    objM9 = dVar16;
                }
                p pVarD7 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                p14 = p13;
                m0Var4 = m0Var3;
                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier7 = new CoreTextFieldSemanticsModifier(b12, uVar, p14, z10, d11, m0Var4, kVar, qVar);
                d12 = d11;
                if (!z10) {
                    z29 = false;
                } else {
                    z29 = false;
                }
                if (z29) {
                    pVarA = a.a(mVar2, new Y(abstractC0983n, p14, uVar, d12));
                } else {
                    pVarA = mVar2;
                }
                zH6 = c0495q2.h(m0Var4);
                objM10 = c0495q2.M();
                if (zH6) {
                    objM10 = new c0(m0Var4, 1);
                    c0495q2.i0(objM10);
                } else {
                    objM10 = new c0(m0Var4, 1);
                    c0495q2.i0(objM10);
                }
                C0465b.c(m0Var4, (d) objM10, c0495q2);
                boolean zH1117 = c0495q2.h(p14) | c0495q2.h(vVar);
                if (i21 == 4) {
                    z30 = true;
                } else {
                    z30 = false;
                }
                z31 = zH1117 | z30 | ((i17 <= 32 && c0495q2.f(kVar)) || (i19 & 48) == 32);
                objM11 = c0495q2.M();
                if (z31) {
                    C0238w0 c0238w11 = new C0238w0(p14, vVar, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0495q2.i0(c0238w11);
                    objM11 = c0238w11;
                } else {
                    C0238w0 c0238w12 = new C0238w0(p14, vVar, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0495q2.i0(c0238w12);
                    objM11 = c0238w12;
                }
                C0465b.c(kVar4, (d) objM11, c0495q2);
                C2339t c2339t7 = p14.f44274v;
                if (i7 == 1) {
                    z32 = true;
                } else {
                    z32 = false;
                }
                p pVarA118 = a.a(mVar2, new d0(p14, m0Var4, uVar, true, z32, d12, o0Var, c2339t7, kVar4.f6842e));
                i22 = kVar4.f6841d;
                if (i22 == 7) {
                    z33 = false;
                } else {
                    z33 = true;
                }
                boolean zBooleanValue7 = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                zG = c0495q2.g(z33) | c0495q2.h(hVar);
                objM12 = c0495q2.M();
                if (zG) {
                    objM12 = new L1(1, hVar, z33);
                    c0495q2.i0(objM12);
                } else {
                    objM12 = new L1(1, hVar, z33);
                    c0495q2.i0(objM12);
                }
                p pVarA119 = androidx.compose.foundation.text.handwriting.a.a((Pe.a) objM12, zBooleanValue7, z33);
                j11 = ((Z0.r) c0495q2.j(AbstractC2327g.f44369a)).f16516a;
                zH7 = c0495q2.h(p14) | c0495q2.e(j11);
                objM13 = c0495q2.M();
                if (zH7) {
                    objM13 = new C2198q(p14, j11, 1);
                    c0495q2.i0(objM13);
                } else {
                    objM13 = new C2198q(p14, j11, 1);
                    c0495q2.i0(objM13);
                }
                p pVarF13 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar, p14, m0Var4).f(pVarA119).f(pVarF12), new j1(16, iVar3, p14)), new j1(15, p14, m0Var4)).f(pVarA118);
                i0 i0Var15 = i0Var;
                p pVarA1110 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF13, new C0174j(1, i0Var15, z10)).f(pVarE7).f(coreTextFieldSemanticsModifier7), new Dc.h(7, p14)), new q0(0, m0Var4, b18));
                if (!z10) {
                    z34 = false;
                } else {
                    z34 = false;
                }
                if (z34) {
                    pVarA2 = mVar2;
                } else {
                    pVarA2 = mVar2;
                }
                C2344y c2344y7 = new C2344y(gVar, p14, z, i10, i7, i0Var15, uVar, s10, pVarA, pVarA117, pVarD7, pVarA2, bVar, m0Var4, z34, dVar2, d12, cVar3);
                c0495q3 = c0495q;
                e(pVarA1110, m0Var4, N0.k.d(-814563849, c2344y7, c0495q3), c0495q3, 384);
            }
            z15 = false;
            if (y6 == null) {
                G1.h hVar10 = (G1.h) gVar2.f7738c;
                hVar10.f6834d = -1;
                hVar10.f6835e = -1;
            } else {
                j10 = y6.f2159a;
                if (!Y.c(j10)) {
                    ((G1.h) gVar2.f7738c).e(Y.f(j10), Y.e(j10));
                }
            }
            if (z14) {
                G1.h hVar11 = (G1.h) gVar2.f7738c;
                hVar11.f6834d = -1;
                hVar11.f6835e = -1;
                uVarA = u.a(uVar, null, 0L, 3);
            } else {
                G1.h hVar12 = (G1.h) gVar2.f7738c;
                hVar12.f6834d = -1;
                hVar12.f6835e = -1;
                uVarA = u.a(uVar, null, 0L, 3);
            }
            uVar2 = (u) gVar2.f7737b;
            gVar2.f7737b = uVarA;
            if (a10 != null) {
                a10.a(uVar2, uVarA);
            }
            objM = c0495q3.M();
            if (objM == w10) {
                objM = new o0();
                c0495q3.i0(objM);
            }
            o0Var = (o0) objM;
            jCurrentTimeMillis = System.currentTimeMillis();
            if (o0Var.f44457e) {
                o0Var.f44456d = Long.valueOf(jCurrentTimeMillis);
                o0Var.a(uVar);
            } else {
                l10 = o0Var.f44456d;
                if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L) + ((long) 5000)) {
                    o0Var.f44456d = Long.valueOf(jCurrentTimeMillis);
                    o0Var.a(uVar);
                }
            }
            objM2 = c0495q3.M();
            if (objM2 == w10) {
                objM2 = C0465b.m(c0495q3);
                c0495q3.i0(objM2);
            }
            b4 = (B) objM2;
            objM3 = c0495q3.M();
            if (objM3 == w10) {
                objM3 = new o0.b();
                c0495q3.i0(objM3);
            }
            bVar = (o0.b) objM3;
            objM4 = c0495q3.M();
            if (objM4 == w10) {
                objM4 = new C0.m0(o0Var);
                c0495q3.i0(objM4);
            }
            m0Var = (C0.m0) objM4;
            m0Var.f2993b = d14;
            m0Var.f2994c = p15.f44274v;
            m0Var.f2995d = p15;
            ((L0) m0Var.f2996e).setValue(uVar);
            m0Var.f3011v = new Y(j);
            m0Var.f2998g = (InterfaceC2351c0) c0495q3.j(AbstractC2359g0.f44665f);
            m0Var.f2999h = b4;
            m0Var.j = (p092g1.a) c0495q3.j(AbstractC2359g0.f44669l);
            m0Var.k = qVar;
            ((L0) m0Var.f3001l).setValue(true);
            ((L0) m0Var.f3002m).setValue(Boolean.valueOf(z10));
            c0495q3.Y(1966776937);
            EnumC0188y enumC0188y5 = EnumC0188y.f3082a;
            bVar2 = z.f2161a.k;
            S0 s13 = AbstractC0186w.f3072a;
            enumC0188y = EnumC0188y.f3082a;
            c0495q3.Y(430530635);
            if (Build.VERSION.SDK_INT < 28) {
                z16 = false;
                c0495q3.p(false);
                c0184u = null;
            } else {
                context = (Context) c0495q3.j(AndroidCompositionLocals_androidKt.f19133b);
                jVar = (j) c0495q3.j(AbstractC0186w.f3072a);
                zF = c0495q3.f(jVar) | c0495q3.f(context) | c0495q3.f(bVar2);
                objM5 = c0495q3.M();
                if (zF) {
                    AbstractC0186w.f3073b.getClass();
                    objM5 = new C0184u(jVar, context, enumC0188y, bVar2);
                    c0495q3.i0(objM5);
                } else {
                    AbstractC0186w.f3073b.getClass();
                    objM5 = new C0184u(jVar, context, enumC0188y, bVar2);
                    c0495q3.i0(objM5);
                }
                c0184u = (C0184u) objM5;
                z16 = false;
                c0495q3.p(false);
            }
            m0Var.f3000i = c0184u;
            c0495q3.p(z16);
            boolean zH24 = c0495q3.h(p15);
            i15 = i25 & 7168;
            if (i15 == 2048) {
                z17 = true;
            } else {
                z17 = false;
            }
            boolean z319 = zH24 | z17;
            i16 = i25 & 57344;
            if (i16 == 16384) {
                z18 = true;
            } else {
                z18 = false;
            }
            boolean zH25 = z319 | z18 | c0495q3.h(vVar);
            if (i26 == 4) {
                z19 = true;
            } else {
                z19 = false;
            }
            boolean z3110 = zH25 | z19;
            i17 = (i25 & 112) ^ 48;
            if (i17 > 32) {
                kVar2 = kVar;
                if (!c0495q3.f(kVar2)) {
                    i18 = i26;
                    i19 = i25;
                }
                z20 = true;
                zH = z3110 | z20 | c0495q3.h(d14) | c0495q3.h(b4) | c0495q3.h(bVar) | c0495q3.h(m0Var);
                Object objM213 = c0495q3.M();
                if (zH) {
                    p11 = p15;
                    d9 = d14;
                    kVar3 = kVar2;
                    c0495q2 = c0495q3;
                    obj = new d() { // from class: r0.s
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            k0 k0VarD;
                            P p16 = p11;
                            X0.u uVar17 = (X0.u) ((X0.t) obj2);
                            if (p16.b() != uVar17.b()) {
                                ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar17.b()));
                                boolean zB = p16.b();
                                u uVar18 = uVar;
                                D d118 = d9;
                                if (zB && z10) {
                                    M.v(vVar, p16, uVar18, kVar3, d118);
                                } else {
                                    M.m(p16);
                                }
                                if (uVar17.b() && (k0VarD = p16.d()) != null) {
                                    p104gf.D.F(b4, null, null, new A0.f(bVar, uVar18, p16, k0VarD, d118, (Ee.e) null, 27), 3);
                                }
                                if (!uVar17.b()) {
                                    m0Var.i(null);
                                }
                            }
                            return C.f1672a;
                        }
                    };
                    uVar3 = uVar;
                    b10 = b4;
                    z21 = z10;
                    m0Var2 = m0Var;
                    c0495q2.i0(obj);
                } else {
                    p11 = p15;
                    d9 = d14;
                    kVar3 = kVar2;
                    c0495q2 = c0495q3;
                    obj = new d() { // from class: r0.s
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            k0 k0VarD;
                            P p16 = p11;
                            X0.u uVar17 = (X0.u) ((X0.t) obj2);
                            if (p16.b() != uVar17.b()) {
                                ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar17.b()));
                                boolean zB = p16.b();
                                u uVar18 = uVar;
                                D d118 = d9;
                                if (zB && z10) {
                                    M.v(vVar, p16, uVar18, kVar3, d118);
                                } else {
                                    M.m(p16);
                                }
                                if (uVar17.b() && (k0VarD = p16.d()) != null) {
                                    p104gf.D.F(b4, null, null, new A0.f(bVar, uVar18, p16, k0VarD, d118, (Ee.e) null, 27), 3);
                                }
                                if (!uVar17.b()) {
                                    m0Var.i(null);
                                }
                            }
                            return C.f1672a;
                        }
                    };
                    uVar3 = uVar;
                    b10 = b4;
                    z21 = z10;
                    m0Var2 = m0Var;
                    c0495q2.i0(obj);
                }
                mVar = S0.m.f12646b;
                B b19 = b10;
                p pVarF14 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar), (d) obj), z21);
                interfaceC0466b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z21), c0495q2);
                boolean zF16 = c0495q2.f(interfaceC0466b0K) | c0495q2.h(p11) | c0495q2.h(vVar) | c0495q2.h(m0Var2);
                if (i17 > 32) {
                    p12 = p11;
                    if ((i19 & 48) != 32) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                } else {
                    p12 = p11;
                    if ((i19 & 48) != 32) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                }
                z23 = zF16 | z22;
                Object objM214 = c0495q2.M();
                if (z23) {
                    m0Var3 = m0Var2;
                    d10 = d9;
                    mVar2 = mVar;
                    p13 = p12;
                    fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                    interfaceC0466b0 = interfaceC0466b0K;
                    c0495q2.i0(fVar);
                } else {
                    m0Var3 = m0Var2;
                    d10 = d9;
                    mVar2 = mVar;
                    p13 = p12;
                    fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                    interfaceC0466b0 = interfaceC0466b0K;
                    c0495q2.i0(fVar);
                }
                C0465b.g(c0495q2, (f) fVar, C.f1672a);
                zH2 = c0495q2.h(p13);
                objM6 = c0495q2.M();
                if (zH2) {
                    i20 = 0;
                    objM6 = new C2339t(p13, i20);
                    c0495q2.i0(objM6);
                } else {
                    i20 = 0;
                    objM6 = new C2339t(p13, i20);
                    c0495q2.i0(objM6);
                }
                pVarB = k1.C.b(mVar2, 8675309, new C0.M(i20, (d) objM6));
                boolean zH1118 = c0495q2.h(p13);
                if (i16 == 16384) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                boolean z3111 = zH1118 | z24;
                if (i15 == 2048) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                zH3 = z3111 | z25 | c0495q2.h(d10) | c0495q2.h(m0Var3);
                objM7 = c0495q2.M();
                if (zH3) {
                    d11 = d10;
                    f0 f0Var14 = new f0(p13, qVar, z10, m0Var3, d11);
                    c0495q2.i0(f0Var14);
                    objM7 = f0Var14;
                } else {
                    d11 = d10;
                    f0 f0Var15 = new f0(p13, qVar, z10, m0Var3, d11);
                    c0495q2.i0(f0Var15);
                    objM7 = f0Var15;
                }
                dVar3 = (d) objM7;
                if (z10) {
                    pVarB = a.a(pVarB, new v0(4, dVar3));
                }
                C0079d c0079d8 = m0Var3.z;
                i0 i0Var16 = m0Var3.f3014y;
                p pVarC8 = k1.C.c(pVarB, c0079d8, i0Var16, new C0.J(0, c0079d8, i0Var16));
                k1.p.f40127a.getClass();
                p pVarE8 = k1.r.e(pVarC8, k1.r.f40129b);
                boolean zH1119 = c0495q2.h(p13);
                i21 = i18;
                if (i21 == 4) {
                    z26 = true;
                } else {
                    z26 = false;
                }
                zH4 = zH1119 | z26 | c0495q2.h(d11);
                objM8 = c0495q2.M();
                if (zH4) {
                    objM8 = new C2328h(p13, uVar3, d11, 1);
                    c0495q2.i0(objM8);
                } else {
                    objM8 = new C2328h(p13, uVar3, d11, 1);
                    c0495q2.i0(objM8);
                }
                p pVarA1111 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
                boolean zH11110 = c0495q2.h(p13);
                if (i15 == 2048) {
                    z27 = true;
                } else {
                    z27 = false;
                }
                boolean zF17 = zH11110 | z27 | c0495q2.f(j13) | c0495q2.h(m0Var3);
                if (i21 == 4) {
                    z28 = true;
                } else {
                    z28 = false;
                }
                zH5 = zF17 | z28 | c0495q2.h(d11);
                objM9 = c0495q2.M();
                if (zH5) {
                    final D d118 = d11;
                    final u uVar17 = uVar3;
                    d dVar17 = new d() { // from class: r0.u
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            G1.A a11;
                            InterfaceC2284y interfaceC2284y;
                            InterfaceC2284y interfaceC2284y2;
                            P p16 = p13;
                            InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                            InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                            p16.f44262h = interfaceC2284y3;
                            k0 k0VarD = p16.d();
                            if (k0VarD != null) {
                                k0VarD.f44419b = interfaceC2284y3;
                            }
                            if (z10) {
                                E eA = p16.a();
                                E e5 = E.f44184b;
                                C0.m0 m0Var5 = m0Var3;
                                u uVar18 = uVar17;
                                if (eA == e5) {
                                    if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                        m0Var5.s();
                                    } else {
                                        m0Var5.p();
                                    }
                                    ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                    ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                    ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar18.f6863b)));
                                } else if (p16.a() == E.f44185c) {
                                    ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                }
                                D d119 = d118;
                                M.t(p16, uVar18, d119);
                                k0 k0VarD2 = p16.d();
                                if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                    V v5 = k0VarD2.f44418a;
                                    Dc.h hVar13 = new Dc.h(8, interfaceC2284y);
                                    Y0.c cVarW = E.e.W(interfaceC2284y);
                                    Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                    if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                        a11.f6798b.d(uVar18, d119, v5, hVar13, cVarW, cVarE);
                                    }
                                }
                            }
                            return C.f1672a;
                        }
                    };
                    d11 = d118;
                    c0495q2.i0(dVar17);
                    objM9 = dVar17;
                } else {
                    final D d119 = d11;
                    final u uVar18 = uVar3;
                    d dVar18 = new d() { // from class: r0.u
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            G1.A a11;
                            InterfaceC2284y interfaceC2284y;
                            InterfaceC2284y interfaceC2284y2;
                            P p16 = p13;
                            InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                            InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                            p16.f44262h = interfaceC2284y3;
                            k0 k0VarD = p16.d();
                            if (k0VarD != null) {
                                k0VarD.f44419b = interfaceC2284y3;
                            }
                            if (z10) {
                                E eA = p16.a();
                                E e5 = E.f44184b;
                                C0.m0 m0Var5 = m0Var3;
                                u uVar19 = uVar18;
                                if (eA == e5) {
                                    if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                        m0Var5.s();
                                    } else {
                                        m0Var5.p();
                                    }
                                    ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                    ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                    ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar19.f6863b)));
                                } else if (p16.a() == E.f44185c) {
                                    ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                }
                                D d1110 = d119;
                                M.t(p16, uVar19, d1110);
                                k0 k0VarD2 = p16.d();
                                if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                    V v5 = k0VarD2.f44418a;
                                    Dc.h hVar13 = new Dc.h(8, interfaceC2284y);
                                    Y0.c cVarW = E.e.W(interfaceC2284y);
                                    Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                    if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                        a11.f6798b.d(uVar19, d1110, v5, hVar13, cVarW, cVarE);
                                    }
                                }
                            }
                            return C.f1672a;
                        }
                    };
                    d11 = d119;
                    c0495q2.i0(dVar18);
                    objM9 = dVar18;
                }
                p pVarD8 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
                p14 = p13;
                m0Var4 = m0Var3;
                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier8 = new CoreTextFieldSemanticsModifier(b12, uVar, p14, z10, d11, m0Var4, kVar, qVar);
                d12 = d11;
                if (!z10) {
                    z29 = false;
                } else {
                    z29 = false;
                }
                if (z29) {
                    pVarA = a.a(mVar2, new Y(abstractC0983n, p14, uVar, d12));
                } else {
                    pVarA = mVar2;
                }
                zH6 = c0495q2.h(m0Var4);
                objM10 = c0495q2.M();
                if (zH6) {
                    objM10 = new c0(m0Var4, 1);
                    c0495q2.i0(objM10);
                } else {
                    objM10 = new c0(m0Var4, 1);
                    c0495q2.i0(objM10);
                }
                C0465b.c(m0Var4, (d) objM10, c0495q2);
                boolean zH11111 = c0495q2.h(p14) | c0495q2.h(vVar);
                if (i21 == 4) {
                    z30 = true;
                } else {
                    z30 = false;
                }
                z31 = zH11111 | z30 | ((i17 <= 32 && c0495q2.f(kVar)) || (i19 & 48) == 32);
                objM11 = c0495q2.M();
                if (z31) {
                    C0238w0 c0238w13 = new C0238w0(p14, vVar, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0495q2.i0(c0238w13);
                    objM11 = c0238w13;
                } else {
                    C0238w0 c0238w14 = new C0238w0(p14, vVar, uVar, kVar, 14);
                    kVar4 = kVar;
                    c0495q2.i0(c0238w14);
                    objM11 = c0238w14;
                }
                C0465b.c(kVar4, (d) objM11, c0495q2);
                C2339t c2339t8 = p14.f44274v;
                if (i7 == 1) {
                    z32 = true;
                } else {
                    z32 = false;
                }
                p pVarA1112 = a.a(mVar2, new d0(p14, m0Var4, uVar, true, z32, d12, o0Var, c2339t8, kVar4.f6842e));
                i22 = kVar4.f6841d;
                if (i22 == 7) {
                    z33 = false;
                } else {
                    z33 = true;
                }
                boolean zBooleanValue8 = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                zG = c0495q2.g(z33) | c0495q2.h(hVar);
                objM12 = c0495q2.M();
                if (zG) {
                    objM12 = new L1(1, hVar, z33);
                    c0495q2.i0(objM12);
                } else {
                    objM12 = new L1(1, hVar, z33);
                    c0495q2.i0(objM12);
                }
                p pVarA1113 = androidx.compose.foundation.text.handwriting.a.a((Pe.a) objM12, zBooleanValue8, z33);
                j11 = ((Z0.r) c0495q2.j(AbstractC2327g.f44369a)).f16516a;
                zH7 = c0495q2.h(p14) | c0495q2.e(j11);
                objM13 = c0495q2.M();
                if (zH7) {
                    objM13 = new C2198q(p14, j11, 1);
                    c0495q2.i0(objM13);
                } else {
                    objM13 = new C2198q(p14, j11, 1);
                    c0495q2.i0(objM13);
                }
                p pVarF15 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar, p14, m0Var4).f(pVarA1113).f(pVarF14), new j1(16, iVar3, p14)), new j1(15, p14, m0Var4)).f(pVarA1112);
                i0 i0Var17 = i0Var;
                p pVarA1114 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF15, new C0174j(1, i0Var17, z10)).f(pVarE8).f(coreTextFieldSemanticsModifier8), new Dc.h(7, p14)), new q0(0, m0Var4, b19));
                if (!z10) {
                    z34 = false;
                } else {
                    z34 = false;
                }
                if (z34) {
                    pVarA2 = mVar2;
                } else {
                    pVarA2 = mVar2;
                }
                C2344y c2344y8 = new C2344y(gVar, p14, z, i10, i7, i0Var17, uVar, s10, pVarA, pVarA1111, pVarD8, pVarA2, bVar, m0Var4, z34, dVar2, d12, cVar3);
                c0495q3 = c0495q;
                e(pVarA1114, m0Var4, N0.k.d(-814563849, c2344y8, c0495q3), c0495q3, 384);
            } else {
                kVar2 = kVar;
            }
            i18 = i26;
            i19 = i25;
            if ((i25 & 48) == 32) {
                z20 = true;
            } else {
                z20 = false;
            }
            zH = z3110 | z20 | c0495q3.h(d14) | c0495q3.h(b4) | c0495q3.h(bVar) | c0495q3.h(m0Var);
            Object objM215 = c0495q3.M();
            if (zH) {
                p11 = p15;
                d9 = d14;
                kVar3 = kVar2;
                c0495q2 = c0495q3;
                obj = new d() { // from class: r0.s
                    @Override // Pe.d
                    public final Object f(Object obj2) {
                        k0 k0VarD;
                        P p16 = p11;
                        X0.u uVar19 = (X0.u) ((X0.t) obj2);
                        if (p16.b() != uVar19.b()) {
                            ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar19.b()));
                            boolean zB = p16.b();
                            u uVar110 = uVar;
                            D d1110 = d9;
                            if (zB && z10) {
                                M.v(vVar, p16, uVar110, kVar3, d1110);
                            } else {
                                M.m(p16);
                            }
                            if (uVar19.b() && (k0VarD = p16.d()) != null) {
                                p104gf.D.F(b4, null, null, new A0.f(bVar, uVar110, p16, k0VarD, d1110, (Ee.e) null, 27), 3);
                            }
                            if (!uVar19.b()) {
                                m0Var.i(null);
                            }
                        }
                        return C.f1672a;
                    }
                };
                uVar3 = uVar;
                b10 = b4;
                z21 = z10;
                m0Var2 = m0Var;
                c0495q2.i0(obj);
            } else {
                p11 = p15;
                d9 = d14;
                kVar3 = kVar2;
                c0495q2 = c0495q3;
                obj = new d() { // from class: r0.s
                    @Override // Pe.d
                    public final Object f(Object obj2) {
                        k0 k0VarD;
                        P p16 = p11;
                        X0.u uVar19 = (X0.u) ((X0.t) obj2);
                        if (p16.b() != uVar19.b()) {
                            ((L0) p16.f44260f).setValue(Boolean.valueOf(uVar19.b()));
                            boolean zB = p16.b();
                            u uVar110 = uVar;
                            D d1110 = d9;
                            if (zB && z10) {
                                M.v(vVar, p16, uVar110, kVar3, d1110);
                            } else {
                                M.m(p16);
                            }
                            if (uVar19.b() && (k0VarD = p16.d()) != null) {
                                p104gf.D.F(b4, null, null, new A0.f(bVar, uVar110, p16, k0VarD, d1110, (Ee.e) null, 27), 3);
                            }
                            if (!uVar19.b()) {
                                m0Var.i(null);
                            }
                        }
                        return C.f1672a;
                    }
                };
                uVar3 = uVar;
                b10 = b4;
                z21 = z10;
                m0Var2 = m0Var;
                c0495q2.i0(obj);
            }
            mVar = S0.m.f12646b;
            B b110 = b10;
            p pVarF16 = androidx.compose.foundation.a.f(androidx.compose.ui.focus.a.b(androidx.compose.ui.focus.a.a(mVar, qVar), (d) obj), z21);
            interfaceC0466b0K = androidx.compose.runtime.d.k(Boolean.valueOf(z21), c0495q2);
            boolean zF18 = c0495q2.f(interfaceC0466b0K) | c0495q2.h(p11) | c0495q2.h(vVar) | c0495q2.h(m0Var2);
            if (i17 > 32) {
                p12 = p11;
                if ((i19 & 48) != 32) {
                    z22 = true;
                } else {
                    z22 = false;
                }
            } else {
                p12 = p11;
                if ((i19 & 48) != 32) {
                    z22 = true;
                } else {
                    z22 = false;
                }
            }
            z23 = zF18 | z22;
            Object objM216 = c0495q2.M();
            if (z23) {
                m0Var3 = m0Var2;
                d10 = d9;
                mVar2 = mVar;
                p13 = p12;
                fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                interfaceC0466b0 = interfaceC0466b0K;
                c0495q2.i0(fVar);
            } else {
                m0Var3 = m0Var2;
                d10 = d9;
                mVar2 = mVar;
                p13 = p12;
                fVar = new A0.f(p13, interfaceC0466b0K, vVar, m0Var3, kVar3, (Ee.e) null, 26);
                interfaceC0466b0 = interfaceC0466b0K;
                c0495q2.i0(fVar);
            }
            C0465b.g(c0495q2, (f) fVar, C.f1672a);
            zH2 = c0495q2.h(p13);
            objM6 = c0495q2.M();
            if (zH2) {
                i20 = 0;
                objM6 = new C2339t(p13, i20);
                c0495q2.i0(objM6);
            } else {
                i20 = 0;
                objM6 = new C2339t(p13, i20);
                c0495q2.i0(objM6);
            }
            pVarB = k1.C.b(mVar2, 8675309, new C0.M(i20, (d) objM6));
            boolean zH11112 = c0495q2.h(p13);
            if (i16 == 16384) {
                z24 = true;
            } else {
                z24 = false;
            }
            boolean z3112 = zH11112 | z24;
            if (i15 == 2048) {
                z25 = true;
            } else {
                z25 = false;
            }
            zH3 = z3112 | z25 | c0495q2.h(d10) | c0495q2.h(m0Var3);
            objM7 = c0495q2.M();
            if (zH3) {
                d11 = d10;
                f0 f0Var16 = new f0(p13, qVar, z10, m0Var3, d11);
                c0495q2.i0(f0Var16);
                objM7 = f0Var16;
            } else {
                d11 = d10;
                f0 f0Var17 = new f0(p13, qVar, z10, m0Var3, d11);
                c0495q2.i0(f0Var17);
                objM7 = f0Var17;
            }
            dVar3 = (d) objM7;
            if (z10) {
                pVarB = a.a(pVarB, new v0(4, dVar3));
            }
            C0079d c0079d9 = m0Var3.z;
            i0 i0Var18 = m0Var3.f3014y;
            p pVarC9 = k1.C.c(pVarB, c0079d9, i0Var18, new C0.J(0, c0079d9, i0Var18));
            k1.p.f40127a.getClass();
            p pVarE9 = k1.r.e(pVarC9, k1.r.f40129b);
            boolean zH11113 = c0495q2.h(p13);
            i21 = i18;
            if (i21 == 4) {
                z26 = true;
            } else {
                z26 = false;
            }
            zH4 = zH11113 | z26 | c0495q2.h(d11);
            objM8 = c0495q2.M();
            if (zH4) {
                objM8 = new C2328h(p13, uVar3, d11, 1);
                c0495q2.i0(objM8);
            } else {
                objM8 = new C2328h(p13, uVar3, d11, 1);
                c0495q2.i0(objM8);
            }
            p pVarA1115 = androidx.compose.ui.draw.a.a(mVar2, (d) objM8);
            boolean zH11114 = c0495q2.h(p13);
            if (i15 == 2048) {
                z27 = true;
            } else {
                z27 = false;
            }
            boolean zF19 = zH11114 | z27 | c0495q2.f(j13) | c0495q2.h(m0Var3);
            if (i21 == 4) {
                z28 = true;
            } else {
                z28 = false;
            }
            zH5 = zF19 | z28 | c0495q2.h(d11);
            objM9 = c0495q2.M();
            if (zH5) {
                final D d1110 = d11;
                final u uVar19 = uVar3;
                d dVar19 = new d() { // from class: r0.u
                    @Override // Pe.d
                    public final Object f(Object obj2) {
                        G1.A a11;
                        InterfaceC2284y interfaceC2284y;
                        InterfaceC2284y interfaceC2284y2;
                        P p16 = p13;
                        InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                        InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                        p16.f44262h = interfaceC2284y3;
                        k0 k0VarD = p16.d();
                        if (k0VarD != null) {
                            k0VarD.f44419b = interfaceC2284y3;
                        }
                        if (z10) {
                            E eA = p16.a();
                            E e5 = E.f44184b;
                            C0.m0 m0Var5 = m0Var3;
                            u uVar110 = uVar19;
                            if (eA == e5) {
                                if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                    m0Var5.s();
                                } else {
                                    m0Var5.p();
                                }
                                ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar110.f6863b)));
                            } else if (p16.a() == E.f44185c) {
                                ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                            }
                            D d1111 = d1110;
                            M.t(p16, uVar110, d1111);
                            k0 k0VarD2 = p16.d();
                            if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                V v5 = k0VarD2.f44418a;
                                Dc.h hVar13 = new Dc.h(8, interfaceC2284y);
                                Y0.c cVarW = E.e.W(interfaceC2284y);
                                Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                    a11.f6798b.d(uVar110, d1111, v5, hVar13, cVarW, cVarE);
                                }
                            }
                        }
                        return C.f1672a;
                    }
                };
                d11 = d1110;
                c0495q2.i0(dVar19);
                objM9 = dVar19;
            } else {
                final D d1111 = d11;
                final u uVar110 = uVar3;
                d dVar110 = new d() { // from class: r0.u
                    @Override // Pe.d
                    public final Object f(Object obj2) {
                        G1.A a11;
                        InterfaceC2284y interfaceC2284y;
                        InterfaceC2284y interfaceC2284y2;
                        P p16 = p13;
                        InterfaceC0466b0 interfaceC0466b1 = p16.f44267o;
                        InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj2;
                        p16.f44262h = interfaceC2284y3;
                        k0 k0VarD = p16.d();
                        if (k0VarD != null) {
                            k0VarD.f44419b = interfaceC2284y3;
                        }
                        if (z10) {
                            E eA = p16.a();
                            E e5 = E.f44184b;
                            C0.m0 m0Var5 = m0Var3;
                            u uVar111 = uVar110;
                            if (eA == e5) {
                                if (((Boolean) ((L0) p16.f44264l).getValue()).booleanValue() && ((Boolean) ((L0) ((C2380r0) j13).f44752c).getValue()).booleanValue()) {
                                    m0Var5.s();
                                } else {
                                    m0Var5.p();
                                }
                                ((L0) p16.f44265m).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                                ((L0) p16.f44266n).setValue(Boolean.valueOf(M3.u.B(m0Var5, false)));
                                ((L0) interfaceC0466b1).setValue(Boolean.valueOf(Y.c(uVar111.f6863b)));
                            } else if (p16.a() == E.f44185c) {
                                ((L0) interfaceC0466b1).setValue(Boolean.valueOf(M3.u.B(m0Var5, true)));
                            }
                            D d1112 = d1111;
                            M.t(p16, uVar111, d1112);
                            k0 k0VarD2 = p16.d();
                            if (k0VarD2 != null && (a11 = p16.f44259e) != null && p16.b() && (interfaceC2284y = k0VarD2.f44419b) != null && interfaceC2284y.h() && (interfaceC2284y2 = k0VarD2.f44420c) != null) {
                                V v5 = k0VarD2.f44418a;
                                Dc.h hVar13 = new Dc.h(8, interfaceC2284y);
                                Y0.c cVarW = E.e.W(interfaceC2284y);
                                Y0.c cVarE = interfaceC2284y.e(interfaceC2284y2, false);
                                if (k.a((G1.A) a11.f6797a.f6866b.get(), a11)) {
                                    a11.f6798b.d(uVar111, d1112, v5, hVar13, cVarW, cVarE);
                                }
                            }
                        }
                        return C.f1672a;
                    }
                };
                d11 = d1111;
                c0495q2.i0(dVar110);
                objM9 = dVar110;
            }
            p pVarD9 = androidx.compose.ui.layout.a.d(mVar2, (d) objM9);
            p14 = p13;
            m0Var4 = m0Var3;
            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier9 = new CoreTextFieldSemanticsModifier(b12, uVar, p14, z10, d11, m0Var4, kVar, qVar);
            d12 = d11;
            if (!z10) {
                z29 = false;
            } else {
                z29 = false;
            }
            if (z29) {
                pVarA = a.a(mVar2, new Y(abstractC0983n, p14, uVar, d12));
            } else {
                pVarA = mVar2;
            }
            zH6 = c0495q2.h(m0Var4);
            objM10 = c0495q2.M();
            if (zH6) {
                objM10 = new c0(m0Var4, 1);
                c0495q2.i0(objM10);
            } else {
                objM10 = new c0(m0Var4, 1);
                c0495q2.i0(objM10);
            }
            C0465b.c(m0Var4, (d) objM10, c0495q2);
            boolean zH11115 = c0495q2.h(p14) | c0495q2.h(vVar);
            if (i21 == 4) {
                z30 = true;
            } else {
                z30 = false;
            }
            z31 = zH11115 | z30 | ((i17 <= 32 && c0495q2.f(kVar)) || (i19 & 48) == 32);
            objM11 = c0495q2.M();
            if (z31) {
                C0238w0 c0238w15 = new C0238w0(p14, vVar, uVar, kVar, 14);
                kVar4 = kVar;
                c0495q2.i0(c0238w15);
                objM11 = c0238w15;
            } else {
                C0238w0 c0238w16 = new C0238w0(p14, vVar, uVar, kVar, 14);
                kVar4 = kVar;
                c0495q2.i0(c0238w16);
                objM11 = c0238w16;
            }
            C0465b.c(kVar4, (d) objM11, c0495q2);
            C2339t c2339t9 = p14.f44274v;
            if (i7 == 1) {
                z32 = true;
            } else {
                z32 = false;
            }
            p pVarA1116 = a.a(mVar2, new d0(p14, m0Var4, uVar, true, z32, d12, o0Var, c2339t9, kVar4.f6842e));
            i22 = kVar4.f6841d;
            if (i22 == 7) {
                z33 = false;
            } else {
                z33 = true;
            }
            boolean zBooleanValue9 = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
            zG = c0495q2.g(z33) | c0495q2.h(hVar);
            objM12 = c0495q2.M();
            if (zG) {
                objM12 = new L1(1, hVar, z33);
                c0495q2.i0(objM12);
            } else {
                objM12 = new L1(1, hVar, z33);
                c0495q2.i0(objM12);
            }
            p pVarA1117 = androidx.compose.foundation.text.handwriting.a.a((Pe.a) objM12, zBooleanValue9, z33);
            j11 = ((Z0.r) c0495q2.j(AbstractC2327g.f44369a)).f16516a;
            zH7 = c0495q2.h(p14) | c0495q2.e(j11);
            objM13 = c0495q2.M();
            if (zH7) {
                objM13 = new C2198q(p14, j11, 1);
                c0495q2.i0(objM13);
            } else {
                objM13 = new C2198q(p14, j11, 1);
                c0495q2.i0(objM13);
            }
            p pVarF17 = androidx.compose.ui.input.key.a.b(androidx.compose.ui.input.key.a.b(androidx.compose.foundation.text.input.internal.a.a(pVar.f(androidx.compose.ui.draw.a.a(mVar2, (d) objM13)), hVar, p14, m0Var4).f(pVarA1117).f(pVarF16), new j1(16, iVar3, p14)), new j1(15, p14, m0Var4)).f(pVarA1116);
            i0 i0Var19 = i0Var;
            p pVarA1118 = androidx.compose.foundation.text.contextmenu.modifier.a.a(androidx.compose.ui.layout.a.d(a.a(pVarF17, new C0174j(1, i0Var19, z10)).f(pVarE9).f(coreTextFieldSemanticsModifier9), new Dc.h(7, p14)), new q0(0, m0Var4, b110));
            if (!z10) {
                z34 = false;
            } else {
                z34 = false;
            }
            if (z34) {
                pVarA2 = mVar2;
            } else {
                pVarA2 = mVar2;
            }
            C2344y c2344y9 = new C2344y(gVar, p14, z, i10, i7, i0Var19, uVar, s10, pVarA, pVarA1115, pVarD9, pVarA2, bVar, m0Var4, z34, dVar2, d12, cVar3);
            c0495q3 = c0495q;
            e(pVarA1118, m0Var4, N0.k.d(-814563849, c2344y9, c0495q3), c0495q3, 384);
        } else {
            c0495q3.S();
        }
        C0494p0 c0494p0R = c0495q3.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: r0.r
                @Override // Pe.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = C0465b.t(i11 | 1);
                    int iT2 = C0465b.t(i12);
                    M.d(uVar, dVar, pVar, z, s10, dVar2, abstractC0983n, z2, i7, i10, kVar, n4, z10, gVar, (C0495q) obj2, iT, iT2);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void e(p pVar, C0.m0 m0Var, e eVar, C0495q c0495q, int i7) {
        c0495q.Z(2036174316);
        int i10 = (c0495q.f(pVar) ? 4 : 2) | i7 | (c0495q.h(m0Var) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            P pD = AbstractC2006m.d(S0.c.f12622a, true);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = a.c(c0495q, pVar);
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
            c(m0Var, eVar, c0495q, (i10 >> 3) & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 20, pVar, m0Var, eVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:157:0x01fe  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r43v0, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [F0.b0, java.lang.Object] */
    public static final void f(final p pVar, final C0107g c0107g, final d dVar, final boolean z, final Map map, final Z z2, final int i7, final boolean z10, final int i10, final int i11, final i iVar, final s sVar, final d dVar2, C0495q c0495q, final int i12, final int i13) {
        int i14;
        int i15;
        m0 m0Var;
        Pe.a aVar;
        l lVar;
        d dVar3;
        ?? r10;
        Object hVar;
        boolean z11;
        boolean z12;
        Object obj;
        Map map2 = map;
        c0495q.Z(-2118572703);
        if ((i12 & 6) == 0) {
            i14 = (c0495q.f(pVar) ? 4 : 2) | i12;
        } else {
            i14 = i12;
        }
        if ((i12 & 48) == 0) {
            i14 |= c0495q.f(c0107g) ? 32 : 16;
        }
        if ((i12 & 384) == 0) {
            i14 |= c0495q.h(dVar) ? 256 : 128;
        }
        if ((i12 & 3072) == 0) {
            i14 |= c0495q.g(z) ? 2048 : 1024;
        }
        if ((i12 & 24576) == 0) {
            i14 |= c0495q.h(map2) ? 16384 : 8192;
        }
        if ((196608 & i12) == 0) {
            i14 |= c0495q.f(z2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((i12 & 1572864) == 0) {
            i14 |= c0495q.d(i7) ? 1048576 : 524288;
        }
        if ((i12 & 12582912) == 0) {
            i14 |= c0495q.g(z10) ? 8388608 : 4194304;
        }
        if ((i12 & 100663296) == 0) {
            i14 |= c0495q.d(i10) ? 67108864 : 33554432;
        }
        if ((i12 & 805306368) == 0) {
            i14 |= c0495q.d(i11) ? 536870912 : 268435456;
        }
        if ((i13 & 6) == 0) {
            i15 = (c0495q.h(iVar) ? 4 : 2) | i13;
        } else {
            i15 = i13;
        }
        int i16 = i14;
        if ((i13 & 48) == 0) {
            i15 |= c0495q.h(null) ? 32 : 16;
        }
        if ((i13 & 384) == 0) {
            i15 |= c0495q.h(sVar) ? 256 : 128;
        }
        if ((i13 & 3072) == 0) {
            i15 |= c0495q.h(dVar2) ? 2048 : 1024;
        }
        if ((i13 & 24576) == 0) {
            i15 |= (32768 & i13) == 0 ? c0495q.f(null) : c0495q.h(null) ? 16384 : 8192;
        }
        if (c0495q.P(i16 & 1, ((i16 & 306783379) == 306783378 && (i15 & 9363) == 9362) ? false : true)) {
            boolean zH = b.H(c0107g);
            F0.W w4 = C0487m.f6177a;
            if (zH) {
                c0495q.Y(145661411);
                boolean z13 = (i16 & 112) == 32;
                Object objM = c0495q.M();
                Object obj2 = objM;
                if (z13 || objM == w4) {
                    m0 m0Var2 = new m0(c0107g);
                    c0495q.i0(m0Var2);
                    obj2 = m0Var2;
                }
                c0495q.p(false);
                m0Var = (m0) obj2;
            } else {
                c0495q.Y(145727068);
                c0495q.p(false);
                m0Var = null;
            }
            if (b.H(c0107g)) {
                c0495q.Y(145925283);
                boolean zF = ((i16 & 112) == 32) | c0495q.f(m0Var);
                Object objM2 = c0495q.M();
                Object obj3 = objM2;
                if (zF || objM2 == w4) {
                    p160l0.i iVar2 = new p160l0.i(7, m0Var, c0107g);
                    c0495q.i0(iVar2);
                    obj3 = iVar2;
                }
                aVar = (Pe.a) obj3;
                c0495q.p(false);
            } else {
                c0495q.Y(146022561);
                boolean z14 = (i16 & 112) == 32;
                Object objM3 = c0495q.M();
                Object obj4 = objM3;
                if (z14 || objM3 == w4) {
                    J j = new J(17, c0107g);
                    c0495q.i0(j);
                    obj4 = j;
                }
                aVar = (Pe.a) obj4;
                c0495q.p(false);
            }
            if (z) {
                if (map2 != null) {
                    l lVar2 = AbstractC2325e.f44359a;
                    if (map2.isEmpty()) {
                        lVar = AbstractC2325e.f44359a;
                    } else {
                        List listB = c0107g.b(0, c0107g.f2186b.length(), "androidx.compose.foundation.text.inlineContent");
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int size = listB.size();
                        int i17 = 0;
                        while (i17 < size) {
                            int i18 = size;
                            C0105e c0105e = (C0105e) listB.get(i17);
                            List list = listB;
                            Object obj5 = c0105e.f2179a;
                            int i19 = i17;
                            int i20 = c0105e.f2181c;
                            int i21 = c0105e.f2180b;
                            H h5 = (H) map2.get(obj5);
                            if (h5 != null) {
                                arrayList.add(new C0105e(h5.f44194a, i21, i20));
                                arrayList2.add(new C0105e(h5.f44195b, i21, i20));
                            }
                            i17 = i19 + 1;
                            map2 = map;
                            listB = list;
                            size = i18;
                        }
                        lVar = new l(arrayList, arrayList2);
                    }
                } else {
                    lVar = AbstractC2325e.f44359a;
                }
                dVar3 = null;
            } else {
                i15 = i15;
                aVar = aVar;
                dVar3 = null;
                lVar = new l(null, null);
            }
            List list2 = (List) lVar.f1686a;
            List list3 = (List) lVar.f1687b;
            if (z) {
                c0495q.Y(146338668);
                Object objM4 = c0495q.M();
                Object obj6 = objM4;
                if (objM4 == w4) {
                    InterfaceC0466b0 interfaceC0466b0J = androidx.compose.runtime.d.j(dVar3);
                    c0495q.i0(interfaceC0466b0J);
                    obj6 = interfaceC0466b0J;
                }
                c0495q.p(false);
                r10 = (InterfaceC0466b0) obj6;
            } else {
                c0495q.Y(146426428);
                c0495q.p(false);
                r10 = dVar3;
            }
            if (z) {
                c0495q.Y(146519677);
                boolean zF2 = c0495q.f(r10);
                Object objM5 = c0495q.M();
                Object obj7 = objM5;
                if (zF2 || objM5 == w4) {
                    m0 m0Var3 = new m0(r10, 3);
                    c0495q.i0(m0Var3);
                    obj7 = m0Var3;
                }
                dVar3 = (d) obj7;
                c0495q.p(false);
            } else {
                c0495q.Y(146591100);
                c0495q.p(false);
            }
            d dVar4 = dVar3;
            int i22 = (i16 >> 3) & 14;
            AbstractC2336p.a(c0107g, z2, iVar, list2, c0495q, ((i16 >> 12) & 112) | i22 | ((i15 << 6) & 896));
            C0107g c0107g2 = (C0107g) aVar.invoke();
            boolean zH2 = c0495q.h(m0Var) | ((i16 & 896) == 256);
            Object objM6 = c0495q.M();
            Object obj8 = objM6;
            if (zH2 || objM6 == w4) {
                C2334n c2334n = new C2334n(m0Var, dVar, 0);
                c0495q.i0(c2334n);
                obj8 = c2334n;
            }
            p pVarW = w(pVar, c0107g2, z2, (d) obj8, i7, z10, i10, i11, iVar, list2, dVar4, sVar, dVar2);
            if (z) {
                c0495q.Y(147947537);
                boolean zH3 = c0495q.h(m0Var);
                Object objM7 = c0495q.M();
                Object obj9 = objM7;
                if (zH3 || objM7 == w4) {
                    C2335o c2335o = new C2335o(m0Var, 1);
                    c0495q.i0(c2335o);
                    obj9 = c2335o;
                }
                Pe.a aVar2 = (Pe.a) obj9;
                boolean zF3 = c0495q.f(r10);
                Object objM8 = c0495q.M();
                Object obj10 = objM8;
                if (zF3 || objM8 == w4) {
                    C0227q0 c0227q0 = new C0227q0((InterfaceC0466b0) r10, 17);
                    c0495q.i0(c0227q0);
                    obj10 = c0227q0;
                }
                hVar = new R1.h(1, aVar2, (Pe.a) obj10);
                c0495q.p(false);
            } else {
                c0495q.Y(147770775);
                boolean zH4 = c0495q.h(m0Var);
                Object objM9 = c0495q.M();
                if (zH4 || objM9 == w4) {
                    z12 = false;
                    C2335o c2335o2 = new C2335o(m0Var, false ? 1 : 0);
                    c0495q.i0(c2335o2);
                    obj = c2335o2;
                } else {
                    z12 = false;
                    obj = objM9;
                }
                hVar = new U((Pe.a) obj, 1);
                c0495q.p(z12);
            }
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = a.c(c0495q, pVarW);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, hVar);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            if (m0Var == null) {
                c0495q.Y(-433557001);
                z11 = false;
            } else {
                z11 = false;
                c0495q.Y(-291080374);
                m0Var.a(0, c0495q);
            }
            c0495q.p(z11);
            if (list3 == null) {
                c0495q.Y(-433506223);
            } else {
                c0495q.Y(-433506222);
                AbstractC2325e.a(c0107g, list3, c0495q, i22);
            }
            c0495q.p(z11);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: r0.l
                @Override // Pe.f
                public final Object invoke(Object obj11, Object obj12) {
                    ((Integer) obj12).getClass();
                    int iT = C0465b.t(i12 | 1);
                    int iT2 = C0465b.t(i13);
                    M.f(pVar, c0107g, dVar, z, map, z2, i7, z10, i10, i11, iVar, sVar, dVar2, (C0495q) obj11, iT, iT2);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void g(C0.m0 m0Var, boolean z, C0495q c0495q, int i7) {
        k0 k0VarD;
        c0495q.Z(626339208);
        int i10 = (c0495q.h(m0Var) ? 4 : 2) | i7 | (c0495q.g(z) ? 32 : 16);
        if (!c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            c0495q.S();
        } else if (z) {
            c0495q.Y(1529773841);
            P p10 = m0Var.f2995d;
            V v5 = null;
            if (p10 != null && (k0VarD = p10.d()) != null) {
                V v10 = k0VarD.f44418a;
                P p11 = m0Var.f2995d;
                if (!(p11 != null ? p11.f44268p : true)) {
                    v5 = v10;
                }
            }
            if (v5 == null) {
                c0495q.Y(1530097387);
            } else {
                c0495q.Y(1530097388);
                if (Y.c(m0Var.o().f6863b)) {
                    c0495q.Y(2110860558);
                    c0495q.p(false);
                } else {
                    c0495q.Y(2109807302);
                    D d9 = m0Var.f2993b;
                    int i11 = (int) (m0Var.o().f6863b >> 32);
                    d9.a(i11);
                    D d10 = m0Var.f2993b;
                    int i12 = (int) (m0Var.o().f6863b & 4294967295L);
                    d10.a(i12);
                    M1.j jVarA = v5.a(i11);
                    M1.j jVarA2 = v5.a(Math.max(i12 - 1, 0));
                    P p12 = m0Var.f2995d;
                    if (p12 == null || !((Boolean) ((L0) p12.f44265m).getValue()).booleanValue()) {
                        c0495q.Y(2110490542);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(2110225306);
                        M3.u.n(true, jVarA, m0Var, c0495q, ((i10 << 6) & 896) | 6);
                        c0495q.p(false);
                    }
                    P p13 = m0Var.f2995d;
                    if (p13 == null || !((Boolean) ((L0) p13.f44266n).getValue()).booleanValue()) {
                        c0495q.Y(2110838734);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(2110574459);
                        M3.u.n(false, jVarA2, m0Var, c0495q, ((i10 << 6) & 896) | 6);
                        c0495q.p(false);
                    }
                    c0495q.p(false);
                }
                P p14 = m0Var.f2995d;
                if (p14 != null) {
                    InterfaceC0466b0 interfaceC0466b0 = p14.f44264l;
                    if (!k.a(m0Var.f3009t.f6862a.f2186b, m0Var.o().f6862a.f2186b)) {
                        ((L0) interfaceC0466b0).setValue(Boolean.FALSE);
                    }
                    if (p14.b()) {
                        if (((Boolean) ((L0) interfaceC0466b0).getValue()).booleanValue()) {
                            m0Var.s();
                        } else {
                            m0Var.p();
                        }
                    }
                }
            }
            c0495q.p(false);
            c0495q.p(false);
        } else {
            c0495q.Y(1989076778);
            c0495q.p(false);
            m0Var.p();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.k(m0Var, i7, 3, z);
        }
    }

    public static final void h(C0.m0 m0Var, C0495q c0495q, int i7) {
        C0495q c0495q2;
        C0107g c0107gN;
        c0495q.Z(-1436003720);
        int i10 = (c0495q.h(m0Var) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            P p10 = m0Var.f2995d;
            if (p10 == null || !((Boolean) ((L0) p10.f44267o).getValue()).booleanValue() || (c0107gN = m0Var.n()) == null || c0107gN.f2186b.length() <= 0) {
                c0495q2 = c0495q;
                c0495q2.Y(-2111021718);
                c0495q2.p(false);
            } else {
                c0495q.Y(-2112330600);
                boolean zF = c0495q.f(m0Var);
                Object objM = c0495q.M();
                F0.W w4 = C0487m.f6177a;
                if (zF || objM == w4) {
                    objM = new g0(m0Var);
                    c0495q.i0(objM);
                }
                X x10 = (X) objM;
                c cVar = (c) c0495q.j(AbstractC2359g0.f44667h);
                D d9 = m0Var.f2993b;
                long j = m0Var.o().f6863b;
                int i11 = Y.f2158c;
                int i12 = (int) (j >> 32);
                d9.a(i12);
                P p11 = m0Var.f2995d;
                k0 k0VarD = p11 != null ? p11.d() : null;
                k.b(k0VarD);
                V v5 = k0VarD.f44418a;
                Y0.c cVarC = v5.c(p321w7.c.n(i12, 0, v5.f2143a.f2134a.f2186b.length()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(cVarC.f15890d)) & 4294967295L) | (((long) Float.floatToRawIntBits((cVar.g0(Z.f44325a) / 2) + cVarC.f15887a)) << 32);
                boolean zE = c0495q.e(jFloatToRawIntBits);
                Object objM2 = c0495q.M();
                if (zE || objM2 == w4) {
                    objM2 = new A(jFloatToRawIntBits);
                    c0495q.i0(objM2);
                }
                InterfaceC0179o interfaceC0179o = (InterfaceC0179o) objM2;
                boolean zH = c0495q.h(x10) | c0495q.h(m0Var);
                Object objM3 = c0495q.M();
                if (zH || objM3 == w4) {
                    objM3 = new C0.J(x10, m0Var);
                    c0495q.i0(objM3);
                }
                p pVarB = k1.C.b(S0.m.f12646b, x10, (PointerInputEventHandler) objM3);
                boolean zE2 = c0495q.e(jFloatToRawIntBits);
                Object objM4 = c0495q.M();
                if (zE2 || objM4 == w4) {
                    objM4 = new C0402j1(jFloatToRawIntBits, 6);
                    c0495q.i0(objM4);
                }
                c0495q2 = c0495q;
                AbstractC2323c.a(interfaceC0179o, p348y1.j.a(pVarB, (d) objM4), 0L, c0495q2, 0);
                c0495q2.p(false);
            }
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(m0Var, i7, 22);
        }
    }

    public static final Y0.c i(b0 b0Var, int i7, G1.B b4, V v5, boolean z, int i10) {
        Y0.c cVarC;
        if (v5 != null) {
            b4.f6800b.a(i7);
            cVarC = v5.c(i7);
        } else {
            cVarC = Y0.c.f15886e;
        }
        float f10 = cVarC.f15887a;
        int iR0 = b0Var.r0(Z.f44325a);
        return Y0.c.b(cVarC, z ? (i10 - f10) - iR0 : f10, z ? i10 - f10 : iR0 + f10, 10);
    }

    public static final boolean j(int i7, KeyEvent keyEvent) {
        return ((int) (p121i1.c.E(keyEvent) >> 32)) == i7;
    }

    public static final ArrayList k(List list, Pe.a aVar) {
        C0470d0 c0470d0;
        if (!((Boolean) aVar.invoke()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            p204o1.O o5 = (p204o1.O) list.get(i7);
            Object objD = o5.D();
            k.c(objD, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier");
            A.f fVar = ((n0) objD).f44450b;
            m0 m0Var = (m0) fVar.f1055b;
            C0105e c0105e = (C0105e) fVar.f1056c;
            V v5 = (V) ((L0) m0Var.f44444a).getValue();
            if (v5 == null) {
                c0470d0 = new C0470d0(0, new p206o3.b(9), 0);
            } else {
                C0105e c0105eC = m0.c(c0105e, v5);
                if (c0105eC == null) {
                    c0470d0 = new C0470d0(0, new p206o3.b(10), 0);
                } else {
                    N1.k kVarZ = Qf.l.z(v5.j(c0105eC.f2180b, c0105eC.f2181c).b());
                    c0470d0 = new C0470d0(kVarZ.c(), new J(20, kVarZ), kVarZ.a());
                }
            }
            int i10 = c0470d0.f6121a;
            int i11 = c0470d0.f6122b;
            arrayList.add(new l(o5.w(F.h.v(i10, i10, i11, i11)), (Pe.a) c0470d0.f6123c));
        }
        return arrayList;
    }

    public static final int l(float f10) {
        return Math.round((float) Math.ceil(f10));
    }

    public static final void m(P p10) {
        G1.A a10 = p10.f44259e;
        if (a10 != null) {
            p10.f44274v.f(u.a((u) p10.f44258d.f7737b, null, 0L, 3));
            v vVar = a10.f6797a;
            AtomicReference atomicReference = vVar.f6866b;
            while (!atomicReference.compareAndSet(a10, null)) {
                if (atomicReference.get() != a10) {
                }
            }
            vVar.f6865a.e();
        }
        p10.f44259e = null;
    }

    public static final G1.B n(S s10, C0107g c0107g) {
        s10.getClass();
        int length = c0107g.f2186b.length();
        String str = c0107g.f2186b;
        int length2 = str.length();
        int iMin = Math.min(length, 100);
        for (int i7 = 0; i7 < iMin; i7++) {
            y(i7, length2, i7);
        }
        y(length, length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i10 = 0; i10 < iMin2; i10++) {
            z(i10, length, i10);
        }
        z(length2, length, length2);
        return new G1.B(c0107g, new D(str.length(), str.length()));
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
    public static final int o(int i7, String str) {
        ?? r5;
        ?? r10;
        int spanEnd;
        H2.k kVarS = s();
        Integer num = null;
        if (kVarS != null) {
            D5.h.x("Not initialized yet", kVarS.c() == 1);
            D5.h.t(str, "charSequence cannot be null");
            ?? r4 = kVarS.f7403e.f7394b;
            r4.getClass();
            if (i7 < 0 || i7 >= str.length()) {
                r10 = str;
                spanEnd = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                H2.z[] zVarArr = (H2.z[]) spanned.getSpans(i7, i7 + 1, H2.z.class);
                if (zVarArr.length > 0) {
                    spanEnd = spanned.getSpanEnd(zVarArr[0]);
                    r10 = str;
                } else {
                    ?? r11 = str;
                    spanEnd = ((H2.q) r4.r(r11, Math.max(0, i7 - 16), Math.min(str.length(), i7 + 16), NetworkUtil.UNAVAILABLE, true, new H2.q(i7))).f7414c;
                    r10 = r11;
                }
            } else {
                ?? r12 = str;
                spanEnd = ((H2.q) r4.r(r12, Math.max(0, i7 - 16), Math.min(str.length(), i7 + 16), NetworkUtil.UNAVAILABLE, true, new H2.q(i7))).f7414c;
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
        return characterInstance.following(i7);
    }

    public static final int p(int i7, CharSequence charSequence) {
        int length = charSequence.length();
        while (i7 < length) {
            if (charSequence.charAt(i7) == '\n') {
                return i7;
            }
            i7++;
        }
        return charSequence.length();
    }

    public static final int q(int i7, CharSequence charSequence) {
        while (i7 > 0) {
            if (charSequence.charAt(i7 - 1) == '\n') {
                return i7;
            }
            i7--;
        }
        return 0;
    }

    public static final int r(int i7, String str) {
        H2.k kVarS = s();
        Integer num = null;
        if (kVarS != null) {
            Integer numValueOf = Integer.valueOf(kVarS.b(Math.max(0, i7 - 1), str));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i7);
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

    public static final void t(P p10, u uVar, D d9) {
        Q0.g gVarC = N6.f.c();
        d dVarE = gVarC != null ? gVarC.e() : null;
        Q0.g gVarD = N6.f.d(gVarC);
        try {
            k0 k0VarD = p10.d();
            if (k0VarD == null) {
                return;
            }
            G1.A a10 = p10.f44259e;
            if (a10 == null) {
                return;
            }
            InterfaceC2284y interfaceC2284yC = p10.c();
            if (interfaceC2284yC == null) {
                return;
            }
            u(uVar, p10.f44255a, k0VarD.f44418a, interfaceC2284yC, a10, p10.b(), d9);
        } finally {
            N6.f.f(gVarC, gVarD, dVarE);
        }
    }

    public static void u(u uVar, W w4, V v5, InterfaceC2284y interfaceC2284y, G1.A a10, boolean z, D d9) {
        Y0.c cVarB;
        if (z) {
            int iE = Y.e(uVar.f6863b);
            d9.a(iE);
            String str = a0.f44328a;
            if (iE < v5.f2143a.f2134a.f2186b.length()) {
                cVarB = v5.b(iE);
            } else {
                cVarB = iE != 0 ? v5.b(iE - 1) : new Y0.c(0.0f, 0.0f, 1.0f, (int) (a0.a(w4.f44313b, w4.f44318g, w4.f44319h, a0.f44328a, 1) & 4294967295L));
            }
            float f10 = cVarB.f15888b;
            float f11 = cVarB.f15887a;
            long jR = interfaceC2284y.R((((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L));
            Y0.c cVarL = M3.u.l((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jR & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jR >> 32)))) << 32), (((long) Float.floatToRawIntBits(cVarB.f15889c - f11)) << 32) | (((long) Float.floatToRawIntBits(cVarB.f15890d - f10)) & 4294967295L));
            if (k.a((G1.A) a10.f6797a.f6866b.get(), a10)) {
                a10.f6798b.f(cVarL);
            }
        }
    }

    public static final void v(v vVar, P p10, u uVar, G1.k kVar, D d9) {
        I7.g gVar = p10.f44258d;
        C2339t c2339t = p10.f44274v;
        C2339t c2339t2 = p10.f44275w;
        Qe.v vVar2 = new Qe.v();
        C2328h c2328h = new C2328h(gVar, c2339t, vVar2);
        G1.p pVar = vVar.f6865a;
        pVar.a(uVar, kVar, c2328h, c2339t2);
        G1.A a10 = new G1.A(vVar, pVar);
        vVar.f6866b.set(a10);
        vVar2.f12326a = a10;
        p10.f44259e = a10;
        t(p10, uVar, d9);
    }

    public static final p w(p pVar, C0107g c0107g, Z z, d dVar, int i7, boolean z2, int i10, int i11, i iVar, List list, d dVar2, s sVar, d dVar3) {
        return pVar.f(S0.m.f12646b).f(new TextAnnotatedStringElement(c0107g, z, iVar, dVar, i7, z2, i10, i11, list, dVar2, sVar, dVar3));
    }

    public static final void x(int i7, int i10) {
        if (!(i7 > 0 && i10 > 0)) {
            p106h0.a.a("both minLines " + i7 + " and maxLines " + i10 + " must be greater than zero");
        }
        if (i7 <= i10) {
            return;
        }
        p106h0.a.a("minLines " + i7 + " must be less than or equal to maxLines " + i10);
    }

    public static final void y(int i7, int i10, int i11) {
        boolean z = false;
        if (i7 >= 0 && i7 <= i10) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbH = AbstractC2552p.h(i11, i7, "OffsetMapping.originalToTransformed returned invalid mapping: ", " -> ", " is not in range of transformed text [0, ");
        sbH.append(i10);
        sbH.append(']');
        p106h0.a.c(sbH.toString());
    }

    public static final void z(int i7, int i10, int i11) {
        boolean z = false;
        if (i7 >= 0 && i7 <= i10) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbH = AbstractC2552p.h(i11, i7, "OffsetMapping.transformedToOriginal returned invalid mapping: ", " -> ", " is not in range of original text [0, ");
        sbH.append(i10);
        sbH.append(']');
        p106h0.a.c(sbH.toString());
    }
}
