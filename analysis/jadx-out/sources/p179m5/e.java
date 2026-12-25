package p179m5;

import Ae.C;
import Ae.l;
import Ae.q;
import Be.n;
import Be.u;
import Be.v;
import Be.z;
import Bf.b;
import Bf.d;
import Ca.C0245a;
import E0.j;
import E9.C0375a1;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import G8.C0540j;
import G8.x;
import M9.C0638y;
import Pe.a;
import Pe.f;
import Qe.k;
import Qe.w;
import S0.m;
import S0.p;
import Wd.AbstractC0907z;
import Wd.X0;
import X.C0926h;
import Z.AbstractC0945a;
import Z0.H;
import Z0.I;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Trace;
import com.google.protobuf.T1;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.mipush.sdk.Constants;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.PortUnreachableException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import javax.net.ssl.SSLException;
import p009a9.i;
import p009a9.r;
import p009a9.s;
import p009a9.t;
import p055da.g;
import p057dc.A2;
import p057dc.EnumC1546o6;
import p057dc.V0;
import p057dc.W0;
import p057dc.Y0;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2006m;
import p171ld.c;
import p179m5.e;
import p185mb.C2237f;
import p185mb.C2238g;
import p185mb.C2240i;
import p185mb.C2241j;
import p185mb.C2247p;
import p185mb.C2249s;
import p185mb.U;
import p185mb.Y;
import p185mb.h0;
import p185mb.t0;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p260rf.B;
import p260rf.o;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e implements d, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile String f41387a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile String f41388b;

    /* JADX WARN: Code duplicated, block: B:101:0x0144  */
    /* JADX WARN: Code duplicated, block: B:103:0x014a  */
    /* JADX WARN: Code duplicated, block: B:104:0x014d  */
    /* JADX WARN: Code duplicated, block: B:116:0x0171  */
    /* JADX WARN: Code duplicated, block: B:118:0x0176  */
    /* JADX WARN: Code duplicated, block: B:119:0x0178  */
    /* JADX WARN: Code duplicated, block: B:123:0x017e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0182  */
    /* JADX WARN: Code duplicated, block: B:126:0x0188  */
    /* JADX WARN: Code duplicated, block: B:128:0x018d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0190  */
    /* JADX WARN: Code duplicated, block: B:131:0x0195  */
    /* JADX WARN: Code duplicated, block: B:133:0x019b  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:141:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:144:0x0206  */
    /* JADX WARN: Code duplicated, block: B:145:0x0208  */
    /* JADX WARN: Code duplicated, block: B:149:0x0211  */
    /* JADX WARN: Code duplicated, block: B:154:0x022a  */
    /* JADX WARN: Code duplicated, block: B:156:0x022e  */
    /* JADX WARN: Code duplicated, block: B:158:0x0232  */
    /* JADX WARN: Code duplicated, block: B:159:0x0235  */
    /* JADX WARN: Code duplicated, block: B:163:0x0241  */
    /* JADX WARN: Code duplicated, block: B:166:0x0263  */
    /* JADX WARN: Code duplicated, block: B:169:0x0279  */
    /* JADX WARN: Code duplicated, block: B:175:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:178:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:179:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:185:0x030e  */
    /* JADX WARN: Code duplicated, block: B:188:0x0345  */
    /* JADX WARN: Code duplicated, block: B:189:0x0347  */
    /* JADX WARN: Code duplicated, block: B:192:0x034d  */
    /* JADX WARN: Code duplicated, block: B:193:0x034f  */
    /* JADX WARN: Code duplicated, block: B:196:0x0357  */
    /* JADX WARN: Code duplicated, block: B:197:0x0359  */
    /* JADX WARN: Code duplicated, block: B:203:0x036d  */
    /* JADX WARN: Code duplicated, block: B:206:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:207:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:212:0x03b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:213:0x03b2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:215:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:217:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:226:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:241:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:242:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:247:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:252:0x04e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:253:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:254:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:258:0x04ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:259:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:260:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:339:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:341:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:344:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:345:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:351:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:354:0x06de  */
    /* JADX WARN: Code duplicated, block: B:355:0x06e0  */
    /* JADX WARN: Code duplicated, block: B:359:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:362:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:366:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:369:0x0734  */
    /* JADX WARN: Code duplicated, block: B:371:0x075e  */
    /* JADX WARN: Code duplicated, block: B:374:0x076f  */
    /* JADX WARN: Code duplicated, block: B:377:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:380:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:381:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00da  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:75:0x0101  */
    /* JADX WARN: Code duplicated, block: B:79:0x010b  */
    /* JADX WARN: Code duplicated, block: B:81:0x0115  */
    /* JADX WARN: Code duplicated, block: B:82:0x0118  */
    /* JADX WARN: Code duplicated, block: B:86:0x0120  */
    /* JADX WARN: Code duplicated, block: B:88:0x0126  */
    /* JADX WARN: Code duplicated, block: B:89:0x0129  */
    /* JADX WARN: Code duplicated, block: B:93:0x0130  */
    /* JADX WARN: Code duplicated, block: B:95:0x0136  */
    /* JADX WARN: Code duplicated, block: B:96:0x0138  */
    /* JADX WARN: Code duplicated, block: B:98:0x013c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r35v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r35v1 */
    /* JADX WARN: Type inference failed for: r35v2, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r35v3, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r35v4 */
    /* JADX WARN: Type inference failed for: r55v0, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r8v17, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v21, types: [java.util.Map] */
    public static final void E(final boolean z, final Y y6, final a aVar, final f fVar, p pVar, boolean z2, boolean z10, boolean z11, final t0 t0Var, final List list, final T1 t1, final int i7, C0495q c0495q, final int i10, final int i11, final int i12) {
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        final p pVar2;
        final boolean z12;
        final boolean z13;
        final boolean z14;
        C0494p0 c0494p0R;
        m mVar;
        int i22;
        final p pVar3;
        final boolean z15;
        int i23;
        final boolean z16;
        final boolean z17;
        final p pVar4;
        final boolean z18;
        final boolean z19;
        final boolean z20;
        InterfaceC0466b0 interfaceC0466b0K;
        Object objM;
        W w4;
        Object obj;
        InterfaceC0466b0 interfaceC0466b0;
        InterfaceC0466b0 interfaceC0466b0K2;
        InterfaceC0466b0 interfaceC0466b0K3;
        boolean zF;
        Object obj2;
        int i24;
        boolean z21;
        boolean z22;
        Object obj3;
        InterfaceC0466b0 interfaceC0466b1;
        int i25;
        boolean z23;
        boolean z24;
        boolean z25;
        Object obj4;
        InterfaceC0466b0 interfaceC0466b2;
        float fC;
        Object objM2;
        Object obj5;
        InterfaceC0466b0 interfaceC0466b3;
        Object objM3;
        Object obj6;
        InterfaceC0466b0 interfaceC0466b4;
        boolean zC;
        Object objM4;
        ?? r35;
        N1.f fVar2;
        int i26;
        boolean z26;
        boolean z27;
        Object objM5;
        InterfaceC0466b0 interfaceC0466b5;
        char c10;
        N1.f fVar3;
        InterfaceC0466b0 interfaceC0466b6;
        InterfaceC0466b0 interfaceC0466b7;
        boolean z28;
        boolean z29;
        int i27;
        boolean z30;
        boolean z31;
        Object c0245a;
        InterfaceC0466b0 interfaceC0466b8;
        Y y10;
        final t0 t0Var2;
        float f10;
        boolean z32;
        int i28;
        float f11;
        t0 t0Var3;
        boolean z33;
        Y y11;
        Y y12;
        H h5;
        int iHashCode;
        A a10;
        C2295h c2295h;
        int i29;
        float f12;
        float f13;
        int i30;
        boolean z34;
        int i31;
        boolean z35;
        T1 t10;
        Object obj7;
        boolean z36;
        Object obj8;
        boolean z37;
        Object obj9;
        C0494p0 c0494p0R2;
        Y y13;
        Object obj10;
        Object obj11;
        Object obj12;
        C0494p0 c0494p0R3;
        int i32;
        int i33;
        int i34;
        int i35;
        k.e(y6, "panel");
        k.e(aVar, "onUserDismissIme");
        k.e(fVar, "onKeyPressed");
        k.e(t0Var, "shortcutEditMode");
        k.e(list, "shortcutKeys");
        k.e(t1, "shortcutActions");
        c0495q.Z(762123151);
        int i36 = c0495q.f6219S ? -c0495q.f6210I.f6043v : c0495q.f6208G.f6345i;
        if ((i10 & 6) == 0) {
            i13 = (c0495q.g(z) ? 4 : 2) | i10;
        } else {
            i13 = i10;
        }
        if ((i10 & 48) == 0) {
            i13 |= c0495q.d(y6.ordinal()) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i13 |= c0495q.h(aVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i13 |= c0495q.h(fVar) ? 2048 : 1024;
        }
        int i37 = i12 & 16;
        if (i37 == 0) {
            if ((i10 & 24576) == 0) {
                i13 |= c0495q.f(pVar) ? 16384 : 8192;
            }
            i14 = i12 & 32;
            if (i14 != 0) {
                i13 |= 196608;
            } else if ((i10 & 196608) == 0) {
                if (c0495q.g(z2)) {
                    i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i13 |= i15;
            }
            i16 = i12 & 64;
            if (i16 != 0) {
                i13 |= 1572864;
            } else if ((i10 & 1572864) == 0) {
                if (c0495q.g(z10)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i13 |= i17;
            }
            i18 = i12 & 128;
            if (i18 != 0) {
                i13 |= 12582912;
            } else if ((i10 & 12582912) == 0) {
                if (c0495q.g(z11)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i13 |= i19;
            }
            if ((i10 & 100663296) == 0) {
                if (c0495q.d(t0Var.ordinal())) {
                    i35 = 67108864;
                } else {
                    i35 = 33554432;
                }
                i13 |= i35;
            }
            if ((805306368 & i10) == 0) {
                if (c0495q.h(list)) {
                    i34 = 536870912;
                } else {
                    i34 = 268435456;
                }
                i13 |= i34;
            }
            if ((i11 & 6) == 0) {
                if (c0495q.f(t1)) {
                    i33 = 4;
                } else {
                    i33 = 2;
                }
                i20 = i11 | i33;
            } else {
                i20 = i11;
            }
            if ((i11 & 48) == 0) {
                if (c0495q.d(i7)) {
                    i32 = 32;
                } else {
                    i32 = 16;
                }
                i20 |= i32;
            }
            i21 = i20;
            if (c0495q.P(i13 & 1, (306783379 & i13) == 306783378 || (i21 & 19) != 18)) {
                mVar = m.f12646b;
                i22 = i13;
                if (i37 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar;
                }
                z15 = i14 == 0 ? z2 : false;
                if (i16 != 0) {
                    z16 = false;
                    i23 = i22;
                } else {
                    i23 = i22;
                    z16 = z10;
                }
                if (i18 != 0) {
                    z17 = false;
                } else {
                    z17 = z11;
                }
                if (!z) {
                    c0494p0R3 = c0495q.r();
                    if (c0494p0R3 != null) {
                        final int i38 = 0;
                        c0494p0R3.f6198d = new f() { // from class: mb.Q
                            @Override // Pe.f
                            public final Object invoke(Object obj13, Object obj14) {
                                C0495q c0495q2 = (C0495q) obj13;
                                switch (i38) {
                                    case 0:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar3, z15, z16, z17, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    case 1:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar3, z15, z16, z17, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    case 2:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar3, z15, z16, z17, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    case 3:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar3, z15, z16, z17, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    default:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar3, z15, z16, z17, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                        return;
                    }
                    return;
                }
                pVar4 = pVar3;
                z18 = z15;
                z19 = z16;
                z20 = z17;
                interfaceC0466b0K = androidx.compose.runtime.d.k(y6, c0495q);
                objM = c0495q.M();
                w4 = C0487m.f6177a;
                obj = objM;
                if (objM == w4) {
                    InterfaceC0466b0 interfaceC0466b0J = androidx.compose.runtime.d.j(v.f2606a);
                    c0495q.i0(interfaceC0466b0J);
                    obj = interfaceC0466b0J;
                }
                interfaceC0466b0 = (InterfaceC0466b0) obj;
                interfaceC0466b0K2 = androidx.compose.runtime.d.k((Set) interfaceC0466b0.getValue(), c0495q);
                interfaceC0466b0K3 = androidx.compose.runtime.d.k(fVar, c0495q);
                zF = c0495q.f(interfaceC0466b0K2) | c0495q.f(interfaceC0466b0K3);
                Object objM6 = c0495q.M();
                obj2 = objM6;
                if (zF || objM6 == w4) {
                    C0638y c0638y = new C0638y(interfaceC0466b0K2, interfaceC0466b0K3, 4);
                    c0495q.i0(c0638y);
                    obj2 = c0638y;
                }
                C0465b.c(C.f1672a, (Pe.d) obj2, c0495q);
                i24 = 3670016 & i23;
                if (i24 == 1048576) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                Object objM7 = c0495q.M();
                if (!z21 || objM7 == w4) {
                    z22 = false;
                    InterfaceC0466b0 interfaceC0466b0J2 = androidx.compose.runtime.d.j(new N1.f(0));
                    c0495q.i0(interfaceC0466b0J2);
                    obj3 = interfaceC0466b0J2;
                } else {
                    z22 = false;
                    obj3 = objM7;
                }
                interfaceC0466b1 = (InterfaceC0466b0) obj3;
                i25 = i23 & 112;
                if (i25 == 32) {
                    z23 = true;
                } else {
                    z23 = z22;
                }
                if (i24 == 1048576) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                z25 = z23 | z24;
                Object objM8 = c0495q.M();
                obj4 = objM8;
                if (z25 || objM8 == w4) {
                    InterfaceC0466b0 interfaceC0466b0J3 = androidx.compose.runtime.d.j(new N1.f(((N1.f) interfaceC0466b1.getValue()).f9952a));
                    c0495q.i0(interfaceC0466b0J3);
                    obj4 = interfaceC0466b0J3;
                }
                interfaceC0466b2 = (InterfaceC0466b0) obj4;
                fC = X0.c(c0495q);
                objM2 = c0495q.M();
                obj5 = objM2;
                if (objM2 == w4) {
                    InterfaceC0466b0 interfaceC0466b0J4 = androidx.compose.runtime.d.j(new N1.f(fC));
                    c0495q.i0(interfaceC0466b0J4);
                    obj5 = interfaceC0466b0J4;
                }
                interfaceC0466b3 = (InterfaceC0466b0) obj5;
                objM3 = c0495q.M();
                obj6 = objM3;
                if (objM3 == w4) {
                    InterfaceC0466b0 interfaceC0466b0J5 = androidx.compose.runtime.d.j(new N1.f(fC));
                    c0495q.i0(interfaceC0466b0J5);
                    obj6 = interfaceC0466b0J5;
                }
                interfaceC0466b4 = (InterfaceC0466b0) obj6;
                N1.f fVar4 = new N1.f(fC);
                zC = c0495q.c(fC);
                objM4 = c0495q.M();
                r35 = 0;
                r35 = 0;
                if (zC || objM4 == w4) {
                    objM4 = new j(interfaceC0466b4, fC, interfaceC0466b3, (Ee.e) r35, 3);
                    c0495q.i0(objM4);
                }
                C0465b.g(c0495q, (f) objM4, fVar4);
                fVar2 = new N1.f(((N1.f) interfaceC0466b3.getValue()).f9952a);
                boolean zF2 = c0495q.f(interfaceC0466b3) | c0495q.f(interfaceC0466b1) | c0495q.f(interfaceC0466b2) | c0495q.f(interfaceC0466b0K);
                i26 = i23;
                if ((i23 & 896) == 256) {
                    z26 = true;
                } else {
                    z26 = false;
                }
                z27 = zF2 | z26;
                objM5 = c0495q.M();
                if (!z27 || objM5 == w4) {
                    interfaceC0466b5 = interfaceC0466b3;
                    c10 = 0;
                    fVar3 = fVar2;
                    c cVar = new c(aVar, interfaceC0466b5, interfaceC0466b1, interfaceC0466b2, interfaceC0466b0K, null, 1);
                    interfaceC0466b6 = interfaceC0466b1;
                    interfaceC0466b7 = interfaceC0466b2;
                    c0495q.i0(cVar);
                    objM5 = cVar;
                } else {
                    interfaceC0466b7 = interfaceC0466b2;
                    interfaceC0466b6 = interfaceC0466b1;
                    interfaceC0466b5 = interfaceC0466b3;
                    c10 = 0;
                    fVar3 = fVar2;
                }
                C0465b.g(c0495q, (f) objM5, fVar3);
                if (r48 == 32) {
                    z28 = true;
                } else {
                    z28 = false;
                }
                if ((234881024 & i26) == c10) {
                    z29 = true;
                } else {
                    z29 = false;
                }
                boolean z38 = z29 | z28;
                i27 = i26 & 7168;
                if (i27 == 2048) {
                    z30 = true;
                } else {
                    z30 = false;
                }
                z31 = z38 | z30;
                Object objM9 = c0495q.M();
                if (!z31 || objM9 == w4) {
                    interfaceC0466b8 = interfaceC0466b0;
                    c0245a = new C0245a(y6, t0Var, interfaceC0466b8, fVar, (Ee.e) null, 9);
                    y10 = y6;
                    t0Var2 = t0Var;
                    c0495q.i0(c0245a);
                } else {
                    y10 = y6;
                    c0245a = objM9;
                    interfaceC0466b8 = interfaceC0466b0;
                    t0Var2 = t0Var;
                }
                C0465b.h(y10, t0Var2, (f) c0245a, c0495q);
                f10 = ((N1.f) interfaceC0466b6.getValue()).f9952a;
                q qVar = p140ja.q.f39844a;
                if (Float.compare(f10, p140ja.q.g().f21805b / 5) > 0) {
                    z32 = true;
                } else {
                    z32 = false;
                }
                if (!z20 && z19 == 0) {
                    i28 = 400;
                } else if (z19 != 0 || z20) {
                    i28 = 300;
                } else {
                    i28 = 215;
                }
                f11 = i28;
                if (z32) {
                    f11 = ((N1.f) interfaceC0466b6.getValue()).f9952a;
                }
                t0Var3 = t0.f41935b;
                if (t0Var2 != t0Var3 || t0Var2 == t0.f41936c || t0Var2 == t0.f41937d) {
                    z33 = true;
                } else {
                    z33 = false;
                }
                y11 = (Y) interfaceC0466b0K.getValue();
                y12 = Y.f41677a;
                h5 = I.f16438a;
                if (y11 != y12 && !z33) {
                    c0495q.Y(1216302825);
                    float fC2 = X0.c(c0495q);
                    float f14 = 0;
                    if (N1.f.a(((N1.f) interfaceC0466b5.getValue()).f9952a, f14) && Float.compare(((N1.f) interfaceC0466b7.getValue()).f9952a, f14) > 0) {
                        fC2 = ((N1.f) interfaceC0466b7.getValue()).f9952a;
                    }
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(pVar4, 1.0f), p256rb.a.f45017h, h5), fC2));
                    c0495q.p(false);
                    C0494p0 c0494p0R4 = c0495q.r();
                    if (c0494p0R4 != null) {
                        final int i39 = 2;
                        c0494p0R4.f6198d = new f() { // from class: mb.Q
                            @Override // Pe.f
                            public final Object invoke(Object obj13, Object obj14) {
                                C0495q c0495q2 = (C0495q) obj13;
                                switch (i39) {
                                    case 0:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var2, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    case 1:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var2, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    case 2:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var2, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    case 3:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var2, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    default:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var2, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                        return;
                    }
                    return;
                }
                c0495q.Y(1212232339);
                c0495q.p(false);
                p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar4, 1.0f), f11), p256rb.a.f45017h, h5);
                P pD = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                p pVarC = S0.a.c(c0495q, pVarB);
                InterfaceC2297j.f43869K0.getClass();
                float f15 = f11;
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, pD);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                c0495q.Y(-621384941);
                i29 = 20;
                if (!z20 && !z19) {
                    f12 = 0.15f * f15;
                } else if (z19) {
                    f12 = 20;
                } else {
                    f12 = h0.f41827a;
                }
                if (z20 || z19) {
                    if (z19) {
                        i29 = 60;
                    } else {
                        i29 = 6;
                    }
                }
                f13 = i29;
                if (t0Var2 != t0Var3 || t0Var2 == t0.f41936c) {
                    i30 = 1;
                    float f16 = f12;
                    c0495q.Y(-621021529);
                    if (t0Var == t0.f41936c) {
                        z34 = true;
                    } else {
                        z34 = false;
                    }
                    p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    i31 = i21 & 14;
                    if (i31 == 4) {
                        z35 = true;
                    } else {
                        z35 = false;
                    }
                    Object objM10 = c0495q.M();
                    if (!z35 || objM10 == w4) {
                        t10 = t1;
                        C2237f c2237f = new C2237f(t10, 2);
                        c0495q.i0(c2237f);
                        obj7 = c2237f;
                    } else {
                        t10 = t1;
                        obj7 = objM10;
                    }
                    f fVar5 = (f) obj7;
                    if (i31 == 4) {
                        z36 = true;
                    } else {
                        z36 = false;
                    }
                    Object objM11 = c0495q.M();
                    obj8 = objM11;
                    if (z36 || objM11 == w4) {
                        C2238g c2238g = new C2238g(t10, i30);
                        c0495q.i0(c2238g);
                        obj8 = c2238g;
                    }
                    Pe.d dVar = (Pe.d) obj8;
                    z37 = i31 == 4;
                    Object objM12 = c0495q.M();
                    obj9 = objM12;
                    if (z37 || objM12 == w4) {
                        C2237f c2237f2 = new C2237f(t10, 3);
                        c0495q.i0(c2237f2);
                        obj9 = c2237f2;
                    }
                    D5.a.l(list, z34, z19, fVar5, dVar, (f) obj9, pVarB2, f16, f13, i7, c0495q, ((i26 >> 27) & 14) | 1572864 | ((i26 >> 12) & 896) | ((i21 << 24) & 1879048192), 0);
                    c0495q.v(i36);
                    c0494p0R2 = c0495q.r();
                    if (c0494p0R2 != null) {
                        final int i40 = 3;
                        final T1 t11 = t10;
                        c0494p0R2.f6198d = new f() { // from class: mb.Q
                            @Override // Pe.f
                            public final Object invoke(Object obj13, Object obj14) {
                                C0495q c0495q2 = (C0495q) obj13;
                                switch (i40) {
                                    case 0:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var, list, t11, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    case 1:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var, list, t11, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    case 2:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var, list, t11, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    case 3:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var, list, t11, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    default:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var, list, t11, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                        return;
                    }
                    return;
                }
                c0495q.Y(-626193011);
                c0495q.p(false);
                boolean z39 = (i24 == 1048576) | (i25 == 32) | ((i26 & 458752) == 131072) | ((i26 & 29360128) == 8388608);
                Object objM13 = c0495q.M();
                if (z39 || objM13 == w4) {
                    y13 = y6;
                    C2247p c2247pE = h0.e(h0.d(y13, z18, z19, z20));
                    c0495q.i0(c2247pE);
                    obj10 = c2247pE;
                } else {
                    y13 = y6;
                    obj10 = objM13;
                }
                C2247p c2247p = (C2247p) obj10;
                if (c2247p == null) {
                    String str = "keyboard config load failed for panel=" + y13 + " landscape=" + z19 + " isPad=" + z20;
                    k.e(str, "message");
                    H.b.v("[", p284tb.a.f46656b, "][KeyboardContainer]", str);
                    c0495q.v(i36);
                    C0494p0 c0494p0R5 = c0495q.r();
                    if (c0494p0R5 != null) {
                        final int i41 = 4;
                        final Y y14 = y13;
                        c0494p0R5.f6198d = new f() { // from class: mb.Q
                            @Override // Pe.f
                            public final Object invoke(Object obj13, Object obj14) {
                                C0495q c0495q2 = (C0495q) obj13;
                                switch (i41) {
                                    case 0:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y14, aVar, fVar, pVar4, z18, z19, z20, t0Var2, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    case 1:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y14, aVar, fVar, pVar4, z18, z19, z20, t0Var2, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    case 2:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y14, aVar, fVar, pVar4, z18, z19, z20, t0Var2, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    case 3:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y14, aVar, fVar, pVar4, z18, z19, z20, t0Var2, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                    default:
                                        ((Integer) obj14).intValue();
                                        e.E(z, y14, aVar, fVar, pVar4, z18, z19, z20, t0Var2, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                        return;
                    }
                    return;
                }
                t0 t0Var4 = t0Var2;
                Object obj13 = z18 ? U.f41658u : u.f2605a;
                if (!z19) {
                    if (y13 == Y.f41679c) {
                        r35 = -2;
                    } else if (y13 == Y.f41680d) {
                        r35 = -3;
                    }
                }
                Set set = (Set) interfaceC0466b8.getValue();
                ArrayList arrayList = new ArrayList(n.h0(set, 10));
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((C2249s) it.next()).f41917a));
                }
                Set setB1 = Be.m.b1(arrayList);
                boolean z40 = t0Var4 == t0.f41937d;
                p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                Object objM14 = c0495q.M();
                if (objM14 == w4) {
                    C0540j c0540j = new C0540j(interfaceC0466b8, 28);
                    c0495q.i0(c0540j);
                    obj11 = c0540j;
                } else {
                    obj11 = objM14;
                }
                Pe.d dVar2 = (Pe.d) obj11;
                boolean z41 = i27 == 2048;
                Object objM15 = c0495q.M();
                Object obj14 = objM15;
                if (z41 || objM15 == w4) {
                    C2240i c2240i = new C2240i(interfaceC0466b8, fVar, 1);
                    c0495q.i0(c2240i);
                    obj14 = c2240i;
                }
                Pe.d dVar3 = (Pe.d) obj14;
                boolean z42 = i27 == 2048;
                Object objM16 = c0495q.M();
                if (z42 || objM16 == w4) {
                    C2241j c2241j = new C2241j(interfaceC0466b8, fVar, 1);
                    c0495q.i0(c2241j);
                    obj12 = c2241j;
                } else {
                    obj12 = objM16;
                }
                h0.c(c2247p, setB1, dVar2, dVar3, (a) obj12, fVar, pVarB3, f12, r35, obj13, z19, f13, z40, c0495q, ((i26 << 6) & 458752) | 1573248, (i26 >> 18) & 14, 0);
                z13 = z19;
                c0495q.p(false);
                c0495q.p(true);
                pVar2 = pVar4;
                z12 = z18;
                z14 = z20;
            } else {
                c0495q.S();
                pVar2 = pVar;
                z12 = z2;
                z13 = z10;
                z14 = z11;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                final int i42 = 1;
                c0494p0R.f6198d = new f() { // from class: mb.Q
                    @Override // Pe.f
                    public final Object invoke(Object obj15, Object obj16) {
                        C0495q c0495q2 = (C0495q) obj15;
                        switch (i42) {
                            case 0:
                                ((Integer) obj16).intValue();
                                e.E(z, y6, aVar, fVar, pVar2, z12, z13, z14, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                break;
                            case 1:
                                ((Integer) obj16).intValue();
                                e.E(z, y6, aVar, fVar, pVar2, z12, z13, z14, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                break;
                            case 2:
                                ((Integer) obj16).intValue();
                                e.E(z, y6, aVar, fVar, pVar2, z12, z13, z14, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                break;
                            case 3:
                                ((Integer) obj16).intValue();
                                e.E(z, y6, aVar, fVar, pVar2, z12, z13, z14, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                break;
                            default:
                                ((Integer) obj16).intValue();
                                e.E(z, y6, aVar, fVar, pVar2, z12, z13, z14, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                break;
                        }
                        return C.f1672a;
                    }
                };
            }
        }
        i13 |= 24576;
        i14 = i12 & 32;
        if (i14 != 0) {
            i13 |= 196608;
        } else if ((i10 & 196608) == 0) {
            if (c0495q.g(z2)) {
                i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            } else {
                i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i13 |= i15;
        }
        i16 = i12 & 64;
        if (i16 != 0) {
            i13 |= 1572864;
        } else if ((i10 & 1572864) == 0) {
            if (c0495q.g(z10)) {
                i17 = 1048576;
            } else {
                i17 = 524288;
            }
            i13 |= i17;
        }
        i18 = i12 & 128;
        if (i18 != 0) {
            i13 |= 12582912;
        } else if ((i10 & 12582912) == 0) {
            if (c0495q.g(z11)) {
                i19 = 8388608;
            } else {
                i19 = 4194304;
            }
            i13 |= i19;
        }
        if ((i10 & 100663296) == 0) {
            if (c0495q.d(t0Var.ordinal())) {
                i35 = 67108864;
            } else {
                i35 = 33554432;
            }
            i13 |= i35;
        }
        if ((805306368 & i10) == 0) {
            if (c0495q.h(list)) {
                i34 = 536870912;
            } else {
                i34 = 268435456;
            }
            i13 |= i34;
        }
        if ((i11 & 6) == 0) {
            if (c0495q.f(t1)) {
                i33 = 4;
            } else {
                i33 = 2;
            }
            i20 = i11 | i33;
        } else {
            i20 = i11;
        }
        if ((i11 & 48) == 0) {
            if (c0495q.d(i7)) {
                i32 = 32;
            } else {
                i32 = 16;
            }
            i20 |= i32;
        }
        i21 = i20;
        if (c0495q.P(i13 & 1, (306783379 & i13) == 306783378 || (i21 & 19) != 18)) {
            mVar = m.f12646b;
            i22 = i13;
            if (i37 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar;
            }
            if (i14 == 0) {
            }
            if (i16 != 0) {
                z16 = false;
                i23 = i22;
            } else {
                i23 = i22;
                z16 = z10;
            }
            if (i18 != 0) {
                z17 = false;
            } else {
                z17 = z11;
            }
            if (!z) {
                c0494p0R3 = c0495q.r();
                if (c0494p0R3 != null) {
                    final int i310 = 0;
                    c0494p0R3.f6198d = new f() { // from class: mb.Q
                        @Override // Pe.f
                        public final Object invoke(Object obj15, Object obj16) {
                            C0495q c0495q2 = (C0495q) obj15;
                            switch (i310) {
                                case 0:
                                    ((Integer) obj16).intValue();
                                    e.E(z, y6, aVar, fVar, pVar3, z15, z16, z17, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                    break;
                                case 1:
                                    ((Integer) obj16).intValue();
                                    e.E(z, y6, aVar, fVar, pVar3, z15, z16, z17, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                    break;
                                case 2:
                                    ((Integer) obj16).intValue();
                                    e.E(z, y6, aVar, fVar, pVar3, z15, z16, z17, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                    break;
                                case 3:
                                    ((Integer) obj16).intValue();
                                    e.E(z, y6, aVar, fVar, pVar3, z15, z16, z17, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                    break;
                                default:
                                    ((Integer) obj16).intValue();
                                    e.E(z, y6, aVar, fVar, pVar3, z15, z16, z17, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            pVar4 = pVar3;
            z18 = z15;
            z19 = z16;
            z20 = z17;
            interfaceC0466b0K = androidx.compose.runtime.d.k(y6, c0495q);
            objM = c0495q.M();
            w4 = C0487m.f6177a;
            obj = objM;
            if (objM == w4) {
                InterfaceC0466b0 interfaceC0466b0J6 = androidx.compose.runtime.d.j(v.f2606a);
                c0495q.i0(interfaceC0466b0J6);
                obj = interfaceC0466b0J6;
            }
            interfaceC0466b0 = (InterfaceC0466b0) obj;
            interfaceC0466b0K2 = androidx.compose.runtime.d.k((Set) interfaceC0466b0.getValue(), c0495q);
            interfaceC0466b0K3 = androidx.compose.runtime.d.k(fVar, c0495q);
            zF = c0495q.f(interfaceC0466b0K2) | c0495q.f(interfaceC0466b0K3);
            Object objM17 = c0495q.M();
            obj2 = objM17;
            if (zF) {
                C0638y c0638y2 = new C0638y(interfaceC0466b0K2, interfaceC0466b0K3, 4);
                c0495q.i0(c0638y2);
                obj2 = c0638y2;
            } else {
                C0638y c0638y3 = new C0638y(interfaceC0466b0K2, interfaceC0466b0K3, 4);
                c0495q.i0(c0638y3);
                obj2 = c0638y3;
            }
            C0465b.c(C.f1672a, (Pe.d) obj2, c0495q);
            i24 = 3670016 & i23;
            if (i24 == 1048576) {
                z21 = true;
            } else {
                z21 = false;
            }
            Object objM18 = c0495q.M();
            if (z21) {
                z22 = false;
                InterfaceC0466b0 interfaceC0466b0J7 = androidx.compose.runtime.d.j(new N1.f(0));
                c0495q.i0(interfaceC0466b0J7);
                obj3 = interfaceC0466b0J7;
            } else {
                z22 = false;
                InterfaceC0466b0 interfaceC0466b0J8 = androidx.compose.runtime.d.j(new N1.f(0));
                c0495q.i0(interfaceC0466b0J8);
                obj3 = interfaceC0466b0J8;
            }
            interfaceC0466b1 = (InterfaceC0466b0) obj3;
            i25 = i23 & 112;
            if (i25 == 32) {
                z23 = true;
            } else {
                z23 = z22;
            }
            if (i24 == 1048576) {
                z24 = true;
            } else {
                z24 = false;
            }
            z25 = z23 | z24;
            Object objM19 = c0495q.M();
            obj4 = objM19;
            if (z25) {
                InterfaceC0466b0 interfaceC0466b0J9 = androidx.compose.runtime.d.j(new N1.f(((N1.f) interfaceC0466b1.getValue()).f9952a));
                c0495q.i0(interfaceC0466b0J9);
                obj4 = interfaceC0466b0J9;
            } else {
                InterfaceC0466b0 interfaceC0466b0J10 = androidx.compose.runtime.d.j(new N1.f(((N1.f) interfaceC0466b1.getValue()).f9952a));
                c0495q.i0(interfaceC0466b0J10);
                obj4 = interfaceC0466b0J10;
            }
            interfaceC0466b2 = (InterfaceC0466b0) obj4;
            fC = X0.c(c0495q);
            objM2 = c0495q.M();
            obj5 = objM2;
            if (objM2 == w4) {
                InterfaceC0466b0 interfaceC0466b0J11 = androidx.compose.runtime.d.j(new N1.f(fC));
                c0495q.i0(interfaceC0466b0J11);
                obj5 = interfaceC0466b0J11;
            }
            interfaceC0466b3 = (InterfaceC0466b0) obj5;
            objM3 = c0495q.M();
            obj6 = objM3;
            if (objM3 == w4) {
                InterfaceC0466b0 interfaceC0466b0J12 = androidx.compose.runtime.d.j(new N1.f(fC));
                c0495q.i0(interfaceC0466b0J12);
                obj6 = interfaceC0466b0J12;
            }
            interfaceC0466b4 = (InterfaceC0466b0) obj6;
            N1.f fVar6 = new N1.f(fC);
            zC = c0495q.c(fC);
            objM4 = c0495q.M();
            r35 = 0;
            r35 = 0;
            if (zC) {
                objM4 = new j(interfaceC0466b4, fC, interfaceC0466b3, (Ee.e) r35, 3);
                c0495q.i0(objM4);
            } else {
                objM4 = new j(interfaceC0466b4, fC, interfaceC0466b3, (Ee.e) r35, 3);
                c0495q.i0(objM4);
            }
            C0465b.g(c0495q, (f) objM4, fVar6);
            fVar2 = new N1.f(((N1.f) interfaceC0466b3.getValue()).f9952a);
            boolean zF3 = c0495q.f(interfaceC0466b3) | c0495q.f(interfaceC0466b1) | c0495q.f(interfaceC0466b2) | c0495q.f(interfaceC0466b0K);
            i26 = i23;
            if ((i23 & 896) == 256) {
                z26 = true;
            } else {
                z26 = false;
            }
            z27 = zF3 | z26;
            objM5 = c0495q.M();
            if (z27) {
                interfaceC0466b5 = interfaceC0466b3;
                c10 = 0;
                fVar3 = fVar2;
                c cVar2 = new c(aVar, interfaceC0466b5, interfaceC0466b1, interfaceC0466b2, interfaceC0466b0K, null, 1);
                interfaceC0466b6 = interfaceC0466b1;
                interfaceC0466b7 = interfaceC0466b2;
                c0495q.i0(cVar2);
                objM5 = cVar2;
            } else {
                interfaceC0466b5 = interfaceC0466b3;
                c10 = 0;
                fVar3 = fVar2;
                c cVar3 = new c(aVar, interfaceC0466b5, interfaceC0466b1, interfaceC0466b2, interfaceC0466b0K, null, 1);
                interfaceC0466b6 = interfaceC0466b1;
                interfaceC0466b7 = interfaceC0466b2;
                c0495q.i0(cVar3);
                objM5 = cVar3;
            }
            C0465b.g(c0495q, (f) objM5, fVar3);
            if (r48 == 32) {
                z28 = true;
            } else {
                z28 = false;
            }
            if ((234881024 & i26) == c10) {
                z29 = true;
            } else {
                z29 = false;
            }
            boolean z310 = z29 | z28;
            i27 = i26 & 7168;
            if (i27 == 2048) {
                z30 = true;
            } else {
                z30 = false;
            }
            z31 = z310 | z30;
            Object objM20 = c0495q.M();
            if (z31) {
                interfaceC0466b8 = interfaceC0466b0;
                c0245a = new C0245a(y6, t0Var, interfaceC0466b8, fVar, (Ee.e) null, 9);
                y10 = y6;
                t0Var2 = t0Var;
                c0495q.i0(c0245a);
            } else {
                interfaceC0466b8 = interfaceC0466b0;
                c0245a = new C0245a(y6, t0Var, interfaceC0466b8, fVar, (Ee.e) null, 9);
                y10 = y6;
                t0Var2 = t0Var;
                c0495q.i0(c0245a);
            }
            C0465b.h(y10, t0Var2, (f) c0245a, c0495q);
            f10 = ((N1.f) interfaceC0466b6.getValue()).f9952a;
            q qVar2 = p140ja.q.f39844a;
            if (Float.compare(f10, p140ja.q.g().f21805b / 5) > 0) {
                z32 = true;
            } else {
                z32 = false;
            }
            if (!z20) {
                if (z19 != 0) {
                    i28 = 300;
                } else {
                    i28 = 300;
                }
            } else if (z19 != 0) {
                i28 = 300;
            } else {
                i28 = 300;
            }
            f11 = i28;
            if (z32) {
                f11 = ((N1.f) interfaceC0466b6.getValue()).f9952a;
            }
            t0Var3 = t0.f41935b;
            if (t0Var2 != t0Var3) {
                z33 = true;
            } else {
                z33 = true;
            }
            y11 = (Y) interfaceC0466b0K.getValue();
            y12 = Y.f41677a;
            h5 = I.f16438a;
            if (y11 != y12) {
            }
            c0495q.Y(1212232339);
            c0495q.p(false);
            p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar4, 1.0f), f11), p256rb.a.f45017h, h5);
            P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarB4);
            InterfaceC2297j.f43869K0.getClass();
            float f17 = f11;
            a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD2);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L2);
            c2295h = C2296i.f43868f;
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            c0495q.Y(-621384941);
            i29 = 20;
            if (!z20) {
                if (z19) {
                    f12 = 20;
                } else {
                    f12 = h0.f41827a;
                }
            } else if (z19) {
                f12 = 20;
            } else {
                f12 = h0.f41827a;
            }
            if (z20) {
                if (z19) {
                    i29 = 60;
                } else {
                    i29 = 6;
                }
            } else if (z19) {
                i29 = 60;
            } else {
                i29 = 6;
            }
            f13 = i29;
            if (t0Var2 != t0Var3) {
            }
            i30 = 1;
            float f18 = f12;
            c0495q.Y(-621021529);
            if (t0Var == t0.f41936c) {
                z34 = true;
            } else {
                z34 = false;
            }
            p pVarB5 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            i31 = i21 & 14;
            if (i31 == 4) {
                z35 = true;
            } else {
                z35 = false;
            }
            Object objM110 = c0495q.M();
            if (z35) {
                t10 = t1;
                C2237f c2237f3 = new C2237f(t10, 2);
                c0495q.i0(c2237f3);
                obj7 = c2237f3;
            } else {
                t10 = t1;
                C2237f c2237f4 = new C2237f(t10, 2);
                c0495q.i0(c2237f4);
                obj7 = c2237f4;
            }
            f fVar7 = (f) obj7;
            if (i31 == 4) {
                z36 = true;
            } else {
                z36 = false;
            }
            Object objM111 = c0495q.M();
            obj8 = objM111;
            if (z36) {
                C2238g c2238g2 = new C2238g(t10, i30);
                c0495q.i0(c2238g2);
                obj8 = c2238g2;
            } else {
                C2238g c2238g3 = new C2238g(t10, i30);
                c0495q.i0(c2238g3);
                obj8 = c2238g3;
            }
            Pe.d dVar4 = (Pe.d) obj8;
            if (i31 == 4) {
            }
            Object objM112 = c0495q.M();
            obj9 = objM112;
            if (z37) {
                C2237f c2237f5 = new C2237f(t10, 3);
                c0495q.i0(c2237f5);
                obj9 = c2237f5;
            } else {
                C2237f c2237f6 = new C2237f(t10, 3);
                c0495q.i0(c2237f6);
                obj9 = c2237f6;
            }
            D5.a.l(list, z34, z19, fVar7, dVar4, (f) obj9, pVarB5, f18, f13, i7, c0495q, ((i26 >> 27) & 14) | 1572864 | ((i26 >> 12) & 896) | ((i21 << 24) & 1879048192), 0);
            c0495q.v(i36);
            c0494p0R2 = c0495q.r();
            if (c0494p0R2 != null) {
                final int i43 = 3;
                final T1 t12 = t10;
                c0494p0R2.f6198d = new f() { // from class: mb.Q
                    @Override // Pe.f
                    public final Object invoke(Object obj15, Object obj16) {
                        C0495q c0495q2 = (C0495q) obj15;
                        switch (i43) {
                            case 0:
                                ((Integer) obj16).intValue();
                                e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var, list, t12, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                break;
                            case 1:
                                ((Integer) obj16).intValue();
                                e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var, list, t12, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                break;
                            case 2:
                                ((Integer) obj16).intValue();
                                e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var, list, t12, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                break;
                            case 3:
                                ((Integer) obj16).intValue();
                                e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var, list, t12, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                break;
                            default:
                                ((Integer) obj16).intValue();
                                e.E(z, y6, aVar, fVar, pVar4, z18, z19, z20, t0Var, list, t12, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                                break;
                        }
                        return C.f1672a;
                    }
                };
                return;
            }
            return;
        }
        c0495q.S();
        pVar2 = pVar;
        z12 = z2;
        z13 = z10;
        z14 = z11;
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            final int i44 = 1;
            c0494p0R.f6198d = new f() { // from class: mb.Q
                @Override // Pe.f
                public final Object invoke(Object obj15, Object obj16) {
                    C0495q c0495q2 = (C0495q) obj15;
                    switch (i44) {
                        case 0:
                            ((Integer) obj16).intValue();
                            e.E(z, y6, aVar, fVar, pVar2, z12, z13, z14, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                            break;
                        case 1:
                            ((Integer) obj16).intValue();
                            e.E(z, y6, aVar, fVar, pVar2, z12, z13, z14, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                            break;
                        case 2:
                            ((Integer) obj16).intValue();
                            e.E(z, y6, aVar, fVar, pVar2, z12, z13, z14, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                            break;
                        case 3:
                            ((Integer) obj16).intValue();
                            e.E(z, y6, aVar, fVar, pVar2, z12, z13, z14, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                            break;
                        default:
                            ((Integer) obj16).intValue();
                            e.E(z, y6, aVar, fVar, pVar2, z12, z13, z14, t0Var, list, t1, i7, c0495q2, C0465b.t(i10 | 1), C0465b.t(i11), i12);
                            break;
                    }
                    return C.f1672a;
                }
            };
        }
    }

    public static final void F(p009a9.u uVar, boolean z, a aVar, a aVar2, C0495q c0495q, int i7) {
        G9.c cVar;
        dg.b bVar;
        k.e(uVar, "target");
        k.e(aVar, "onPositive");
        k.e(aVar2, "onNegative");
        c0495q.Z(848757661);
        int i10 = i7 | (c0495q.f(uVar) ? 4 : 2) | (c0495q.g(z) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128) | (c0495q.h(aVar2) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            boolean z2 = uVar instanceof s;
            if (z2) {
                s sVar = (s) uVar;
                cVar = new G9.c(g.d("%d 天 VIP 试用权益已就绪", Integer.valueOf(sVar.f17798a.f17813g)), sVar.f17799b.f17768c, "立即体验", "暂不试用");
            } else if (uVar instanceof t) {
                cVar = new G9.c(g.d("%d 天 VIP 试用权益已生效", Integer.valueOf(((t) uVar).f17800a)), "已解锁所有会员权益，快去体验一下吧！", "关闭", "查看权益");
            } else {
                if (!(uVar instanceof r)) {
                    throw new Ae.g();
                }
                i iVar = ((r) uVar).f17797b;
                cVar = new G9.c(iVar.f17769d, iVar.f17770e, iVar.f17771f, "下次再说");
            }
            if (z2 || (uVar instanceof t)) {
                bVar = new dg.b("drawable:img_privilege_guide_header_trial", b.Q(new dg.c("composeRes/app/drawable/img_privilege_guide_header_trial.webp", b.Q(dg.a.f33109a))));
            } else {
                if (!(uVar instanceof r)) {
                    throw new Ae.g();
                }
                bVar = new dg.b("drawable:img_privilege_guide_header_purchase", b.Q(new dg.c("composeRes/app/drawable/img_privilege_guide_header_purchase.webp", b.Q(dg.a.f33109a))));
            }
            G9.j.a(bVar, cVar.f7231a, cVar.f7232b, cVar.f7233c, cVar.f7234d, aVar, aVar2, null, z, c0495q, ((i10 << 9) & 4128768) | ((i10 << 21) & 234881024));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1((Object) uVar, z, aVar, aVar2, i7, 5);
        }
    }

    public static void G(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
                f.r("IOUtil", "closeSecure IOException");
            }
        }
    }

    public static byte[] H(byte[] bArr) {
        C0926h c0926h = new C0926h();
        c0926h.f15362a = new int[256];
        for (int i7 = 0; i7 < 256; i7++) {
            c0926h.f15362a[i7] = i7;
        }
        c0926h.f15363b = 0;
        c0926h.f15364c = 0;
        int i10 = 0;
        int i11 = 0;
        for (int i12 = 0; i12 < 256; i12++) {
            try {
                char cCharAt = "QrMgt8GGYI6T52ZY5AnhtxkLzb8egpFn3j5JELI8H6wtACbUnZ5cc3aYTsTRbmkAkRJeYbtx92LPBWm7nBO9UIl7y5i5MQNmUZNf5QENurR5tGyo7yJ2G0MBjWvy6iAtlAbacKP0SwOUeUWx5dsBdyhxa7Id1APtybSdDgicBDuNjI0mlZFUzZSS9dmN8lBD0WTVOMz0pRZbR3cysomRXOO1ghqjJdTcyDIxzpNAEszN8RMGjrzyU7Hjbmwi6YNK".charAt(i10);
                int[] iArr = c0926h.f15362a;
                int i13 = iArr[i12];
                i11 = ((cCharAt + i13) + i11) % 256;
                iArr[i12] = iArr[i11];
                iArr[i11] = i13;
                i10 = (i10 + 1) % 256;
            } catch (Exception unused) {
                c0926h = null;
            }
        }
        if (c0926h == null) {
            return null;
        }
        int i14 = c0926h.f15363b;
        int i15 = c0926h.f15364c;
        for (int i16 = 0; i16 < bArr.length; i16++) {
            i14 = (i14 + 1) % 256;
            int[] iArr2 = c0926h.f15362a;
            int i17 = iArr2[i14];
            i15 = (i15 + i17) % 256;
            iArr2[i14] = iArr2[i15];
            iArr2[i15] = i17;
            bArr[i16] = (byte) (iArr2[(iArr2[i14] + i17) % 256] ^ bArr[i16]);
        }
        c0926h.f15363b = i14;
        c0926h.f15364c = i15;
        return bArr;
    }

    public static final boolean I(Throwable th) {
        String message;
        if (!(th instanceof UnknownHostException) && !(th instanceof NoRouteToHostException) && !(th instanceof UnknownServiceException) && !(th instanceof ProtocolException) && !(th instanceof SSLException) && !(th instanceof ConnectException) && !(th instanceof PortUnreachableException)) {
            if (!(th instanceof SocketTimeoutException)) {
                return false;
            }
            String message2 = th.getMessage();
            if ((message2 == null || !Ze.n.B0(message2, "ssl handshake", true)) && ((message = th.getMessage()) == null || !Ze.n.B0(message, "connect", true))) {
                return false;
            }
        }
        return true;
    }

    public static final void J(d dVar) {
        k.e(dVar, "<this>");
        if ((dVar instanceof Df.q ? (Df.q) dVar : null) != null) {
            return;
        }
        throw new IllegalStateException("This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got " + w.a(dVar.getClass()));
    }

    public static void K(StringBuilder sb2, Object obj, Pe.d dVar) {
        if (dVar != null) {
            sb2.append((CharSequence) dVar.f(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb2.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb2.append(((Character) obj).charValue());
        } else {
            sb2.append((CharSequence) obj.toString());
        }
    }

    public static final Df.k L(Bf.c cVar) {
        k.e(cVar, "<this>");
        Df.k kVar = cVar instanceof Df.k ? (Df.k) cVar : null;
        if (kVar != null) {
            return kVar;
        }
        throw new IllegalStateException("This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got " + w.a(cVar.getClass()));
    }

    public static final W0 M() {
        p057dc.U u10 = p057dc.U.Client_ANDROID;
        String strB = p140ja.i.b();
        Y0 y6 = Y0.ControlConnectType_Normal;
        A2 a10 = p044cc.d.f21824a;
        q qVar = p042ca.c.f21783a;
        V0 v5 = V0.CT_UNKNOWN;
        EnumC1546o6 enumC1546o6 = EnumC1546o6.SO_UNSPECIFIED;
        Wf.m mVar = Wf.m.f15221d;
        Be.t tVar = Be.t.f2604a;
        return new W0(v5, 0, null, tVar, false, tVar, null, u10, strB, y6, a10, "4.53.0", "", 0L, enumC1546o6, mVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
    
        if (M3.u.t(r0.getWidth(), r0.getHeight(), (int) (r4 >> 32), (int) (r4 & 4294967295L), r11) == 1.0d) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap N(android.graphics.drawable.Drawable r8, android.graphics.Bitmap.Config r9, p292u4.i r10, p292u4.g r11, boolean r12) {
        /*
            boolean r0 = r8 instanceof android.graphics.drawable.BitmapDrawable
            r1 = 4294967295(0xffffffff, double:2.1219957905E-314)
            r3 = 32
            if (r0 == 0) goto L4e
            r0 = r8
            android.graphics.drawable.BitmapDrawable r0 = (android.graphics.drawable.BitmapDrawable) r0
            android.graphics.Bitmap r0 = r0.getBitmap()
            android.graphics.Bitmap$Config r4 = r0.getConfig()
            if (r9 == 0) goto L21
            boolean r5 = p179m5.c.x(r9)
            if (r5 == 0) goto L1f
            goto L21
        L1f:
            r5 = r9
            goto L23
        L21:
            android.graphics.Bitmap$Config r5 = android.graphics.Bitmap.Config.ARGB_8888
        L23:
            if (r4 != r5) goto L4e
            if (r12 == 0) goto L28
            goto L4d
        L28:
            int r12 = r0.getWidth()
            int r4 = r0.getHeight()
            u4.i r5 = p292u4.i.f47102c
            long r4 = M3.u.s(r12, r4, r10, r11, r5)
            long r6 = r4 >> r3
            int r12 = (int) r6
            long r4 = r4 & r1
            int r4 = (int) r4
            int r5 = r0.getWidth()
            int r6 = r0.getHeight()
            double r4 = M3.u.t(r5, r6, r12, r4, r11)
            r6 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            int r12 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r12 != 0) goto L4e
        L4d:
            return r0
        L4e:
            android.graphics.drawable.Drawable r8 = r8.mutate()
            int r12 = p351y4.l.b(r8)
            r0 = 512(0x200, float:7.17E-43)
            if (r12 <= 0) goto L5b
            goto L5c
        L5b:
            r12 = r0
        L5c:
            int r4 = p351y4.l.a(r8)
            if (r4 <= 0) goto L63
            r0 = r4
        L63:
            u4.i r4 = p292u4.i.f47102c
            long r4 = M3.u.s(r12, r0, r10, r11, r4)
            long r6 = r4 >> r3
            int r10 = (int) r6
            long r1 = r1 & r4
            int r1 = (int) r1
            double r10 = M3.u.t(r12, r0, r10, r1, r11)
            double r1 = (double) r12
            double r1 = r1 * r10
            int r12 = Se.b.q(r1)
            double r0 = (double) r0
            double r10 = r10 * r0
            int r10 = Se.b.q(r10)
            if (r9 == 0) goto L86
            boolean r11 = p179m5.c.x(r9)
            if (r11 == 0) goto L88
        L86:
            android.graphics.Bitmap$Config r9 = android.graphics.Bitmap.Config.ARGB_8888
        L88:
            android.graphics.Bitmap r9 = android.graphics.Bitmap.createBitmap(r12, r10, r9)
            android.graphics.Rect r11 = r8.getBounds()
            int r0 = r11.left
            int r1 = r11.top
            int r2 = r11.right
            int r11 = r11.bottom
            r3 = 0
            r8.setBounds(r3, r3, r12, r10)
            android.graphics.Canvas r10 = new android.graphics.Canvas
            r10.<init>(r9)
            r8.draw(r10)
            r8.setBounds(r0, r1, r2, r11)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: p179m5.e.N(android.graphics.drawable.Drawable, android.graphics.Bitmap$Config, u4.i, u4.g, boolean):android.graphics.Bitmap");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] O(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i7 = 0; i7 < iArr.length; i7++) {
            jArr[i7] = iArr[i7];
        }
        return jArr;
    }

    public static androidx.lifecycle.Y P(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                k.b(objNewInstance);
                return (androidx.lifecycle.Y) objNewInstance;
            } catch (IllegalAccessException e5) {
                throw new RuntimeException("Cannot create an instance of " + cls, e5);
            } catch (InstantiationException e8) {
                throw new RuntimeException("Cannot create an instance of " + cls, e8);
            }
        } catch (NoSuchMethodException e10) {
            throw new RuntimeException("Cannot create an instance of " + cls, e10);
        }
    }

    public static boolean Q(String str, String str2) {
        k.e(str, "current");
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i7 = 0;
            int i10 = 0;
            int i11 = 0;
            while (i7 < str.length()) {
                char cCharAt = str.charAt(i7);
                int i12 = i11 + 1;
                if (i11 != 0 || cCharAt == '(') {
                    if (cCharAt == '(') {
                        i10++;
                    } else if (cCharAt != ')' || (i10 = i10 - 1) != 0 || i11 == str.length() - 1) {
                    }
                    i7++;
                    i11 = i12;
                }
            }
            if (i10 == 0) {
                String strSubstring = str.substring(1, str.length() - 1);
                k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                return k.a(Ze.n.m1(strSubstring).toString(), str2);
            }
        }
        return false;
    }

    public static final String T(long j, String str) {
        if (j <= 0) {
            return str;
        }
        o.Companion.getClass();
        return Se.b.u(p260rf.n.b(j, 0L), (B) p140ja.s.f39847a.getValue()).a().toString();
    }

    public static String U() {
        String strV = V();
        if (strV == null) {
            return "nochannel";
        }
        switch (strV.hashCode()) {
            case -1637701853:
                return !strV.equals("com.huawei.appmarket") ? "nochannel" : "huawei";
            case -1186720938:
                return !strV.equals("com.heytap.market") ? "nochannel" : "oppo";
            case -739017917:
                return !strV.equals("com.meizu.mstore") ? "nochannel" : "meizu";
            case 560468770:
                return strV.equals("com.xiaomi.market") ? "xiaomi" : "nochannel";
            case 801604880:
                return !strV.equals("com.bbk.appstore") ? "nochannel" : "vivo";
            case 1984858827:
                return !strV.equals("com.hihonor.appmarket") ? "nochannel" : PushConstantsImpl.HONOR;
            default:
                return "nochannel";
        }
    }

    public static String V() {
        ArrayList arrayList = new ArrayList();
        if (X("com.hihonor.appmarket")) {
            arrayList.add("com.hihonor.appmarket");
        }
        if (X("com.heytap.market")) {
            arrayList.add("com.heytap.market");
        }
        if (X("com.bbk.appstore")) {
            arrayList.add("com.bbk.appstore");
        }
        if (X("com.meizu.mstore")) {
            arrayList.add("com.meizu.mstore");
        }
        if (X("com.xiaomi.market")) {
            arrayList.add("com.xiaomi.market");
        }
        if (X("com.huawei.appmarket")) {
            arrayList.add("com.huawei.appmarket");
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (arrayList.size() == 1) {
            return (String) Be.m.x0(arrayList);
        }
        String str = (String) p140ja.d.f39813a.getValue();
        if (k.a(str, "xiaomi") && arrayList.contains("com.xiaomi.market")) {
            return "com.xiaomi.market";
        }
        if (k.a(str, "huawei") && arrayList.contains("com.huawei.appmarket")) {
            return "com.huawei.appmarket";
        }
        if (k.a(str, PushConstantsImpl.HONOR) && arrayList.contains("com.hihonor.appmarket")) {
            return "com.hihonor.appmarket";
        }
        if (k.a(str, "vivo") && arrayList.contains("com.bbk.appstore")) {
            return "com.bbk.appstore";
        }
        if (k.a(str, "oppo") && arrayList.contains("com.heytap.market")) {
            return "com.heytap.market";
        }
        return (k.a(str, "meizu") && arrayList.contains("com.meizu.mstore")) ? "com.meizu.mstore" : (String) Be.m.x0(arrayList);
    }

    public static final String W(int i7) {
        return Ze.n.Q0(String.valueOf(i7 / 3600), 2, '0') + Constants.COLON_SEPARATOR + Ze.n.Q0(String.valueOf((i7 % 3600) / 60), 2, '0') + Constants.COLON_SEPARATOR + Ze.n.Q0(String.valueOf(i7 % 60), 2, '0');
    }

    public static boolean X(String str) {
        Object objS;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        try {
            ApplicationInfo applicationInfo = p140ja.f.a().getPackageManager().getPackageInfo(str, 0).applicationInfo;
            boolean z = (p321w7.c.G(applicationInfo != null ? Integer.valueOf(applicationInfo.flags) : null) & 1) != 0;
            String str2 = "isSystemAppInstalled: " + str + " " + z;
            k.e(str2, "message");
            Log.i("[" + p284tb.a.f46656b + "][AppMarketHelper]", str2);
            objS = Boolean.valueOf(z);
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        if (Ae.o.a(objS) != null) {
            objS = Boolean.FALSE;
        }
        return ((Boolean) objS).booleanValue();
    }

    public static boolean Y(String str) {
        String str2;
        Ce.c cVarR = p143je.c.r();
        if (!Ze.n.M0(str)) {
            if (Ze.u.x0(str, "mimarket://", false)) {
                str2 = "com.xiaomi.market";
            } else if (Ze.u.x0(str, "mstore://", false)) {
                str2 = "com.meizu.mstore";
            } else if (Ze.u.x0(str, "honormarket://", false)) {
                str2 = "com.hihonor.appmarket";
            } else if (Ze.u.x0(str, "hiapplink://com.huawei.appmarket", false)) {
                str2 = "com.huawei.appmarket";
            } else {
                str2 = Ze.u.x0(str, "vivomarket://", false) ? "com.bbk.appstore" : null;
            }
            cVarR.add(new p140ja.g(str, str2));
        }
        if (Z(p143je.c.n(cVarR))) {
            return true;
        }
        return a0();
    }

    public static boolean Z(List list) {
        Object objS;
        k.e(list, "deeplinkAndPackageList");
        List<p140ja.g> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (p140ja.g gVar : list2) {
            try {
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(gVar.f39820a));
                String str = gVar.f39821b;
                if (str != null && !Ze.n.M0(str)) {
                    intent.setPackage(str);
                }
                intent.addFlags(268435456);
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                p140ja.f.a().startActivity(intent);
                objS = C.f1672a;
            } catch (Throwable th) {
                objS = Y4.b.s(th);
            }
            if (!(objS instanceof Ae.n)) {
                return true;
            }
        }
        return false;
    }

    public static boolean a0() {
        String strV = V();
        Ce.c cVarR = p143je.c.r();
        if (strV != null) {
            cVarR.add(new p140ja.g("market://details?id=com.netease.uuremote", strV));
        }
        cVarR.add(new p140ja.g("market://details?id=com.netease.uuremote", null));
        return Z(p143je.c.n(cVarR));
    }

    public static final void b0(Context context) {
        k.e(context, "context");
        File databasePath = context.getDatabasePath("androidx.work.workdb");
        k.d(databasePath, "context.getDatabasePath(WORK_DATABASE_NAME)");
        if (databasePath.exists()) {
            L3.q.d().a(M3.r.f9409a, "Migrating WorkDatabase to the no-backup directory");
            File databasePath2 = context.getDatabasePath("androidx.work.workdb");
            k.d(databasePath2, "context.getDatabasePath(WORK_DATABASE_NAME)");
            File noBackupFilesDir = context.getNoBackupFilesDir();
            k.d(noBackupFilesDir, "context.noBackupFilesDir");
            File file = new File(noBackupFilesDir, "androidx.work.workdb");
            String[] strArr = M3.r.f9410b;
            int iD = z.D(strArr.length);
            if (iD < 16) {
                iD = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
            for (String str : strArr) {
                linkedHashMap.put(new File(databasePath2.getPath() + str), new File(file.getPath() + str));
            }
            for (Map.Entry entry : z.I(linkedHashMap, new l(databasePath2, file)).entrySet()) {
                File file2 = (File) entry.getKey();
                File file3 = (File) entry.getValue();
                if (file2.exists()) {
                    if (file3.exists()) {
                        L3.q.d().g(M3.r.f9409a, "Over-writing contents of " + file3);
                    }
                    L3.q.d().a(M3.r.f9409a, file2.renameTo(file3) ? "Migrated " + file2 + "to " + file3 : "Renaming " + file2 + " to " + file3 + " failed");
                }
            }
        }
    }

    public static final void c0(p009a9.l lVar, C0495q c0495q, int i7) {
        Object obj;
        k.e(lVar, "guide");
        c0495q.Z(-1001247539);
        int i10 = i7 | (c0495q.h(lVar) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(lVar.f17780b, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(lVar.f17782d, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(lVar.f17784f, c0495q);
            p009a9.u uVar = (p009a9.u) interfaceC0466b0B.getValue();
            W w4 = C0487m.f6177a;
            if (uVar == null) {
                c0495q.Y(382683163);
                c0495q.p(false);
                obj = lVar;
            } else {
                c0495q.Y(382683164);
                boolean zH = c0495q.h(lVar);
                Object objM = c0495q.M();
                if (zH || objM == w4) {
                    Bb.d dVar = new Bb.d(0, lVar, p009a9.l.class, "onClickNegative", "onClickNegative$app_phoneProductionRelease()V", 0, 0, 8);
                    c0495q.i0(dVar);
                    objM = dVar;
                }
                AbstractC0907z.j(false, false, (a) ((Qe.i) objM), N0.k.d(-1133605098, new x((Object) uVar, (Object) lVar, (R0) interfaceC0466b0B2, 5), c0495q), c0495q, 3126, 0);
                c0495q.p(false);
            }
            String str = (String) interfaceC0466b0B3.getValue();
            if (str == null) {
                c0495q.Y(383378028);
                c0495q.p(false);
            } else {
                c0495q.Y(383378029);
                boolean zH2 = c0495q.h(obj);
                Object objM2 = c0495q.M();
                if (zH2 || objM2 == w4) {
                    Bb.d dVar2 = new Bb.d(0, lVar, p009a9.l.class, "dismissTrialError", "dismissTrialError$app_phoneProductionRelease()V", 0, 0, 11);
                    c0495q.i0(dVar2);
                    objM2 = dVar2;
                }
                AbstractC0907z.b("领取失败", str, "知道了", null, null, null, false, null, null, null, null, (a) ((Qe.i) objM2), c0495q, 0, 0, 2040);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.b(lVar, i7, 17);
        }
    }

    public static boolean d0(byte[] bArr, byte[] bArr2) {
        if (bArr2 != null && bArr.length >= bArr2.length) {
            for (int i7 = 0; i7 < bArr2.length; i7++) {
                if (bArr[i7] == bArr2[i7]) {
                }
            }
            return true;
        }
        return false;
    }

    public static final p285tc.i e0(c0 c0Var) {
        k.e(c0Var, "<this>");
        return new p285tc.i(c0Var.f48132a, c0Var.f48133b, c0Var.f48134c, c0Var.f48139h);
    }

    public static final void f0(long j, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j);
        }
    }

    public void A(Af.g gVar, int i7, p361yf.b bVar, Object obj) {
        k.e(gVar, "descriptor");
        k.e(bVar, "serializer");
        R(gVar, i7);
        v(bVar, obj);
    }

    @Override // Bf.b
    public void B(Af.g gVar, int i7, double d9) {
        k.e(gVar, "descriptor");
        R(gVar, i7);
        f(d9);
    }

    @Override // Bf.b
    public void C(int i7, int i10, Af.g gVar) {
        k.e(gVar, "descriptor");
        R(gVar, i7);
        x(i10);
    }

    @Override // Bf.d
    public void D(String str) {
        k.e(str, "value");
        S(str);
    }

    public void R(Af.g gVar, int i7) {
        k.e(gVar, "descriptor");
    }

    public void S(Object obj) {
        k.e(obj, "value");
        throw new p361yf.i("Non-serializable " + w.a(obj.getClass()) + " is not supported by " + w.a(getClass()) + " encoder");
    }

    @Override // Bf.d
    public b b(Af.g gVar) {
        k.e(gVar, "descriptor");
        return this;
    }

    public void c(Af.g gVar) {
        k.e(gVar, "descriptor");
    }

    @Override // Bf.d
    public void d() {
        throw new p361yf.i("'null' is not supported by default");
    }

    @Override // Bf.d
    public void e(Af.g gVar, int i7) {
        k.e(gVar, "enumDescriptor");
        S(Integer.valueOf(i7));
    }

    @Override // Bf.d
    public void f(double d9) {
        S(Double.valueOf(d9));
    }

    @Override // Bf.d
    public void g(short s10) {
        S(Short.valueOf(s10));
    }

    @Override // Bf.d
    public void h(byte b4) {
        S(Byte.valueOf(b4));
    }

    @Override // Bf.d
    public void i(boolean z) {
        S(Boolean.valueOf(z));
    }

    @Override // Bf.b
    public void j(Af.g gVar, int i7, float f10) {
        k.e(gVar, "descriptor");
        R(gVar, i7);
        l(f10);
    }

    @Override // Bf.b
    public void k(Af.g gVar, int i7, String str) {
        k.e(gVar, "descriptor");
        k.e(str, "value");
        R(gVar, i7);
        D(str);
    }

    @Override // Bf.d
    public void l(float f10) {
        S(Float.valueOf(f10));
    }

    @Override // Bf.d
    public void m(char c10) {
        S(Character.valueOf(c10));
    }

    @Override // Bf.b
    public void n(Cf.Y y6, int i7, char c10) {
        k.e(y6, "descriptor");
        R(y6, i7);
        m(c10);
    }

    @Override // Bf.d
    public d o(Af.g gVar) {
        k.e(gVar, "descriptor");
        return this;
    }

    @Override // Bf.b
    public d q(Cf.Y y6, int i7) {
        k.e(y6, "descriptor");
        R(y6, i7);
        return o(y6.j(i7));
    }

    @Override // Bf.b
    public void r(Af.g gVar, int i7, p361yf.b bVar, Object obj) {
        k.e(gVar, "descriptor");
        k.e(bVar, "serializer");
        R(gVar, i7);
        y(bVar, obj);
    }

    @Override // Bf.b
    public void s(Af.g gVar, int i7, long j) {
        k.e(gVar, "descriptor");
        R(gVar, i7);
        z(j);
    }

    @Override // Bf.b
    public void t(Cf.Y y6, int i7, short s10) {
        k.e(y6, "descriptor");
        R(y6, i7);
        g(s10);
    }

    @Override // Bf.b
    public void u(Cf.Y y6, int i7, byte b4) {
        k.e(y6, "descriptor");
        R(y6, i7);
        h(b4);
    }

    @Override // Bf.b
    public void w(Af.g gVar, int i7, boolean z) {
        k.e(gVar, "descriptor");
        R(gVar, i7);
        i(z);
    }

    @Override // Bf.d
    public void x(int i7) {
        S(Integer.valueOf(i7));
    }

    @Override // Bf.d
    public void z(long j) {
        S(Long.valueOf(j));
    }
}
