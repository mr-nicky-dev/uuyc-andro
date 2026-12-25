package p221p4;

import A0.AbstractC0055b;
import Ac.v;
import Ae.C;
import Ae.l;
import B.AbstractC0080e;
import B.RunnableC0078c;
import Be.m;
import C9.Y0;
import D.C0287c;
import D.C0295g;
import D.C0296g0;
import D.G;
import D.InterfaceC0305p;
import D.L;
import D0.k0;
import Df.z;
import Ee.e;
import F.h;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import G8.C0537g;
import H2.u;
import J9.H0;
import K9.AbstractC0591f;
import K9.C0589d;
import K9.C0590e;
import M9.C0618d;
import M9.C0619e;
import N1.o;
import Pe.f;
import Qe.k;
import Qe.w;
import S0.p;
import S8.AbstractC0736d;
import S8.C0734b;
import S8.C0735c;
import S8.EnumC0737e;
import S8.EnumC0744l;
import S8.y;
import Ta.j;
import W9.C0829w;
import W9.N;
import W9.T;
import W9.U;
import W9.V;
import W9.X;
import W9.Y;
import W9.Z;
import Wd.AbstractC0907z;
import Wd.N0;
import Wf.C0918j;
import Y4.b;
import Z.AbstractC0945a;
import Z0.C0975f;
import Z0.H;
import Z0.I;
import Z9.K;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import android.os.Build;
import android.util.Log;
import android.util.Range;
import android.view.Surface;
import android.webkit.MimeTypeMap;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.graphics.painter.BitmapPainter;
import androidx.compose.ui.graphics.vector.VectorPainter;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1246q;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.netease.ntunisdk.CommonTips;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OrderInfo;
import com.remote.proto.CursorShapeNotify;
import com.remote.streamer.controller.ViewPort;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import k1.t;
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p004a3.C1066f;
import p049d1.a;
import p062e0.EnumC1646a0;
import p063e1.AbstractC1680a;
import p063e1.C1684e;
import p091g0.i;
import p104gf.D;
import p104gf.O;
import p104gf.z0;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C2011s;
import p120i0.Q;
import p120i0.r;
import p143je.c;
import p185mb.E;
import p189mf.n;
import p204o1.C2270j;
import p204o1.P;
import p221p4.g;
import p226pa.d;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.B0;
import p282t9.C2536z1;
import p282t9.P0;
import p282t9.U1;
import p282t9.X1;
import p298uc.q;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    /* JADX WARN: Code duplicated, block: B:22:0x006b  */
    public static final void A(c0 c0Var, C0495q c0495q, int i7) {
        a aVarA;
        k.e(c0Var, "<this>");
        c0495q.Z(-453891508);
        int i10 = (c0495q.h(c0Var) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            int i11 = c0Var.f48133b;
            if (i11 == 2) {
                c0495q.Y(1896929628);
                aVarA = d.a(c.c0(), c0495q);
                c0495q.p(false);
            } else if (i11 == 4) {
                c0495q.Y(1896932282);
                aVarA = d.a(c.e0(), c0495q);
                c0495q.p(false);
            } else if (i11 == 8) {
                c0495q.Y(1896934874);
                aVarA = d.a(c.d0(), c0495q);
                c0495q.p(false);
            } else if (i11 != 9) {
                c0495q.Y(1896937020);
                aVarA = d.a(c.f0(), c0495q);
                c0495q.p(false);
            } else {
                c0495q.Y(1896929628);
                aVarA = d.a(c.c0(), c0495q);
                c0495q.p(false);
            }
            h.f(aVarA, null, null, null, C2270j.f43041b, 0.0f, null, c0495q, 24624, 108);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2536z1(c0Var, i7, 16);
        }
    }

    public static void B(p030bg.d dVar, Object obj) {
        k.e(dVar, "<this>");
        p140ja.c.a().postDelayed(new RunnableC0078c(25, dVar, obj), 0L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object C(r rVar, Ge.c cVar) throws Exception {
        p236q4.c cVar2;
        r rVar2;
        Throwable th;
        C0918j c0918j;
        if (cVar instanceof p236q4.c) {
            cVar2 = (p236q4.c) cVar;
            int i7 = cVar2.f43932d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                cVar2.f43932d = i7 - Integer.MIN_VALUE;
            } else {
                cVar2 = new p236q4.c(cVar);
            }
        } else {
            cVar2 = new p236q4.c(cVar);
        }
        Object obj = cVar2.f43931c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = cVar2.f43932d;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0918j = cVar2.f43930b;
            rVar2 = cVar2.f43929a;
            try {
                b.P(obj);
                p121i1.c.r(rVar2, null);
                return c0918j;
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    p121i1.c.r(rVar2, th);
                    throw th3;
                }
            }
        }
        b.P(obj);
        try {
            C0918j c0918j2 = new C0918j();
            cVar2.f43929a = rVar;
            cVar2.f43930b = c0918j2;
            cVar2.f43932d = 1;
            rVar.f43467a.k(c0918j2);
            if (C.f1672a == aVar) {
                return aVar;
            }
            rVar2 = rVar;
            c0918j = c0918j2;
            p121i1.c.r(rVar2, null);
            return c0918j;
        } catch (Throwable th4) {
            rVar2 = rVar;
            th = th4;
            throw th;
        }
    }

    public static final void D(p030bg.d dVar, Object obj) {
        boolean zContainsKey;
        k.e(dVar, "<this>");
        k.e(obj, "subscriber");
        synchronized (dVar) {
            zContainsKey = dVar.f21146b.containsKey(obj);
        }
        if (zContainsKey) {
            return;
        }
        dVar.i(obj);
    }

    public static final C0829w E(C0495q c0495q) {
        Object objM = c0495q.M();
        Object obj = C0487m.f6177a;
        if (objM == obj) {
            objM = new C0829w();
            c0495q.i0(objM);
        }
        C0829w c0829w = (C0829w) objM;
        e(c0829w, c0495q, 0);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        e eVar = null;
        InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f().f1400e, c0495q);
        q qVar = (q) interfaceC0466b0B.getValue();
        boolean zF = c0495q.f(interfaceC0466b0B) | c0495q.h(c0829w);
        Object objM2 = c0495q.M();
        if (zF || objM2 == obj) {
            objM2 = new H0(c0829w, interfaceC0466b0B, eVar, 9);
            c0495q.i0(objM2);
        }
        C0465b.g(c0495q, (f) objM2, qVar);
        return c0829w;
    }

    public static z F(z zVar, String str, String str2) {
        return !zVar.containsKey(str) ? zVar : og.c.z(zVar, new Pc.b(0, str, str2));
    }

    public static final z0 G(AbstractC1245p abstractC1245p, f fVar) {
        k.e(abstractC1245p, "<this>");
        C1246q c1246qI = S.i(abstractC1245p);
        p215of.e eVar = O.f36813a;
        return D.F(c1246qI, n.f42119a, null, new K(abstractC1245p, fVar, (e) null), 2);
    }

    public static final z0 H(InterfaceC1250v interfaceC1250v, f fVar) {
        k.e(interfaceC1250v, "<this>");
        return G(interfaceC1250v.getLifecycle(), fVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public static final j I(int i7, Set set, k1.k kVar) {
        k.e(set, "pressedIds");
        t tVar = (t) m.A0(i7, kVar.f40117a);
        if (tVar == null) {
            return j.f13632c;
        }
        long j = tVar.f40133a;
        boolean z = tVar.f40140h;
        boolean z2 = tVar.f40136d;
        if (z2 && !z) {
            boolean zIsEmpty = set.isEmpty();
            set.add(Long.valueOf(j));
            return zIsEmpty ? j.f13630a : j.f13634e;
        }
        if (!z2 && z) {
            set.remove(Long.valueOf(j));
            return set.isEmpty() ? j.f13631b : j.f13635f;
        }
        int i10 = kVar.f40121e;
        if (i10 == 1) {
            return j.f13636g;
        }
        return i10 == 2 ? j.f13637h : j.f13632c;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:106:0x020e  */
    /* JADX WARN: Code duplicated, block: B:107:0x022e  */
    /* JADX WARN: Code duplicated, block: B:110:0x025d  */
    /* JADX WARN: Code duplicated, block: B:111:0x0261  */
    /* JADX WARN: Code duplicated, block: B:116:0x027c  */
    /* JADX WARN: Code duplicated, block: B:120:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:123:0x0357  */
    /* JADX WARN: Code duplicated, block: B:125:0x0365  */
    /* JADX WARN: Code duplicated, block: B:128:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:130:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:133:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:134:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:140:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:143:0x041a  */
    /* JADX WARN: Code duplicated, block: B:145:0x0422  */
    /* JADX WARN: Code duplicated, block: B:150:0x0440  */
    /* JADX WARN: Code duplicated, block: B:155:0x0485  */
    /* JADX WARN: Code duplicated, block: B:157:0x0492  */
    /* JADX WARN: Code duplicated, block: B:160:0x049c  */
    /* JADX WARN: Code duplicated, block: B:161:0x04ae A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x008f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0097  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:77:0x0105  */
    /* JADX WARN: Code duplicated, block: B:80:0x011b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0159  */
    /* JADX WARN: Code duplicated, block: B:84:0x015d  */
    /* JADX WARN: Code duplicated, block: B:89:0x017e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0192  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:95:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:99:0x01da  */
    public static final void a(final AbstractC0736d abstractC0736d, final boolean z, final Pe.a aVar, Pe.a aVar2, C0495q c0495q, final int i7, final int i10) {
        int i11;
        Pe.a aVar3;
        int i12;
        boolean z2;
        final Pe.a aVar4;
        C0494p0 c0494p0R;
        f fVar;
        W w4;
        final Pe.a aVar5;
        boolean z10;
        C c10;
        e eVar;
        C0735c c0735c;
        y yVar;
        CharSequence charSequence;
        EnumC0737e enumC0737e;
        R0 r0I;
        Object objM;
        S0.m mVar;
        Object objM2;
        int iHashCode;
        A a10;
        C2295h c2295h;
        C2295h c2295h2;
        C2295h c2295h3;
        C2295h c2295h4;
        int i13;
        androidx.compose.foundation.layout.b bVar;
        Object objM3;
        C1037b c1037b;
        boolean zH;
        Object objM4;
        boolean zH2;
        Object objM5;
        CharSequence charSequence2;
        p pVarW;
        int iHashCode2;
        float fT;
        boolean zC;
        Object objM6;
        C2295h c2295h5;
        C2295h c2295h6;
        C2295h c2295h7;
        S0.m mVar2;
        A a11;
        W w10;
        androidx.compose.foundation.layout.b bVar2;
        C2295h c2295h8;
        int i14;
        S0.h hVar;
        boolean z11;
        boolean z12;
        Object objM7;
        W w11;
        int i15;
        boolean z13;
        Object objM8;
        int iHashCode3;
        InterfaceC0466b0 interfaceC0466b0K;
        boolean zF;
        Object objM9;
        Object objM10;
        C0495q c0495q2 = c0495q;
        S0.h hVar2 = S0.c.f12626e;
        k.e(aVar, "onExitClick");
        c0495q2.Z(456289047);
        if ((i7 & 6) == 0) {
            i11 = (c0495q2.f(abstractC0736d) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q2.h(aVar) ? 256 : 128;
        }
        int i16 = i10 & 8;
        if (i16 == 0) {
            if ((i7 & 3072) == 0) {
                aVar3 = aVar2;
                i11 |= c0495q2.h(aVar3) ? 2048 : 1024;
            }
            i12 = i11;
            if ((i12 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0495q2.P(i12 & 1, z2)) {
                w4 = C0487m.f6177a;
                if (i16 != 0) {
                    objM10 = c0495q2.M();
                    if (objM10 == w4) {
                        objM10 = new Wc.d(28);
                        c0495q2.i0(objM10);
                    }
                    aVar5 = (Pe.a) objM10;
                } else {
                    aVar5 = aVar3;
                }
                z10 = abstractC0736d instanceof C0734b;
                c10 = C.f1672a;
                eVar = null;
                if (z10) {
                    c0495q2.Y(-264279939);
                    interfaceC0466b0K = androidx.compose.runtime.d.k(aVar5, c0495q2);
                    zF = c0495q2.f(interfaceC0466b0K);
                    objM9 = c0495q2.M();
                    if (zF || objM9 == w4) {
                        objM9 = new v(interfaceC0466b0K, eVar, 12);
                        c0495q2.i0(objM9);
                    }
                    C0465b.g(c0495q2, (f) objM9, c10);
                    c0495q2.p(false);
                    c0494p0R = c0495q2.r();
                    if (c0494p0R != null) {
                        return;
                    }
                    final int i17 = 0;
                    fVar = new f() { // from class: K9.c
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i17) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    p221p4.g.a(abstractC0736d, z, aVar, aVar5, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    p221p4.g.a(abstractC0736d, z, aVar, aVar5, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                } else {
                    Pe.a aVar6 = aVar5;
                    c0495q2.Y(-268327733);
                    c0495q2.p(false);
                    if (abstractC0736d instanceof C0735c) {
                        c0735c = (C0735c) abstractC0736d;
                    } else {
                        c0735c = null;
                    }
                    if (c0735c != null) {
                        yVar = c0735c.f12769a;
                    } else {
                        yVar = null;
                    }
                    if (yVar != null || (charSequence = yVar.f12800a) == null) {
                        charSequence = "初始化连接";
                    }
                    if (yVar != null || (enumC0737e = yVar.f12801b) == null) {
                        enumC0737e = EnumC0737e.f12770a;
                    }
                    r0I = AbstractC0907z.I(c0495q2);
                    objM = c0495q2.M();
                    if (objM == w4) {
                        objM = AbstractC0945a.g(c0495q2);
                    }
                    i iVar = (i) objM;
                    mVar = S0.m.f12646b;
                    p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    objM2 = c0495q2.M();
                    if (objM2 == w4) {
                        objM2 = new Wc.d(28);
                        c0495q2.i0(objM2);
                    }
                    p pVarC = androidx.compose.foundation.a.c(pVarB, iVar, null, false, (Pe.a) objM2, 28);
                    P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    p pVarC2 = S0.a.c(c0495q2, pVarC);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    c2295h = C2296i.f43867e;
                    C0465b.r(c0495q2, c2295h, pD);
                    c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
                    c2295h3 = C2296i.f43868f;
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                    }
                    c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q2, c2295h4, pVarC2);
                    i13 = AbstractC0591f.f8808a[enumC0737e.ordinal()];
                    bVar = androidx.compose.foundation.layout.b.f18842a;
                    if (i13 == 2) {
                        c0495q2.Y(-638846409);
                        B0.t1(charSequence, c0495q2, 0);
                        c0495q2.p(false);
                        mVar2 = mVar;
                        c2295h6 = c2295h2;
                        c2295h7 = c2295h;
                        c2295h5 = c2295h3;
                        hVar = hVar2;
                        c2295h8 = c2295h4;
                        a11 = a10;
                        w10 = w4;
                        bVar2 = bVar;
                        i14 = i12;
                        z11 = true;
                        z12 = false;
                    } else {
                        c0495q2.Y(1670706985);
                        objM3 = c0495q2.M();
                        if (objM3 == w4) {
                            objM3 = AbstractC1038c.a(0.0f);
                            c0495q2.i0(objM3);
                        }
                        c1037b = (C1037b) objM3;
                        zH = c0495q2.h(c1037b);
                        objM4 = c0495q2.M();
                        if (zH || objM4 == w4) {
                            objM4 = new C0590e(0, c1037b, null);
                            c0495q2.i0(objM4);
                        }
                        C0465b.g(c0495q2, (f) objM4, c10);
                        p pVarA = bVar.a(mVar, hVar2);
                        zH2 = c0495q2.h(c1037b);
                        objM5 = c0495q2.M();
                        if (zH2 || objM5 == w4) {
                            objM5 = new C0589d(c1037b, 0);
                            c0495q2.i0(objM5);
                        }
                        p pVarA2 = androidx.compose.ui.graphics.a.a(pVarA, (Pe.d) objM5);
                        if (enumC0737e == EnumC0737e.f12770a) {
                            float f10 = 10;
                            charSequence2 = charSequence;
                            pVarW = AbstractC0080e.w(androidx.compose.foundation.a.b(mVar, p270sb.a.f45182V, p233q0.e.b(f10)), (float) 0.5d, p270sb.a.f45228t0, p233q0.e.b(f10));
                        } else {
                            charSequence2 = charSequence;
                            pVarW = mVar;
                        }
                        p pVarL = androidx.compose.foundation.layout.a.l(pVarA2.f(pVarW), 16);
                        S0.f fVar2 = S0.c.f12633n;
                        r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, fVar2, c0495q2, 48);
                        iHashCode2 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        p pVarC3 = S0.a.c(c0495q2, pVarL);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h, rVarA);
                        C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                        if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                        }
                        C0465b.r(c0495q2, c2295h4, pVarC3);
                        fT = AbstractC0907z.t(c0495q2);
                        p pVarF = androidx.compose.foundation.layout.d.j(mVar, 32).f(new HorizontalAlignElement(fVar2));
                        zC = c0495q2.c(fT);
                        objM6 = c0495q2.M();
                        if (zC || objM6 == w4) {
                            objM6 = new C0537g(3, fT);
                            c0495q2.i0(objM6);
                        }
                        c2295h5 = c2295h3;
                        c2295h6 = c2295h2;
                        c2295h7 = c2295h;
                        h.f(d.a(AbstractC1210f0.F(), c0495q2), charSequence2.toString(), androidx.compose.ui.graphics.a.a(pVarF, (Pe.d) objM6), null, null, 0.0f, null, c0495q2, 0, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        mVar2 = mVar;
                        a11 = a10;
                        w10 = w4;
                        bVar2 = bVar;
                        c2295h8 = c2295h4;
                        i14 = i12;
                        hVar = hVar2;
                        k0.c(N0.m(charSequence2), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.o(mVar, 0.0f, OrderInfo.S_SDK_NO_CHANNEL, 1), 0.0f, 2, 0.0f, 0.0f, 13).f(new HorizontalAlignElement(fVar2)), p270sb.a.f45218o0, U3.f.t(14), F1.t.k, null, 0L, new M1.k(3), 0L, 0, false, 0, 0, null, null, null, c0495q, 199680, 0, 261584);
                        c0495q2 = c0495q;
                        z11 = true;
                        c0495q2.p(true);
                        z12 = false;
                        c0495q2.p(false);
                    }
                    if (z) {
                        c0495q2.Y(1672802678);
                        objM7 = c0495q2.M();
                        w11 = w10;
                        if (objM7 == w11) {
                            objM7 = AbstractC0945a.g(c0495q2);
                        }
                        i iVar2 = (i) objM7;
                        long jG = AbstractC0907z.G(iVar2, I.d(3796848467L), I.d(3795072057L), false, 0L, c0495q, 438, 24);
                        p pVarA3 = bVar2.a(mVar2, S0.c.f12629h);
                        if (((Boolean) r0I.getValue()).booleanValue()) {
                            i15 = 50;
                        } else {
                            i15 = 100;
                        }
                        p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(pVarA3, 0.0f, 0.0f, 0.0f, i15, 7), ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE, 40), jG, p233q0.e.b(24));
                        if ((i14 & 896) == 256) {
                            z13 = z11;
                        } else {
                            z13 = z12;
                        }
                        objM8 = c0495q.M();
                        if (z13 || objM8 == w11) {
                            objM8 = new A9.h(22, aVar);
                            c0495q.i0(objM8);
                        }
                        p pVarN = AbstractC0907z.N(pVarB2, iVar2, null, 0L, false, (Pe.a) objM8, c0495q, 28);
                        P pD2 = AbstractC2006m.d(hVar, z12);
                        iHashCode3 = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                        p pVarC4 = S0.a.c(c0495q, pVarN);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a11);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, c2295h7, pD2);
                        C0465b.r(c0495q, c2295h6, interfaceC0484k0L3);
                        if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h5);
                        }
                        C0465b.r(c0495q, c2295h8, pVarC4);
                        k0.b("退出远控", null, p270sb.a.f45218o0, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                        c0495q2 = c0495q;
                        z11 = true;
                        c0495q2.p(true);
                        z12 = false;
                    } else {
                        c0495q2.Y(1665819525);
                    }
                    c0495q2.p(z12);
                    c0495q2.p(z11);
                    aVar4 = aVar6;
                }
                c0494p0R.f6198d = fVar;
            }
            c0495q2.S();
            aVar4 = aVar3;
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                final int i18 = 1;
                fVar = new f() { // from class: K9.c
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i18) {
                            case 0:
                                ((Integer) obj2).getClass();
                                p221p4.g.a(abstractC0736d, z, aVar, aVar4, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                p221p4.g.a(abstractC0736d, z, aVar, aVar4, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
                c0494p0R.f6198d = fVar;
            }
        }
        i11 |= 3072;
        aVar3 = aVar2;
        i12 = i11;
        if ((i12 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (c0495q2.P(i12 & 1, z2)) {
            w4 = C0487m.f6177a;
            if (i16 != 0) {
                objM10 = c0495q2.M();
                if (objM10 == w4) {
                    objM10 = new Wc.d(28);
                    c0495q2.i0(objM10);
                }
                aVar5 = (Pe.a) objM10;
            } else {
                aVar5 = aVar3;
            }
            z10 = abstractC0736d instanceof C0734b;
            c10 = C.f1672a;
            eVar = null;
            if (z10) {
                c0495q2.Y(-264279939);
                interfaceC0466b0K = androidx.compose.runtime.d.k(aVar5, c0495q2);
                zF = c0495q2.f(interfaceC0466b0K);
                objM9 = c0495q2.M();
                if (zF) {
                    objM9 = new v(interfaceC0466b0K, eVar, 12);
                    c0495q2.i0(objM9);
                } else {
                    objM9 = new v(interfaceC0466b0K, eVar, 12);
                    c0495q2.i0(objM9);
                }
                C0465b.g(c0495q2, (f) objM9, c10);
                c0495q2.p(false);
                c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    return;
                }
                final int i19 = 0;
                fVar = new f() { // from class: K9.c
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i19) {
                            case 0:
                                ((Integer) obj2).getClass();
                                p221p4.g.a(abstractC0736d, z, aVar, aVar5, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                p221p4.g.a(abstractC0736d, z, aVar, aVar5, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
            } else {
                Pe.a aVar7 = aVar5;
                c0495q2.Y(-268327733);
                c0495q2.p(false);
                if (abstractC0736d instanceof C0735c) {
                    c0735c = (C0735c) abstractC0736d;
                } else {
                    c0735c = null;
                }
                if (c0735c != null) {
                    yVar = c0735c.f12769a;
                } else {
                    yVar = null;
                }
                if (yVar != null) {
                    charSequence = "初始化连接";
                } else {
                    charSequence = "初始化连接";
                }
                if (yVar != null) {
                    enumC0737e = EnumC0737e.f12770a;
                } else {
                    enumC0737e = EnumC0737e.f12770a;
                }
                r0I = AbstractC0907z.I(c0495q2);
                objM = c0495q2.M();
                if (objM == w4) {
                    objM = AbstractC0945a.g(c0495q2);
                }
                i iVar3 = (i) objM;
                mVar = S0.m.f12646b;
                p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                objM2 = c0495q2.M();
                if (objM2 == w4) {
                    objM2 = new Wc.d(28);
                    c0495q2.i0(objM2);
                }
                p pVarC5 = androidx.compose.foundation.a.c(pVarB3, iVar3, null, false, (Pe.a) objM2, 28);
                P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                p pVarC6 = S0.a.c(c0495q2, pVarC5);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                c2295h = C2296i.f43867e;
                C0465b.r(c0495q2, c2295h, pD3);
                c2295h2 = C2296i.f43866d;
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L4);
                c2295h3 = C2296i.f43868f;
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                }
                c2295h4 = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h4, pVarC6);
                i13 = AbstractC0591f.f8808a[enumC0737e.ordinal()];
                bVar = androidx.compose.foundation.layout.b.f18842a;
                if (i13 == 2) {
                    c0495q2.Y(-638846409);
                    B0.t1(charSequence, c0495q2, 0);
                    c0495q2.p(false);
                    mVar2 = mVar;
                    c2295h6 = c2295h2;
                    c2295h7 = c2295h;
                    c2295h5 = c2295h3;
                    hVar = hVar2;
                    c2295h8 = c2295h4;
                    a11 = a10;
                    w10 = w4;
                    bVar2 = bVar;
                    i14 = i12;
                    z11 = true;
                    z12 = false;
                } else {
                    c0495q2.Y(1670706985);
                    objM3 = c0495q2.M();
                    if (objM3 == w4) {
                        objM3 = AbstractC1038c.a(0.0f);
                        c0495q2.i0(objM3);
                    }
                    c1037b = (C1037b) objM3;
                    zH = c0495q2.h(c1037b);
                    objM4 = c0495q2.M();
                    if (zH) {
                        objM4 = new C0590e(0, c1037b, null);
                        c0495q2.i0(objM4);
                    } else {
                        objM4 = new C0590e(0, c1037b, null);
                        c0495q2.i0(objM4);
                    }
                    C0465b.g(c0495q2, (f) objM4, c10);
                    p pVarA4 = bVar.a(mVar, hVar2);
                    zH2 = c0495q2.h(c1037b);
                    objM5 = c0495q2.M();
                    if (zH2) {
                        objM5 = new C0589d(c1037b, 0);
                        c0495q2.i0(objM5);
                    } else {
                        objM5 = new C0589d(c1037b, 0);
                        c0495q2.i0(objM5);
                    }
                    p pVarA5 = androidx.compose.ui.graphics.a.a(pVarA4, (Pe.d) objM5);
                    if (enumC0737e == EnumC0737e.f12770a) {
                        float f11 = 10;
                        charSequence2 = charSequence;
                        pVarW = AbstractC0080e.w(androidx.compose.foundation.a.b(mVar, p270sb.a.f45182V, p233q0.e.b(f11)), (float) 0.5d, p270sb.a.f45228t0, p233q0.e.b(f11));
                    } else {
                        charSequence2 = charSequence;
                        pVarW = mVar;
                    }
                    p pVarL2 = androidx.compose.foundation.layout.a.l(pVarA5.f(pVarW), 16);
                    S0.f fVar3 = S0.c.f12633n;
                    r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, fVar3, c0495q2, 48);
                    iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                    p pVarC7 = S0.a.c(c0495q2, pVarL2);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h, rVarA2);
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L5);
                    if (c0495q2.f6219S) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                    } else {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q2, c2295h4, pVarC7);
                    fT = AbstractC0907z.t(c0495q2);
                    p pVarF2 = androidx.compose.foundation.layout.d.j(mVar, 32).f(new HorizontalAlignElement(fVar3));
                    zC = c0495q2.c(fT);
                    objM6 = c0495q2.M();
                    if (zC) {
                        objM6 = new C0537g(3, fT);
                        c0495q2.i0(objM6);
                    } else {
                        objM6 = new C0537g(3, fT);
                        c0495q2.i0(objM6);
                    }
                    c2295h5 = c2295h3;
                    c2295h6 = c2295h2;
                    c2295h7 = c2295h;
                    h.f(d.a(AbstractC1210f0.F(), c0495q2), charSequence2.toString(), androidx.compose.ui.graphics.a.a(pVarF2, (Pe.d) objM6), null, null, 0.0f, null, c0495q2, 0, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    mVar2 = mVar;
                    a11 = a10;
                    w10 = w4;
                    bVar2 = bVar;
                    c2295h8 = c2295h4;
                    i14 = i12;
                    hVar = hVar2;
                    k0.c(N0.m(charSequence2), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.o(mVar, 0.0f, OrderInfo.S_SDK_NO_CHANNEL, 1), 0.0f, 2, 0.0f, 0.0f, 13).f(new HorizontalAlignElement(fVar3)), p270sb.a.f45218o0, U3.f.t(14), F1.t.k, null, 0L, new M1.k(3), 0L, 0, false, 0, 0, null, null, null, c0495q, 199680, 0, 261584);
                    c0495q2 = c0495q;
                    z11 = true;
                    c0495q2.p(true);
                    z12 = false;
                    c0495q2.p(false);
                }
                if (z) {
                    c0495q2.Y(1672802678);
                    objM7 = c0495q2.M();
                    w11 = w10;
                    if (objM7 == w11) {
                        objM7 = AbstractC0945a.g(c0495q2);
                    }
                    i iVar4 = (i) objM7;
                    long jG2 = AbstractC0907z.G(iVar4, I.d(3796848467L), I.d(3795072057L), false, 0L, c0495q, 438, 24);
                    p pVarA6 = bVar2.a(mVar2, S0.c.f12629h);
                    if (((Boolean) r0I.getValue()).booleanValue()) {
                        i15 = 50;
                    } else {
                        i15 = 100;
                    }
                    p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(pVarA6, 0.0f, 0.0f, 0.0f, i15, 7), ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE, 40), jG2, p233q0.e.b(24));
                    if ((i14 & 896) == 256) {
                        z13 = z11;
                    } else {
                        z13 = z12;
                    }
                    objM8 = c0495q.M();
                    if (z13) {
                        objM8 = new A9.h(22, aVar);
                        c0495q.i0(objM8);
                    } else {
                        objM8 = new A9.h(22, aVar);
                        c0495q.i0(objM8);
                    }
                    p pVarN2 = AbstractC0907z.N(pVarB4, iVar4, null, 0L, false, (Pe.a) objM8, c0495q, 28);
                    P pD4 = AbstractC2006m.d(hVar, z12);
                    iHashCode3 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q.l();
                    p pVarC8 = S0.a.c(c0495q, pVarN2);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a11);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h7, pD4);
                    C0465b.r(c0495q, c2295h6, interfaceC0484k0L6);
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h5);
                    } else {
                        AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h5);
                    }
                    C0465b.r(c0495q, c2295h8, pVarC8);
                    k0.b("退出远控", null, p270sb.a.f45218o0, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                    c0495q2 = c0495q;
                    z11 = true;
                    c0495q2.p(true);
                    z12 = false;
                } else {
                    c0495q2.Y(1665819525);
                }
                c0495q2.p(z12);
                c0495q2.p(z11);
                aVar4 = aVar7;
            }
            c0494p0R.f6198d = fVar;
        }
        c0495q2.S();
        aVar4 = aVar3;
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final int i110 = 1;
            fVar = new f() { // from class: K9.c
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    switch (i110) {
                        case 0:
                            ((Integer) obj2).getClass();
                            p221p4.g.a(abstractC0736d, z, aVar, aVar4, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            p221p4.g.a(abstractC0736d, z, aVar, aVar4, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            break;
                    }
                    return Ae.C.f1672a;
                }
            };
            c0494p0R.f6198d = fVar;
        }
    }

    public static final void b(AbstractC0736d abstractC0736d, N8.b bVar, boolean z, Pe.a aVar, final Pe.d dVar, C0495q c0495q, int i7) {
        int i10;
        boolean z2;
        y yVar;
        k.e(aVar, "onExitClick");
        c0495q.Z(-1822945649);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(abstractC0736d) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= (i7 & 64) == 0 ? c0495q.f(bVar) : c0495q.h(bVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            z2 = z;
            i10 |= c0495q.g(z2) ? 256 : 128;
        } else {
            z2 = z;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.h(aVar) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q.h(dVar) ? 16384 : 8192;
        }
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            c0495q.U();
            if ((i7 & 1) != 0 && !c0495q.z()) {
                c0495q.S();
            }
            c0495q.q();
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            final EnumC0737e enumC0737e = null;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM);
            }
            final InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            C0735c c0735c = abstractC0736d instanceof C0735c ? (C0735c) abstractC0736d : null;
            if (c0735c != null && (yVar = c0735c.f12769a) != null) {
                enumC0737e = yVar.f12801b;
            }
            if (enumC0737e != null) {
                c0495q.Y(-1806916327);
                boolean zD = c0495q.d(enumC0737e.ordinal());
                Object objM2 = c0495q.M();
                if (zD || objM2 == w4) {
                    objM2 = new B9.k(27, enumC0737e, interfaceC0466b0);
                    c0495q.i0(objM2);
                }
                C0465b.j((Pe.a) objM2, c0495q);
            } else {
                c0495q.Y(-1810047885);
            }
            c0495q.p(false);
            if (enumC0737e == null) {
                enumC0737e = (EnumC0737e) interfaceC0466b0.getValue();
            }
            int i11 = enumC0737e == null ? -1 : AbstractC0591f.f8808a[enumC0737e.ordinal()];
            if (i11 == -1) {
                c0495q.Y(495914547);
                c0495q.p(false);
            } else if (i11 != 1) {
                c0495q.Y(495915480);
                boolean zD2 = c0495q.d(enumC0737e != null ? enumC0737e.ordinal() : -1) | ((i10 & 57344) == 16384);
                Object objM3 = c0495q.M();
                if (zD2 || objM3 == w4) {
                    final int i12 = 1;
                    objM3 = new Pe.a() { // from class: K9.b
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    interfaceC0466b0.setValue(null);
                                    dVar.f(enumC0737e);
                                    break;
                                default:
                                    interfaceC0466b0.setValue(null);
                                    dVar.f(enumC0737e);
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q.i0(objM3);
                }
                int i13 = i10 & 14;
                int i14 = i10 >> 3;
                a(abstractC0736d, z2, aVar, (Pe.a) objM3, c0495q, i13 | (i14 & 112) | (i14 & 896), 0);
                c0495q.p(false);
            } else {
                c0495q.Y(495906962);
                boolean zD3 = c0495q.d(enumC0737e != null ? enumC0737e.ordinal() : -1) | ((i10 & 57344) == 16384);
                Object objM4 = c0495q.M();
                if (zD3 || objM4 == w4) {
                    final int i15 = 0;
                    objM4 = new Pe.a() { // from class: K9.b
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i15) {
                                case 0:
                                    interfaceC0466b0.setValue(null);
                                    dVar.f(enumC0737e);
                                    break;
                                default:
                                    interfaceC0466b0.setValue(null);
                                    dVar.f(enumC0737e);
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q.i0(objM4);
                }
                X1.b(abstractC0736d, bVar, 0, (Pe.a) objM4, c0495q, (i10 & 14) | (ViewPort.$stable << 3) | (i10 & 112));
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Y0(abstractC0736d, bVar, z, aVar, dVar, i7, 2);
        }
    }

    public static final void c(final E e5, final float f10, final float f11, final float f12, final float f13, final Map map, final f fVar, final Pe.a aVar, final boolean z, final p pVar, C0495q c0495q, final int i7) {
        S0.m mVar;
        p pVarB;
        C0495q c0495q2 = c0495q;
        k.e(e5, "sidebar");
        List list = e5.f41580f;
        k.e(map, "displayNameOverrides");
        k.e(fVar, "onKeyPressed");
        k.e(aVar, "onUnlockAllModifiers");
        c0495q2.Z(1170466867);
        int i10 = i7 | (c0495q2.h(e5) ? 4 : 2) | (c0495q2.c(f10) ? 32 : 16) | (c0495q2.c(f11) ? 256 : 128) | (c0495q2.c(f12) ? 2048 : 1024) | (c0495q2.c(f13) ? 16384 : 8192) | (c0495q2.h(map) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q2.h(fVar) ? 1048576 : 524288) | (c0495q2.h(aVar) ? 8388608 : 4194304) | (c0495q2.g(z) ? 67108864 : 33554432) | (c0495q2.f(pVar) ? 536870912 : 268435456);
        if (c0495q2.P(i10 & 1, (306783379 & i10) != 306783378)) {
            boolean zF = c0495q2.f(e5);
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = androidx.compose.runtime.d.g(p321w7.c.n(e5.f41579e, 0, c.y(list)));
                c0495q2.i0(objM);
            }
            F0.H0 h5 = (F0.H0) objM;
            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            S0.m mVar2 = S0.m.f12646b;
            float f14 = 6;
            p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f10), p233q0.e.b(f14));
            long j = p256rb.a.f45012c;
            H h7 = I.f16438a;
            p pVarB2 = androidx.compose.foundation.a.b(pVarS, j, h7);
            F0.H0 h10 = h5;
            long j10 = Z0.r.f16510c;
            S0.m mVar3 = mVar2;
            float f15 = 2;
            p pVarL = androidx.compose.foundation.layout.a.l(pVarB2.f(new BorderModifierNodeElement((float) 0.5d, w5.a.p(0.0f, 0.0f, 14, c.N(new Z0.r(Z0.r.b(0.04f, j10)), new Z0.r(Z0.r.b(0.16f, j10)))), p233q0.e.b(f14))), f15);
            p120i0.S sA = Q.a(AbstractC2001h.g(f15), S0.c.j, c0495q2, 6);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarL);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            c0495q2.Y(-165097404);
            int i11 = 0;
            for (Object obj : e5.f41578d) {
                int i12 = i11 + 1;
                if (i11 < 0) {
                    c.Z();
                    throw null;
                }
                String str = (String) obj;
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                p pVarS2 = p179m5.b.s(new LayoutWeightElement(1.0f, true).f(androidx.compose.foundation.layout.d.f18846b), p233q0.e.b(4));
                if (i11 == h10.g()) {
                    mVar = mVar3;
                    pVarB = androidx.compose.foundation.a.b(mVar, p256rb.a.f45010a, h7);
                } else {
                    mVar = mVar3;
                    pVarB = mVar;
                }
                p pVarF = pVarS2.f(pVarB);
                F0.H0 h11 = h10;
                boolean zF2 = c0495q2.f(h11) | c0495q2.d(i11);
                Object objM2 = c0495q2.M();
                if (zF2 || objM2 == w4) {
                    objM2 = new C0.C(i11, h11);
                    c0495q2.i0(objM2);
                }
                H h12 = h7;
                W w10 = w4;
                S0.m mVar4 = mVar;
                p pVarE = AbstractC0907z.E(pVarF, false, null, (Pe.a) objM2, c0495q2, 0, 3);
                P pD = AbstractC2006m.d(S0.c.f12626e, false);
                int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                p pVarC3 = S0.a.c(c0495q2, pVarE);
                InterfaceC2297j.f43869K0.getClass();
                A a11 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a11);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, pD);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L3);
                C2295h c2295h5 = C2296i.f43868f;
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h5);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC3);
                if (k.a(str, "control")) {
                    str = "控制键";
                } else if (k.a(str, "number")) {
                    str = "数字键";
                }
                k0.b(str, null, Z0.r.f16510c, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3456, 0, 131058);
                c0495q2 = c0495q;
                c0495q2.p(true);
                h7 = h12;
                i11 = i12;
                mVar3 = mVar4;
                h10 = h11;
                w4 = w10;
            }
            S0.m mVar5 = mVar3;
            c0495q2.p(false);
            c0495q2.p(true);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar5, f11));
            final p185mb.K k = (p185mb.K) list.get(h10.g());
            AbstractC1996c.a(C2011s.a(C2011s.f37641a, androidx.compose.foundation.layout.d.c(mVar5, 1.0f), 1.0f), null, false, N0.k.d(-1415007489, new Pe.g() { // from class: mb.i0
                @Override // Pe.g
                public final Object c(Object obj2, Object obj3, Object obj4) {
                    Integer numValueOf;
                    float f16;
                    float f17;
                    VectorPainter vectorPainter;
                    String str2;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj2;
                    C0495q c0495q3 = (C0495q) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                    }
                    if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        K k10 = k;
                        List list2 = k10.f41592b;
                        int i13 = k10.f41591a;
                        Iterator it = list2.iterator();
                        if (it.hasNext()) {
                            H h13 = (H) it.next();
                            numValueOf = Integer.valueOf(h13.f41585d + h13.f41587f);
                            while (it.hasNext()) {
                                H h14 = (H) it.next();
                                Integer numValueOf2 = Integer.valueOf(h14.f41585d + h14.f41587f);
                                if (numValueOf.compareTo(numValueOf2) < 0) {
                                    numValueOf = numValueOf2;
                                }
                            }
                        } else {
                            numValueOf = null;
                        }
                        int iIntValue2 = numValueOf != null ? numValueOf.intValue() : 1;
                        float fC = cVar.c();
                        float f18 = f12;
                        N1.f fVar2 = new N1.f(fC - ((i13 - 1) * f18));
                        float f19 = 0;
                        float f20 = ((N1.f) p321w7.c.k(fVar2, new N1.f(f19))).f9952a / i13;
                        float fB = cVar.b();
                        float f21 = f13;
                        float f22 = ((N1.f) p321w7.c.k(new N1.f(fB - ((iIntValue2 - 1) * f21)), new N1.f(f19))).f9952a / iIntValue2;
                        for (H h15 : k10.f41592b) {
                            int i14 = h15.f41588g;
                            String str3 = h15.f41584c;
                            int i15 = h15.f41582a;
                            String str4 = h15.f41583b;
                            float f23 = ((i14 - 1) * f18) + (i14 * f20);
                            int i16 = h15.f41587f;
                            float f24 = ((i16 - 1) * f21) + (i16 * f22);
                            String str5 = (String) map.get(Integer.valueOf(i15));
                            if (str5 == null) {
                                str5 = str4;
                            }
                            p pVarK = androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.i(S0.m.f12646b, (f20 + f18) * h15.f41586e, (f22 + f21) * h15.f41585d), f23, f24);
                            boolean zA = k.a(str3, "disabled");
                            W w11 = C0487m.f6177a;
                            if (zA) {
                                c0495q3.Y(578601949);
                                X x10 = X.f41675d;
                                Object objM3 = c0495q3.M();
                                if (objM3 == w11) {
                                    objM3 = new P0(11);
                                    c0495q3.i0(objM3);
                                }
                                f16 = f21;
                                f17 = f18;
                                og.c.e("", x10, (Pe.d) objM3, pVarK, null, 0.0f, null, null, false, false, c0495q3, 100663734, 752);
                                c0495q3.p(false);
                            } else {
                                f16 = f21;
                                f17 = f18;
                                c0495q3.Y(578926674);
                                X xF = h0.f(str3);
                                if (i15 == U.j || i15 == U.k) {
                                    c0495q3.Y(579114565);
                                    VectorPainter vectorPainterC = AbstractC1680a.c((C1684e) T.f41639c.getValue(), c0495q3);
                                    c0495q3.p(false);
                                    vectorPainter = vectorPainterC;
                                } else {
                                    c0495q3.Y(579210789);
                                    c0495q3.p(false);
                                    vectorPainter = null;
                                }
                                o oVar = (k.a(str4, "Num") || k.a(str4, "PrtSc")) ? new o(U3.f.t(10)) : null;
                                f fVar3 = fVar;
                                boolean zF3 = c0495q3.f(fVar3) | c0495q3.f(h15) | c0495q3.f(str5);
                                boolean z2 = z;
                                boolean zG = zF3 | c0495q3.g(z2);
                                Pe.a aVar2 = aVar;
                                boolean zF4 = zG | c0495q3.f(aVar2);
                                Object objM4 = c0495q3.M();
                                if (zF4 || objM4 == w11) {
                                    String str6 = str5;
                                    objM4 = new f0(fVar3, h15, str6, z2, aVar2, 1);
                                    str2 = str6;
                                    c0495q3.i0(objM4);
                                } else {
                                    str2 = str5;
                                }
                                og.c.e(str2, xF, (Pe.d) objM4, pVarK, vectorPainter, 0.0f, null, oVar, false, false, c0495q3, 32768, 864);
                                c0495q3.p(false);
                            }
                            f18 = f17;
                            f21 = f16;
                        }
                    } else {
                        c0495q3.S();
                    }
                    return C.f1672a;
                }
            }, c0495q2), c0495q2, 3072, 6);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f(f10, f11, f12, f13, map, fVar, aVar, z, pVar, i7) { // from class: mb.j0

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ float f41842b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ float f41843c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ float f41844d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ float f41845e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Map f41846f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ f f41847g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Pe.a f41848h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ boolean f41849i;
                public final /* synthetic */ p j;

                @Override // Pe.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = C0465b.t(1);
                    g.c(this.f41841a, this.f41842b, this.f41843c, this.f41844d, this.f41845e, this.f41846f, this.f41847g, this.f41848h, this.f41849i, this.j, (C0495q) obj2, iT);
                    return C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0172  */
    public static final void d(p198n9.i iVar, C0495q c0495q, int i7) {
        C0494p0 c0494p0R;
        C0618d c0618d;
        long jLongValue;
        dg.b bVar;
        long jB;
        float f10;
        float f11;
        k.e(iVar, "presenter");
        c0495q.Z(632588448);
        int i10 = (c0495q.h(iVar) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            float f12 = 20;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(iVar.f42548m, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(iVar.l().f42571c, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(iVar.f42552q, c0495q);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(iVar.f42554s, c0495q);
            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(iVar.f42538D, c0495q);
            Object objB = androidx.compose.runtime.d.b(iVar.f42555t, c0495q);
            Object objM = c0495q.M();
            e eVar = null;
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) interfaceC0466b0B4.getValue();
            boolean zF = c0495q.f(interfaceC0466b0B4);
            Object objM2 = c0495q.M();
            if (zF || objM2 == obj) {
                objM2 = new H0(interfaceC0466b0B4, interfaceC0466b0, eVar, 3);
                c0495q.i0(objM2);
            }
            C0465b.g(c0495q, (f) objM2, cursorShapeNotify);
            if (((Boolean) interfaceC0466b0B.getValue()).booleanValue()) {
                CursorShapeNotify cursorShapeNotify2 = (CursorShapeNotify) interfaceC0466b0B4.getValue();
                if (cursorShapeNotify2 == null || !cursorShapeNotify2.c() || ((Boolean) interfaceC0466b0B5.getValue()).booleanValue()) {
                    C0975f c0975f = (C0975f) interfaceC0466b0.getValue();
                    if (cursorShapeNotify2 == null || c0975f == null) {
                        c0495q.Y(-872228094);
                        if (cursorShapeNotify2 != null) {
                            jLongValue = cursorShapeNotify2.f28761f;
                            if (jLongValue == 0) {
                                jLongValue = ((Number) interfaceC0466b0B3.getValue()).longValue();
                            }
                        } else {
                            jLongValue = ((Number) interfaceC0466b0B3.getValue()).longValue();
                        }
                        long jB2 = O4.c.b(f12, f12);
                        if (jLongValue == 32513) {
                            bVar = new dg.b("drawable:ic_cursor_ibeam", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_ibeam.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32514) {
                            bVar = new dg.b("drawable:ic_cursor_wait", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_wait.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32515) {
                            bVar = new dg.b("drawable:ic_cursor_cross", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_cross.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32516) {
                            bVar = new dg.b("drawable:ic_cursor_up_arrow", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_up_arrow.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32640 || jLongValue == 32646) {
                            bVar = new dg.b("drawable:ic_cursor_size_all", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_size_all.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32642) {
                            bVar = new dg.b("drawable:ic_cursor_size_nwse", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_size_nwse.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32643) {
                            bVar = new dg.b("drawable:ic_cursor_size_nesw", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_size_nesw.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32644) {
                            bVar = new dg.b("drawable:ic_cursor_size_we", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_size_we.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32645) {
                            bVar = new dg.b("drawable:ic_cursor_size_ns", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_size_ns.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32648) {
                            bVar = new dg.b("drawable:ic_cursor_no", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_no.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32649) {
                            bVar = new dg.b("drawable:ic_cursor_hand", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_hand.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32650) {
                            bVar = new dg.b("drawable:ic_cursor_app_starting", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_app_starting.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32651) {
                            bVar = new dg.b("drawable:ic_cursor_help", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_help.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else if (jLongValue == 32671) {
                            bVar = new dg.b("drawable:ic_cursor_pin", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_pin.webp", p179m5.b.Q(dg.a.f33109a))));
                        } else {
                            bVar = jLongValue == 32672 ? new dg.b("drawable:ic_cursor_person", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_person.webp", p179m5.b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_cursor_arrow", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_cursor_arrow.webp", p179m5.b.Q(dg.a.f33109a))));
                        }
                        jB = jB2;
                        f10 = 0.5f;
                        f11 = 0.5f;
                        p321w7.c.b(d.a(bVar, c0495q), (Ta.i) interfaceC0466b0B2.getValue(), jB, 0.5f, 0.5f, null, c0495q, 64);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(-873090731);
                        boolean zF2 = c0495q.f(c0975f);
                        Object objM3 = c0495q.M();
                        if (zF2 || objM3 == obj) {
                            objM3 = new BitmapPainter(c0975f);
                            c0495q.i0(objM3);
                        }
                        BitmapPainter bitmapPainter = (BitmapPainter) objM3;
                        boolean zF3 = c0495q.f(objB);
                        Object objM4 = c0495q.M();
                        if (zF3 || objM4 == obj) {
                            objM4 = new Dc.r(f12, objB, 2);
                            c0495q.i0(objM4);
                        }
                        Pe.d dVar = (Pe.d) objM4;
                        jB = O4.c.b(((N1.f) dVar.f(Integer.valueOf(cursorShapeNotify2.f28759d.f21804a))).f9952a, ((N1.f) dVar.f(Integer.valueOf(cursorShapeNotify2.f28759d.f21805b))).f9952a);
                        p042ca.h hVar = cursorShapeNotify2.f28759d;
                        int i11 = hVar.f21804a;
                        float f13 = i11 > 0 ? cursorShapeNotify2.f28758c.f21804a / i11 : 0.5f;
                        int i12 = hVar.f21805b;
                        f11 = i12 > 0 ? cursorShapeNotify2.f28758c.f21805b / i12 : 0.5f;
                        f10 = f13;
                        p321w7.c.b(bitmapPainter, (Ta.i) interfaceC0466b0B2.getValue(), jB, f10, f11, null, c0495q, 64);
                        c0495q.p(false);
                    }
                    long j = jB;
                    float f14 = f10;
                    float f15 = f11;
                    N1.h hVar2 = new N1.h(j);
                    Float fValueOf = Float.valueOf(f14);
                    Float fValueOf2 = Float.valueOf(f15);
                    boolean zH = c0495q.h(iVar) | c0495q.e(j) | c0495q.c(f14) | c0495q.c(f15);
                    Object objM5 = c0495q.M();
                    if (zH || objM5 == obj) {
                        Object c0619e = new C0619e(iVar, j, f14, f15, null);
                        c0495q.i0(c0619e);
                        objM5 = c0619e;
                    }
                    C0465b.i(hVar2, fValueOf, fValueOf2, (f) objM5, c0495q);
                } else {
                    c0494p0R = c0495q.r();
                    if (c0494p0R == null) {
                        return;
                    } else {
                        c0618d = new C0618d(iVar, i7, 1);
                    }
                }
            } else {
                c0494p0R = c0495q.r();
                if (c0494p0R == null) {
                    return;
                } else {
                    c0618d = new C0618d(iVar, i7, 0);
                }
            }
            c0494p0R.f6198d = c0618d;
        }
        c0495q.S();
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0618d = new C0618d(iVar, i7, 2);
            c0494p0R.f6198d = c0618d;
        }
    }

    public static final void e(final L3.z zVar, C0495q c0495q, final int i7) {
        final L3.z zVar2;
        f fVar;
        C0494p0 c0494p0R;
        String strD;
        String str;
        String str2;
        k.e(zVar, "starter");
        c0495q.Z(-1832313275);
        int i10 = i7 | (c0495q.h(zVar) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            Z z = (Z) androidx.compose.runtime.d.b((p158kf.Z) zVar.f9061b, c0495q).getValue();
            boolean z2 = z instanceof V;
            W w4 = C0487m.f6177a;
            if (z2) {
                c0495q.Y(-1705224597);
                boolean zH = c0495q.h(zVar);
                Object objM = c0495q.M();
                if (zH || objM == w4) {
                    final int i11 = 0;
                    objM = new Pe.a() { // from class: W9.I
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i11) {
                                case 0:
                                    zVar.f();
                                    break;
                                case 1:
                                    L3.z zVar3 = zVar;
                                    zVar3.getClass();
                                    zVar3.k(a0.f14305a);
                                    break;
                                case 2:
                                    L3.z zVar4 = zVar;
                                    zVar4.getClass();
                                    zVar4.k(a0.f14306b);
                                    break;
                                case 3:
                                    zVar.f();
                                    break;
                                case 4:
                                    L3.z zVar5 = zVar;
                                    zVar5.getClass();
                                    zVar5.k(a0.f14305a);
                                    break;
                                case 5:
                                    zVar.f();
                                    break;
                                case 6:
                                    L3.z zVar6 = zVar;
                                    zVar6.getClass();
                                    zVar6.k(a0.f14305a);
                                    break;
                                case 7:
                                    zVar.f();
                                    break;
                                case 8:
                                    L3.z zVar7 = zVar;
                                    zVar7.getClass();
                                    zVar7.k(a0.f14305a);
                                    break;
                                default:
                                    zVar.f();
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q.i0(objM);
                }
                AbstractC0907z.g("暂时无法发起远控", "有其他设备正在查看你的手机，如需发起远控请先断开与其他设备的连接。", true, null, (Pe.a) objM, c0495q, 3072, 16);
                c0495q.p(false);
                zVar2 = zVar;
            } else {
                if (z instanceof W9.W) {
                    c0495q.Y(-1704839298);
                    boolean zH2 = c0495q.h(zVar);
                    Object objM2 = c0495q.M();
                    if (zH2 || objM2 == w4) {
                        final int i12 = 4;
                        objM2 = new Pe.a() { // from class: W9.I
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i12) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(a0.f14305a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(a0.f14306b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(a0.f14305a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(a0.f14305a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(a0.f14305a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM2);
                    }
                    Pe.a aVar = (Pe.a) objM2;
                    boolean zH3 = c0495q.h(zVar);
                    Object objM3 = c0495q.M();
                    if (zH3 || objM3 == w4) {
                        final int i13 = 5;
                        objM3 = new Pe.a() { // from class: W9.I
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i13) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(a0.f14305a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(a0.f14306b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(a0.f14305a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(a0.f14305a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(a0.f14305a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM3);
                    }
                    AbstractC0907z.b(null, "连接当前设备会暂停与其他设备的文件传输任务，是否继续", CommonTips.OK_BTN, "取消", null, null, false, null, aVar, null, null, (Pe.a) objM3, c0495q, 0, 0, 1777);
                    c0495q.p(false);
                } else if (z instanceof X) {
                    c0495q.Y(-1704438499);
                    boolean zH4 = c0495q.h(zVar);
                    Object objM4 = c0495q.M();
                    if (zH4 || objM4 == w4) {
                        final int i14 = 6;
                        objM4 = new Pe.a() { // from class: W9.I
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i14) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(a0.f14305a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(a0.f14306b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(a0.f14305a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(a0.f14305a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(a0.f14305a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM4);
                    }
                    Pe.a aVar2 = (Pe.a) objM4;
                    boolean zH5 = c0495q.h(zVar);
                    Object objM5 = c0495q.M();
                    if (zH5 || objM5 == w4) {
                        final int i15 = 7;
                        objM5 = new Pe.a() { // from class: W9.I
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i15) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(a0.f14305a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(a0.f14306b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(a0.f14305a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(a0.f14305a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(a0.f14305a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM5);
                    }
                    AbstractC0907z.b("相关权限未开启", "使用该功能，需前往设置开启悬浮窗或「显示在其他应用上层」权限。", "去开启", "知道了", null, null, false, null, aVar2, null, null, (Pe.a) objM5, c0495q, 0, 0, 1776);
                    c0495q.p(false);
                } else if (z instanceof Y) {
                    c0495q.Y(-1703969004);
                    Y y6 = (Y) z;
                    boolean z10 = y6.f14296a;
                    if (z10) {
                        str = "当前设备正在使用无线副屏功能，继续远控将会断开副屏连接。";
                    } else {
                        str = y6.f14298c ? "当前设备正在共享屏幕，接管设备后可查看桌面。" : "当前设备正在被控中，接管设备后可进行远控。";
                    }
                    if (z10) {
                        str2 = "继续发起远控";
                    } else {
                        str2 = y6.f14297b == N.f14281b ? "接管设备并启动应用" : "接管设备";
                    }
                    boolean zH6 = c0495q.h(zVar);
                    Object objM6 = c0495q.M();
                    if (zH6 || objM6 == w4) {
                        final int i16 = 8;
                        objM6 = new Pe.a() { // from class: W9.I
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i16) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(a0.f14305a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(a0.f14306b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(a0.f14305a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(a0.f14305a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(a0.f14305a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM6);
                    }
                    Pe.a aVar3 = (Pe.a) objM6;
                    boolean zH7 = c0495q.h(zVar);
                    Object objM7 = c0495q.M();
                    if (zH7 || objM7 == w4) {
                        final int i17 = 9;
                        objM7 = new Pe.a() { // from class: W9.I
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i17) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(a0.f14305a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(a0.f14306b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(a0.f14305a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(a0.f14305a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(a0.f14305a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM7);
                    }
                    AbstractC0907z.b(null, str, str2, "取消", null, null, false, null, aVar3, null, null, (Pe.a) objM7, c0495q, 0, 0, 1777);
                    c0495q.p(false);
                } else {
                    if (!(z instanceof W9.S)) {
                        boolean z11 = z instanceof U;
                        if (z11 || (z instanceof T)) {
                            c0495q.Y(-1702290013);
                            String str3 = z11 ? "申请连接" : "连接失败";
                            if (z11) {
                                strD = p055da.g.d("已发送观看屏幕申请，等待对方允许（%1$ds）", Integer.valueOf(((U) z).f14292a));
                            } else if (z instanceof T) {
                                strD = ((T) z).f14291a;
                            } else {
                                c0495q.p(false);
                                c0494p0R = c0495q.r();
                                if (c0494p0R == null) {
                                    return;
                                }
                                final int i18 = 0;
                                fVar = new f(zVar, i7, i18) { // from class: W9.J

                                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                                    public final /* synthetic */ int f14270a;

                                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                                    public final /* synthetic */ L3.z f14271b;

                                    {
                                        this.f14270a = i18;
                                    }

                                    @Override // Pe.f
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i19 = this.f14270a;
                                        C0495q c0495q2 = (C0495q) obj;
                                        ((Integer) obj2).getClass();
                                        switch (i19) {
                                            case 0:
                                                p221p4.g.e(this.f14271b, c0495q2, C0465b.t(1));
                                                break;
                                            default:
                                                p221p4.g.e(this.f14271b, c0495q2, C0465b.t(1));
                                                break;
                                        }
                                        return Ae.C.f1672a;
                                    }
                                };
                            }
                            String str4 = z11 ? "取消" : "关闭";
                            zVar2 = zVar;
                            boolean zH8 = c0495q.h(z) | c0495q.h(zVar2);
                            Object objM8 = c0495q.M();
                            if (zH8 || objM8 == w4) {
                                objM8 = new L9.e(12, z, zVar2);
                                c0495q.i0(objM8);
                            }
                            b.g(str3, strD, str4, z11, (Pe.a) objM8, c0495q, 0);
                            c0495q.p(false);
                        } else {
                            if (z != null) {
                                throw AbstractC0055b.f(83541591, c0495q, false);
                            }
                            c0495q.Y(-1701263045);
                            c0495q.p(false);
                        }
                        c0494p0R.f6198d = fVar;
                    }
                    c0495q.Y(-1703132500);
                    String strD2 = p055da.g.d("当前设备正在被控中，接管设备后继续与 %s 对话。", ((W9.S) z).f14290a);
                    boolean zH9 = c0495q.h(zVar);
                    Object objM9 = c0495q.M();
                    if (zH9 || objM9 == w4) {
                        final int i19 = 1;
                        objM9 = new Pe.a() { // from class: W9.I
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i19) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(a0.f14305a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(a0.f14306b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(a0.f14305a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(a0.f14305a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(a0.f14305a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM9);
                    }
                    Pe.a aVar4 = (Pe.a) objM9;
                    boolean zH10 = c0495q.h(zVar);
                    Object objM10 = c0495q.M();
                    if (zH10 || objM10 == w4) {
                        final int i20 = 2;
                        objM10 = new Pe.a() { // from class: W9.I
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i20) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(a0.f14305a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(a0.f14306b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(a0.f14305a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(a0.f14305a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(a0.f14305a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM10);
                    }
                    Pe.a aVar5 = (Pe.a) objM10;
                    boolean zH11 = c0495q.h(zVar);
                    Object objM11 = c0495q.M();
                    if (zH11 || objM11 == w4) {
                        final int i21 = 3;
                        objM11 = new Pe.a() { // from class: W9.I
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i21) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(a0.f14305a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(a0.f14306b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(a0.f14305a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(a0.f14305a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(a0.f14305a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM11);
                    }
                    AbstractC0907z.b(null, strD2, "接管设备并打开AI对话", "仅查看对话", "取消", null, false, null, aVar4, aVar5, null, (Pe.a) objM11, c0495q, 0, 0, 1249);
                    c0495q.p(false);
                }
                zVar2 = zVar;
            }
        } else {
            zVar2 = zVar;
            c0495q.S();
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            final int i22 = 1;
            fVar = new f(zVar2, i7, i22) { // from class: W9.J

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f14270a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ L3.z f14271b;

                {
                    this.f14270a = i22;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    int i110 = this.f14270a;
                    C0495q c0495q2 = (C0495q) obj;
                    ((Integer) obj2).getClass();
                    switch (i110) {
                        case 0:
                            p221p4.g.e(this.f14271b, c0495q2, C0465b.t(1));
                            break;
                        default:
                            p221p4.g.e(this.f14271b, c0495q2, C0465b.t(1));
                            break;
                    }
                    return Ae.C.f1672a;
                }
            };
            c0494p0R.f6198d = fVar;
        }
    }

    public static final U1 f(EnumC0744l enumC0744l) {
        int iOrdinal = enumC0744l.ordinal();
        if (iOrdinal == 0) {
            return U1.f45970a;
        }
        if (iOrdinal == 1) {
            return U1.f45972c;
        }
        if (iOrdinal == 2) {
            return U1.f45971b;
        }
        if (iOrdinal == 3) {
            return U1.f45973d;
        }
        throw new Ae.g();
    }

    public static void g(CaptureRequest.Builder builder, C0296g0 c0296g0) {
        U7.e eVarA = A.g.b(c0296g0).a();
        for (C0287c c0287c : eVarA.b()) {
            CaptureRequest.Key key = (CaptureRequest.Key) c0287c.f4101c;
            try {
                builder.set(key, eVarA.d(c0287c));
            } catch (IllegalArgumentException unused) {
                AbstractC1210f0.p("Camera2CaptureRequestBuilder", "CaptureRequest.Key is not supported: " + key);
            }
        }
    }

    public static void h(CaptureRequest.Builder builder, int i7, F5.m mVar) {
        Map mapUnmodifiableMap;
        if (i7 == 3 && mVar.f6477a) {
            HashMap map = new HashMap();
            map.put(CaptureRequest.CONTROL_CAPTURE_INTENT, 1);
            mapUnmodifiableMap = Collections.unmodifiableMap(map);
        } else {
            if (i7 != 4) {
                mVar.getClass();
            } else if (mVar.f6478b) {
                HashMap map2 = new HashMap();
                map2.put(CaptureRequest.CONTROL_CAPTURE_INTENT, 2);
                mapUnmodifiableMap = Collections.unmodifiableMap(map2);
            }
            mapUnmodifiableMap = Collections.EMPTY_MAP;
        }
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            builder.set((CaptureRequest.Key) entry.getKey(), entry.getValue());
        }
    }

    public static CaptureRequest i(G g10, CameraDevice cameraDevice, HashMap map, boolean z, F5.m mVar) throws CameraAccessException {
        CaptureRequest.Builder builderCreateCaptureRequest;
        if (cameraDevice == null) {
            return null;
        }
        ArrayList arrayList = g10.f4022a;
        C0296g0 c0296g0 = g10.f4023b;
        int i7 = g10.f4024c;
        TreeMap treeMap = c0296g0.f4122a;
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listUnmodifiableList.iterator();
        while (it.hasNext()) {
            Surface surface = (Surface) map.get((L) it.next());
            if (surface == null) {
                throw new IllegalArgumentException("DeferrableSurface not in configuredSurfaceMap");
            }
            arrayList2.add(surface);
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        InterfaceC0305p interfaceC0305p = g10.f4028g;
        if (i7 == 5 && interfaceC0305p != null && (interfaceC0305p.h() instanceof TotalCaptureResult)) {
            AbstractC1210f0.n("Camera2CaptureRequestBuilder", "createReprocessCaptureRequest");
            builderCreateCaptureRequest = cameraDevice.createReprocessCaptureRequest((TotalCaptureResult) interfaceC0305p.h());
        } else {
            AbstractC1210f0.n("Camera2CaptureRequestBuilder", "createCaptureRequest");
            if (i7 == 5) {
                builderCreateCaptureRequest = cameraDevice.createCaptureRequest(z ? 1 : 2);
            } else {
                builderCreateCaptureRequest = cameraDevice.createCaptureRequest(i7);
            }
        }
        h(builderCreateCaptureRequest, i7, mVar);
        C0287c c0287c = G.j;
        Object objD = C0295g.f4114f;
        try {
            objD = c0296g0.d(c0287c);
        } catch (IllegalArgumentException unused) {
        }
        Range range = (Range) objD;
        Objects.requireNonNull(range);
        Object objD2 = C0295g.f4114f;
        if (!range.equals(objD2)) {
            CaptureRequest.Key key = CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE;
            try {
                objD2 = c0296g0.d(G.j);
            } catch (IllegalArgumentException unused2) {
            }
            Range range2 = (Range) objD2;
            Objects.requireNonNull(range2);
            builderCreateCaptureRequest.set(key, range2);
        }
        if (g10.a() == 1 || g10.b() == 1) {
            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 0);
        } else if (g10.a() == 2) {
            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 2);
        } else if (g10.b() == 2) {
            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 1);
        }
        C0287c c0287c2 = G.f4020h;
        if (treeMap.containsKey(c0287c2)) {
            builderCreateCaptureRequest.set(CaptureRequest.JPEG_ORIENTATION, (Integer) c0296g0.d(c0287c2));
        }
        C0287c c0287c3 = G.f4021i;
        if (treeMap.containsKey(c0287c3)) {
            builderCreateCaptureRequest.set(CaptureRequest.JPEG_QUALITY, Byte.valueOf(((Integer) c0296g0.d(c0287c3)).byteValue()));
        }
        g(builderCreateCaptureRequest, c0296g0);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            builderCreateCaptureRequest.addTarget((Surface) it2.next());
        }
        builderCreateCaptureRequest.setTag(g10.f4027f);
        return builderCreateCaptureRequest.build();
    }

    public static CaptureRequest j(G g10, CameraDevice cameraDevice, F5.m mVar) throws CameraAccessException {
        if (cameraDevice == null) {
            return null;
        }
        StringBuilder sb2 = new StringBuilder("template type = ");
        int i7 = g10.f4024c;
        sb2.append(i7);
        AbstractC1210f0.n("Camera2CaptureRequestBuilder", sb2.toString());
        CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(i7);
        h(builderCreateCaptureRequest, i7, mVar);
        g(builderCreateCaptureRequest, g10.f4023b);
        return builderCreateCaptureRequest.build();
    }

    public static final void k(int i7, String str) {
        if (str.charAt(i7) == '-') {
            return;
        }
        StringBuilder sbL = H.b.l(i7, "Expected '-' (hyphen) at index ", ", but was '");
        sbL.append(str.charAt(i7));
        sbL.append('\'');
        throw new IllegalArgumentException(sbL.toString().toString());
    }

    public static u l(Context context) {
        ProviderInfo providerInfo;
        p263s2.c cVar;
        ApplicationInfo applicationInfo;
        p112h8.h cVar2 = Build.VERSION.SDK_INT >= 28 ? new H2.c() : new p112h8.h();
        PackageManager packageManager = context.getPackageManager();
        D5.h.t(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            cVar = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrL = cVar2.l(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrL) {
                    arrayList.add(signature.toByteArray());
                }
                cVar = new p263s2.c(Collections.singletonList(arrayList), str, str2, "emojicompat-emoji-font");
            } catch (PackageManager.NameNotFoundException e5) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e5);
                cVar = null;
            }
        }
        if (cVar == null) {
            return null;
        }
        return new u(new H2.t(context, cVar));
    }

    public static final void m(AbstractC1245p abstractC1245p, f fVar) {
        k.e(abstractC1245p, "<this>");
        if (((C1252x) abstractC1245p).f20497d.compareTo(EnumC1244o.f20487e) >= 0) {
            C1246q c1246qI = S.i(abstractC1245p);
            p215of.e eVar = O.f36813a;
            D.F(c1246qI, n.f42119a, null, fVar, 2);
        }
    }

    public static final void n(AbstractC1245p abstractC1245p, Pe.a aVar) {
        k.e(abstractC1245p, "<this>");
        abstractC1245p.a(new p055da.c(abstractC1245p, aVar));
    }

    public static final void o(long j, byte[] bArr, int i7, int i10, int i11) {
        int i12 = 7 - i10;
        int i13 = 8 - i11;
        if (i13 > i12) {
            return;
        }
        while (true) {
            int i14 = Ze.d.f17144a[(int) ((j >> (i12 << 3)) & 255)];
            int i15 = i7 + 1;
            bArr[i7] = (byte) (i14 >> 8);
            i7 += 2;
            bArr[i15] = (byte) i14;
            if (i12 == i13) {
                return;
            } else {
                i12--;
            }
        }
    }

    public static Context p(Context context) {
        int iG;
        Context applicationContext = context.getApplicationContext();
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 34 && (iG = A2.j.g(context)) != A2.j.g(applicationContext)) {
            applicationContext = A2.j.a(applicationContext, iG);
        }
        if (i7 >= 30) {
            String strD = E.d.d(context);
            if (!Objects.equals(strD, E.d.d(applicationContext))) {
                return E.d.a(applicationContext, strD);
            }
        }
        return applicationContext;
    }

    public static final float q(long j, EnumC1646a0 enumC1646a0) {
        k.e(enumC1646a0, "orientation");
        int iOrdinal = enumC1646a0.ordinal();
        if (iOrdinal == 0) {
            return Y0.b.f(j);
        }
        if (iOrdinal == 1) {
            return Y0.b.e(j);
        }
        throw new Ae.g();
    }

    public static final long r(int i7, byte[] bArr) {
        return (((long) bArr[i7 + 7]) & 255) | ((((long) bArr[i7]) & 255) << 56) | ((((long) bArr[i7 + 1]) & 255) << 48) | ((((long) bArr[i7 + 2]) & 255) << 40) | ((((long) bArr[i7 + 3]) & 255) << 32) | ((((long) bArr[i7 + 4]) & 255) << 24) | ((((long) bArr[i7 + 5]) & 255) << 16) | ((((long) bArr[i7 + 6]) & 255) << 8);
    }

    public static String s(String str) {
        if (Ze.n.M0(str)) {
            return null;
        }
        String strH1 = Ze.n.h1('#', str, str);
        String strH2 = Ze.n.h1('?', strH1, strH1);
        String strC1 = Ze.n.c1('.', Ze.n.c1('/', strH2, strH2), "");
        if (Ze.n.M0(strC1)) {
            return null;
        }
        String lowerCase = strC1.toLowerCase(Locale.ROOT);
        k.d(lowerCase, "toLowerCase(...)");
        String str2 = (String) p351y4.h.f48916a.get(lowerCase);
        return str2 == null ? MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase) : str2;
    }

    public static String t(String str) {
        k.e(str, "phone");
        int length = str.length();
        if (length < 3) {
            return str;
        }
        int i7 = 0;
        if (length >= 11) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Ze.n.j1(3, str));
            int length2 = str.length() - 5;
            char[] cArr = new char[length2];
            while (i7 < length2) {
                cArr[i7] = '*';
                i7++;
            }
            sb2.append(cArr);
            sb2.append(Ze.n.k1(2, str));
            String string = sb2.toString();
            k.d(string, "toString(...)");
            return string;
        }
        StringBuilder sb3 = new StringBuilder();
        if (str.length() == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        sb3.append(str.charAt(0));
        int length3 = str.length() - 2;
        char[] cArr2 = new char[length3];
        while (i7 < length3) {
            cArr2[i7] = '*';
            i7++;
        }
        sb3.append(cArr2);
        sb3.append(Ze.n.N0(str));
        String string2 = sb3.toString();
        k.d(string2, "toString(...)");
        return string2;
    }

    public static final dg.b u(c0 c0Var) {
        int i7 = c0Var.f48133b;
        if (i7 == 1) {
            return c.I();
        }
        if (i7 == 2) {
            return c.C();
        }
        if (i7 == 3) {
            return c.D();
        }
        if (i7 == 4) {
            return c.F();
        }
        if (i7 == 5) {
            return c.H();
        }
        if (i7 != 8) {
            return i7 != 9 ? c.I() : c.G();
        }
        return c.E();
    }

    public static final l v(c0 c0Var) {
        k.e(c0Var, "<this>");
        int i7 = c0Var.f48133b;
        if (i7 == 1) {
            return new l(c.K(), c.J());
        }
        if (i7 == 2) {
            dg.a aVar = dg.a.f33109a;
            return new l(new dg.b("drawable:ic_device_type_android_online", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_android_online.png", p179m5.b.Q(aVar)))), new dg.b("drawable:ic_device_type_android_offline", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_android_offline.png", p179m5.b.Q(aVar)))));
        }
        if (i7 == 3) {
            dg.a aVar2 = dg.a.f33109a;
            return new l(new dg.b("drawable:ic_device_type_iphone_online", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_iphone_online.png", p179m5.b.Q(aVar2)))), new dg.b("drawable:ic_device_type_iphone_offline", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_iphone_offline.png", p179m5.b.Q(aVar2)))));
        }
        if (i7 == 4) {
            dg.a aVar3 = dg.a.f33109a;
            return new l(new dg.b("drawable:ic_device_type_mac_online", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_mac_online.png", p179m5.b.Q(aVar3)))), new dg.b("drawable:ic_device_type_mac_offline", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_mac_offline.png", p179m5.b.Q(aVar3)))));
        }
        if (i7 == 5) {
            dg.a aVar4 = dg.a.f33109a;
            return new l(new dg.b("drawable:ic_device_type_tv_online", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_tv_online.png", p179m5.b.Q(aVar4)))), new dg.b("drawable:ic_device_type_tv_offline", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_tv_offline.png", p179m5.b.Q(aVar4)))));
        }
        if (i7 == 8) {
            dg.a aVar5 = dg.a.f33109a;
            return new l(new dg.b("drawable:ic_device_type_linux_online", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_linux_online.png", p179m5.b.Q(aVar5)))), new dg.b("drawable:ic_device_type_linux_offline", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_linux_offline.png", p179m5.b.Q(aVar5)))));
        }
        if (i7 != 9) {
            return new l(c.K(), c.J());
        }
        dg.a aVar6 = dg.a.f33109a;
        return new l(new dg.b("drawable:ic_device_type_ohos_online", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_ohos_online.png", p179m5.b.Q(aVar6)))), new dg.b("drawable:ic_device_type_ohos_offline", p179m5.b.Q(new dg.c("composeRes/api-device/drawable/ic_device_type_ohos_offline.png", p179m5.b.Q(aVar6)))));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public static final List w(int i7, Set set, k1.k kVar) {
        k.e(set, "pressedIds");
        ?? r4 = kVar.f40117a;
        if (r4.isEmpty()) {
            return c.M(new Ta.f(kVar, j.f13633d, 0, 0));
        }
        ArrayList arrayList = new ArrayList();
        int i10 = 0;
        for (Object obj : (Iterable) r4) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                c.Z();
                throw null;
            }
            t tVar = (t) obj;
            Integer numValueOf = tVar.f40136d != tVar.f40140h ? Integer.valueOf(i10) : null;
            if (numValueOf != null) {
                arrayList.add(numValueOf);
            }
            i10 = i11;
        }
        if (arrayList.size() <= 1 || AbstractC0080e.I(kVar) != 0) {
            Integer num = (Integer) m.z0(arrayList);
            int iIntValue = num != null ? num.intValue() : 0;
            return c.M(new Ta.f(kVar, I(iIntValue, set, kVar), iIntValue, i7));
        }
        ArrayList arrayList2 = new ArrayList(Be.n.h0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue2 = ((Number) it.next()).intValue();
            arrayList2.add(new Ta.f(kVar, I(iIntValue2, set, kVar), iIntValue2, i7));
        }
        return arrayList2;
    }

    public static final z0 x(AbstractC1245p abstractC1245p, f fVar) {
        k.e(abstractC1245p, "<this>");
        return D.F(S.i(abstractC1245p), null, null, new p055da.e(abstractC1245p, fVar, null, 0), 3);
    }

    public static final z0 y(AbstractC1245p abstractC1245p, f fVar) {
        k.e(abstractC1245p, "<this>");
        return D.F(S.i(abstractC1245p), null, null, new p055da.e(abstractC1245p, fVar, null, 1), 3);
    }

    public static final ArrayList z(Map map, Pe.d dVar) {
        k.e(map, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            C1066f c1066f = (C1066f) entry.getValue();
            Boolean boolValueOf = c1066f != null ? Boolean.valueOf(c1066f.f17595b) : null;
            k.b(boolValueOf);
            if (!boolValueOf.booleanValue() && !c1066f.f17596c) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (((Boolean) dVar.f((String) obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
