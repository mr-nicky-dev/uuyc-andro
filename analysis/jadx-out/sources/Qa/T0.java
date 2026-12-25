package Qa;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import Ka.AbstractC0581a;
import Vc.C0888c;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.push.utils.PushConstantsImpl;
import com.tencent.mars.xlog.Log;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Oa.a f12036a = Oa.a.f10742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p159kf.d f12037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p357ye.p f12038c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p357ye.p f12039d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p357ye.p f12040e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Sc.a f12041f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12042g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f12043h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedHashMap f12044i;
    public final p101gf.h j;
    public final p115hf.M k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p357ye.p f12045l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p357ye.p f12046m;

    public T0() {
        ef.B0 b0F = ef.D.f();
        p187mf.e eVar = ef.O.f34832a;
        p159kf.d dVarC = ef.D.c(AbstractC0111e.B(b0F, p187mf.d.f41895c));
        this.f12037b = dVarC;
        this.f12038c = p179m5.a.K(new Q8.w(3));
        this.f12039d = p179m5.a.K(new Q8.w(4));
        this.f12040e = p179m5.a.K(new Q8.w(5));
        final int i10 = 1;
        this.f12042g = 1;
        this.f12044i = new LinkedHashMap();
        p101gf.h hVarF = E.e.f(NetworkUtil.UNAVAILABLE, 6, null);
        final int i11 = 0;
        ef.D.F(dVarC, null, null, new D0(hVarF, this, (Ce.d) null, i11), 3);
        this.j = hVarF;
        this.k = p115hf.N.b(0, NetworkUtil.UNAVAILABLE, null, 4);
        this.f12045l = p179m5.a.K(new Ne.a(this) { // from class: Qa.v0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ T0 f12264b;

            {
                this.f12264b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        C0730k0 c0730k0 = new C0730k0();
                        T0 t1 = this.f12264b;
                        ef.D.F(t1.f12037b, null, null, new C0759z0(0, (Ce.d) null, (Object) t1, (Object) c0730k0, false), 3);
                        return c0730k0;
                    default:
                        C0730k0 c0730k1 = new C0730k0();
                        T0 t10 = this.f12264b;
                        ef.D.F(t10.f12037b, null, null, new C0759z0(0, (Ce.d) null, (Object) t10, (Object) c0730k1, true), 3);
                        return c0730k1;
                }
            }
        });
        this.f12046m = p179m5.a.K(new Ne.a(this) { // from class: Qa.v0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ T0 f12264b;

            {
                this.f12264b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        C0730k0 c0730k0 = new C0730k0();
                        T0 t1 = this.f12264b;
                        ef.D.F(t1.f12037b, null, null, new C0759z0(0, (Ce.d) null, (Object) t1, (Object) c0730k0, false), 3);
                        return c0730k0;
                    default:
                        C0730k0 c0730k1 = new C0730k0();
                        T0 t10 = this.f12264b;
                        ef.D.F(t10.f12037b, null, null, new C0759z0(0, (Ce.d) null, (Object) t10, (Object) c0730k1, true), 3);
                        return c0730k1;
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(T0 t1, long j, String str, Ce.d dVar) {
        F0 f10;
        La.h hVar;
        t1.getClass();
        if (dVar instanceof F0) {
            f10 = (F0) dVar;
            int i10 = f10.f11873d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                f10.f11873d = i10 - Integer.MIN_VALUE;
            } else {
                f10 = new F0(t1, dVar);
            }
        } else {
            f10 = new F0(t1, dVar);
        }
        Object obj = f10.f11871b;
        De.a aVar = De.a.f4909a;
        int i11 = f10.f11873d;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i11 == 0) {
            p179m5.b.R(obj);
            W0 w4 = (W0) t1.f12044i.get(new Long(j));
            if (w4 != null) {
                La.h hVar2 = w4.f12059a;
                String str2 = "onTargetPathChanged " + j + " " + str;
                Oe.k.e(str2, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferServiceInternal]", str2);
                La.i iVar = (La.i) hVar2.f8928f;
                Oe.k.e(str, "<set-?>");
                iVar.f8933d = str;
                p115hf.M m4 = t1.k;
                Ma.f fVar = new Ma.f(hVar2.f8923a, null, str, 2);
                f10.f11870a = hVar2;
                f10.f11873d = 1;
                if (m4.b(fVar, f10) == aVar) {
                    return aVar;
                }
                hVar = hVar2;
            }
            return a10;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        hVar = f10.f11870a;
        p179m5.b.R(obj);
        Sc.a aVar2 = t1.f12041f;
        if (aVar2 != null) {
            aVar2.s(p179m5.c.u0(hVar));
        }
        return a10;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object b(T0 t1, long j, Ka.A a10, Ce.d dVar) {
        G0 g10;
        T0 t10;
        t1.getClass();
        if (dVar instanceof G0) {
            g10 = (G0) dVar;
            int i10 = g10.f11883e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                g10.f11883e = i10 - Integer.MIN_VALUE;
            } else {
                g10 = new G0(t1, dVar);
            }
        } else {
            g10 = new G0(t1, dVar);
        }
        G0 g11 = g10;
        Object obj = g11.f11881c;
        De.a aVar = De.a.f4909a;
        int i11 = g11.f11883e;
        p357ye.A a11 = p357ye.A.f48718a;
        if (i11 == 0) {
            p179m5.b.R(obj);
            W0 w4 = (W0) t1.f12044i.get(new Long(j));
            if (w4 != null) {
                La.l lVar = w4.f12059a.f8927e;
                Uc.k kVar = lVar.f8943a;
                if (kVar != Uc.k.TRANSFERRING && kVar != Uc.k.PREPARING && kVar != Uc.k.TRANSFER_PAUSE) {
                    String str = "onStop status invalid " + kVar;
                    Oe.k.e(str, "message");
                    H.b.v("[", p257rb.a.f44651b, "][TransferServiceInternal]", str);
                    return a11;
                }
                String str2 = "onStop " + j + " ";
                Oe.k.e(str2, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferServiceInternal]", str2);
                lVar.k = false;
                Uc.k kVar2 = Uc.k.ERROR;
                long j10 = a10.f8516a;
                String str3 = a10.f8517b;
                g11.f11880b = a10;
                g11.f11879a = j;
                g11.f11883e = 1;
                t10 = t1;
                if (t10.t(w4, kVar2, j10, str3, g11) != aVar) {
                }
                return aVar;
            }
            return a11;
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a11;
        }
        j = g11.f11879a;
        a10 = g11.f11880b;
        p179m5.b.R(obj);
        t10 = t1;
        if (a10.f8516a != 35) {
            g11.f11880b = null;
            g11.f11879a = j;
            g11.f11883e = 2;
            if (t10.s(g11) == aVar) {
                return aVar;
            }
        }
        return a11;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0100 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public static final Object c(T0 t1, long j, Ce.d dVar) {
        H0 h5;
        La.h hVar;
        La.l lVar;
        Uc.k kVar;
        long j10;
        W0 w4;
        long j11;
        LinkedHashMap linkedHashMap = t1.f12044i;
        if (dVar instanceof H0) {
            h5 = (H0) dVar;
            int i10 = h5.f11906f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                h5.f11906f = i10 - Integer.MIN_VALUE;
            } else {
                h5 = new H0(t1, dVar);
            }
        } else {
            h5 = new H0(t1, dVar);
        }
        H0 h7 = h5;
        Object obj = h7.f11904d;
        Object obj2 = De.a.f4909a;
        int i11 = h7.f11906f;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i11 != 0) {
            if (i11 == 1) {
                long j12 = h7.f11901a;
                hVar = h7.f11903c;
                W0 w10 = h7.f11902b;
                p179m5.b.R(obj);
                j10 = j12;
                w4 = w10;
            } else {
                if (i11 != 2) {
                    if (i11 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                j11 = h7.f11901a;
                p179m5.b.R(obj);
            }
            linkedHashMap.remove(new Long(j11));
            h7.f11902b = null;
            h7.f11903c = null;
            h7.f11901a = j11;
            h7.f11906f = 3;
            if (t1.s(h7) != obj2) {
                return obj2;
            }
            return a10;
        }
        p179m5.b.R(obj);
        W0 w11 = (W0) linkedHashMap.get(new Long(j));
        if (w11 != null && (kVar = (lVar = (hVar = w11.f12059a).f8927e).f8943a) != Uc.k.FINISH && kVar != Uc.k.CANCELED && kVar != Uc.k.ERROR) {
            String str = "onFinish " + j + " ";
            Oe.k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferServiceInternal]", str);
            long jC = p032c0.c0.c(Ye.f.f16226a);
            lVar.f8948f = jC;
            lVar.k = false;
            p115hf.M m4 = t1.k;
            Ma.e eVar = new Ma.e(hVar.f8923a, jC);
            h7.f11902b = w11;
            h7.f11903c = hVar;
            h7.f11901a = j;
            h7.f11906f = 1;
            if (m4.b(eVar, h7) != obj2) {
                j10 = j;
                w4 = w11;
            }
            return obj2;
        }
        return a10;
        Sc.a aVar = t1.f12041f;
        if (aVar != null) {
            aVar.s(p179m5.c.u0(hVar));
        }
        Uc.k kVar2 = Uc.k.FINISH;
        h7.f11902b = null;
        h7.f11903c = null;
        h7.f11901a = j10;
        h7.f11906f = 2;
        if (t1.t(w4, kVar2, 0L, "", h7) != obj2) {
            j11 = j10;
            linkedHashMap.remove(new Long(j11));
            h7.f11902b = null;
            h7.f11903c = null;
            h7.f11901a = j11;
            h7.f11906f = 3;
            if (t1.s(h7) != obj2) {
                return a10;
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object d(T0 t1, long j, Ka.A a10, Ce.d dVar) {
        I0 i10;
        Uc.k kVar;
        Uc.k kVar2;
        T0 t10;
        t1.getClass();
        if (dVar instanceof I0) {
            i10 = (I0) dVar;
            int i11 = i10.f11915e;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                i10.f11915e = i11 - Integer.MIN_VALUE;
            } else {
                i10 = new I0(t1, dVar);
            }
        } else {
            i10 = new I0(t1, dVar);
        }
        I0 i12 = i10;
        Object obj = i12.f11913c;
        De.a aVar = De.a.f4909a;
        int i13 = i12.f11915e;
        p357ye.A a11 = p357ye.A.f48718a;
        if (i13 == 0) {
            p179m5.b.R(obj);
            W0 w4 = (W0) t1.f12044i.get(new Long(j));
            if (w4 != null && (kVar = w4.f12059a.f8927e.f8943a) != Uc.k.FINISH && kVar != Uc.k.CANCELED && kVar != Uc.k.ERROR && kVar != (kVar2 = Uc.k.TRANSFER_PAUSE)) {
                String str = "onPause " + j + " " + a10;
                Oe.k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferServiceInternal]", str);
                i12.f11912b = a10;
                i12.f11911a = j;
                i12.f11915e = 1;
                t10 = t1;
                if (t10.t(w4, kVar2, 0L, "", i12) != aVar) {
                }
                return aVar;
            }
            return a11;
        }
        if (i13 != 1) {
            if (i13 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a11;
        }
        j = i12.f11911a;
        a10 = i12.f11912b;
        p179m5.b.R(obj);
        t10 = t1;
        if (a10.f8516a != 35) {
            i12.f11912b = null;
            i12.f11911a = j;
            i12.f11915e = 2;
            if (t10.s(i12) == aVar) {
                return aVar;
            }
        }
        return a11;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object e(T0 t1, long j, Ce.d dVar) {
        J0 j10;
        T0 t10;
        t1.getClass();
        if (dVar instanceof J0) {
            j10 = (J0) dVar;
            int i10 = j10.f11929d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                j10.f11929d = i10 - Integer.MIN_VALUE;
            } else {
                j10 = new J0(t1, dVar);
            }
        } else {
            j10 = new J0(t1, dVar);
        }
        J0 j11 = j10;
        Object obj = j11.f11927b;
        De.a aVar = De.a.f4909a;
        int i11 = j11.f11929d;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i11 == 0) {
            p179m5.b.R(obj);
            W0 w4 = (W0) t1.f12044i.get(new Long(j));
            if (w4 != null) {
                String str = "onPrepared " + j + " ";
                Oe.k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferServiceInternal]", str);
                if (w4.f12059a.f8927e.f8943a == Uc.k.PREPARING) {
                    Uc.k kVar = Uc.k.PREPARED;
                    j11.f11926a = j;
                    j11.f11929d = 1;
                    t10 = t1;
                    if (t10.t(w4, kVar, 0L, "", j11) != aVar) {
                    }
                }
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        j = j11.f11926a;
        p179m5.b.R(obj);
        t10 = t1;
        List listM = D5.a.M(new Long(j));
        j11.f11926a = j;
        j11.f11929d = 2;
        return t10.r(listM, j11) == aVar ? aVar : a10;
    }

    public static final Object f(T0 t1, long j, float f10, int i10, long j10, Ce.d dVar) throws Throwable {
        W0 w4 = (W0) t1.f12044i.get(new Long(j));
        if (w4 != null) {
            La.l lVar = w4.f12059a.f8927e;
            lVar.f8949g = f10;
            lVar.f8950h = i10;
            lVar.f8951i = j10;
            Object objB = t1.k.b(new Ma.g(f10, i10, j, j10), dVar);
            if (objB == De.a.f4909a) {
                return objB;
            }
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object g(T0 t1, long j, long j10, Ce.d dVar) {
        K0 k10;
        long j11 = j;
        long j12 = j10;
        p115hf.M m4 = t1.k;
        if (dVar instanceof K0) {
            k10 = (K0) dVar;
            int i10 = k10.f11970e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                k10.f11970e = i10 - Integer.MIN_VALUE;
            } else {
                k10 = new K0(t1, dVar);
            }
        } else {
            k10 = new K0(t1, dVar);
        }
        K0 k11 = k10;
        Object obj = k11.f11968c;
        De.a aVar = De.a.f4909a;
        int i11 = k11.f11970e;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i11 == 0) {
            p179m5.b.R(obj);
            W0 w4 = (W0) t1.f12044i.get(new Long(j11));
            if (w4 != null) {
                La.h hVar = w4.f12059a;
                La.l lVar = hVar.f8927e;
                if (lVar.f8943a == Uc.k.TRANSFERRING) {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferServiceInternal]", p032c0.c0.g(j11, "onTransferStartTransfer: ", "message"));
                    lVar.k = true;
                    La.k kVar = hVar.f8928f;
                    if (kVar instanceof La.i) {
                        ((La.i) kVar).f8935f = j12;
                    } else {
                        if (!(kVar instanceof La.j)) {
                            throw new K4.a();
                        }
                        ((La.j) kVar).f8940c = j12;
                    }
                    Sc.a aVar2 = t1.f12041f;
                    if (aVar2 != null) {
                        aVar2.s(p179m5.c.u0(hVar));
                    }
                    Ma.f fVar = new Ma.f(j11, new Long(j12), null, 4);
                    k11.f11966a = j11;
                    k11.f11967b = j12;
                    k11.f11970e = 1;
                    if (m4.b(fVar, k11) != aVar) {
                    }
                }
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        long j13 = k11.f11967b;
        long j14 = k11.f11966a;
        p179m5.b.R(obj);
        j12 = j13;
        j11 = j14;
        Ma.i iVar = new Ma.i(j11);
        k11.f11966a = j11;
        k11.f11967b = j12;
        k11.f11970e = 2;
        return m4.b(iVar, k11) == aVar ? aVar : a10;
    }

    public static Serializable j(long j, String str) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p353y8.r rVar = (p353y8.r) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).c().f5910b.getValue();
        String str2 = rVar != null ? rVar.f48437a : null;
        if (str2 == null) {
            return p179m5.b.p(new Ka.z(257L, "User id invalid", null));
        }
        Oe.k.e(str, "deviceId");
        String absolutePath = new File(AbstractC0581a.f8520c, str2 + Constants.ACCEPT_TIME_SEPARATOR_SERVER + str + Constants.ACCEPT_TIME_SEPARATOR_SERVER + j).getAbsolutePath();
        Oe.k.d(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable h(Vc.y yVar, Ee.c cVar) {
        C0753w0 c0753w0;
        Object obj;
        if (cVar instanceof C0753w0) {
            c0753w0 = (C0753w0) cVar;
            int i10 = c0753w0.f12271d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0753w0.f12271d = i10 - Integer.MIN_VALUE;
            } else {
                c0753w0 = new C0753w0(this, cVar);
            }
        } else {
            c0753w0 = new C0753w0(this, cVar);
        }
        Object obj2 = c0753w0.f12269b;
        De.a aVar = De.a.f4909a;
        int i11 = c0753w0.f12271d;
        try {
            if (i11 == 0) {
                p179m5.b.R(obj2);
                Sc.a aVar2 = this.f12041f;
                if (aVar2 == null) {
                    return p179m5.b.p(new Ka.c());
                }
                Vc.y[] yVarArr = {yVar};
                C0888c c0888cN = aVar2.n();
                List list = c0888cN != null ? (List) c0888cN.t(new Sc.c(yVarArr, c0888cN, 1)) : null;
                if (list == null) {
                    list = p370ze.s.f49141a;
                }
                Object objO0 = p370ze.l.o0(list);
                long jLongValue = ((Number) objO0).longValue();
                p115hf.M m4 = this.k;
                Ma.b bVar = new Ma.b(jLongValue, yVar.f14702c);
                c0753w0.f12268a = objO0;
                c0753w0.f12271d = 1;
                if (m4.b(bVar, c0753w0) == aVar) {
                    return aVar;
                }
                obj = objO0;
            } else {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj = c0753w0.f12268a;
                p179m5.b.R(obj2);
            }
            return new Long(((Number) obj).longValue());
        } catch (Exception e5) {
            return p179m5.b.p(new Ka.e(2L, "Insert data into database failed", e5));
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:44:0x010b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0141  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0141 -> B:18:0x0054). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object i(java.util.List r19, Ee.c r20) {
        /*
            Method dump skipped, instruction units count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.T0.i(java.util.List, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:119:0x025a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0257 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:69:0x0211  */
    /* JADX WARN: Code duplicated, block: B:71:0x0227  */
    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    /* JADX WARN: Code duplicated, block: B:81:0x027b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0297  */
    /* JADX WARN: Code duplicated, block: B:95:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:96:0x02d3 A[EDGE_INSN: B:96:0x02d3->B:97:0x02e9 BREAK  A[LOOP:0: B:64:0x01f5->B:77:0x0245, LOOP_LABEL: LOOP:0: B:64:0x01f5->B:77:0x0245]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:98:0x0338 -> B:100:0x033b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object k(java.util.ArrayList r49, java.lang.String r50, java.lang.String r51, Bc.i r52, Ee.c r53) {
        /*
            Method dump skipped, instruction units count: 956
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.T0.k(java.util.ArrayList, java.lang.String, java.lang.String, Bc.i, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0276 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:0x026f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0164  */
    /* JADX WARN: Code duplicated, block: B:54:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:57:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:61:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:64:0x01de  */
    /* JADX WARN: Code duplicated, block: B:65:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:68:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:72:0x020a  */
    /* JADX WARN: Code duplicated, block: B:75:0x021a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0236  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:90:0x02d5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v2, types: [Ne.d] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v2, types: [Ne.d] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v22, types: [Ne.d] */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r46v0, types: [Qa.T0] */
    /* JADX WARN: Type inference failed for: r49v0, types: [Bc.i] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:90:0x02d5 -> B:91:0x02d8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object l(java.util.List r47, java.lang.String r48, Bc.i r49, Ee.c r50) {
        /*
            Method dump skipped, instruction units count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.T0.l(java.util.List, java.lang.String, Bc.i, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:29:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:34:0x00de  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:45:0x010c  */
    /* JADX WARN: Code duplicated, block: B:46:0x010e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0113  */
    /* JADX WARN: Code duplicated, block: B:52:0x0128  */
    /* JADX WARN: Code duplicated, block: B:54:0x012d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0131  */
    /* JADX WARN: Code duplicated, block: B:60:0x0165  */
    /* JADX WARN: Code duplicated, block: B:61:0x0169  */
    /* JADX WARN: Code duplicated, block: B:63:0x016f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0175  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:61:0x0169
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object m(java.util.List r28, Ee.c r29) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.T0.m(java.util.List, Ee.c):java.lang.Object");
    }

    public final Object n(long j) {
        Vc.y yVar;
        Sc.a aVar = this.f12041f;
        if (aVar == null) {
            return p179m5.b.p(new Ka.c());
        }
        W0 w4 = (W0) this.f12044i.get(Long.valueOf(j));
        if (w4 != null) {
            return w4.f12059a;
        }
        C0888c c0888cN = aVar.n();
        if (c0888cN != null) {
            Vc.u uVar = Vc.u.f14696i;
            yVar = (Vc.y) new Vc.f(c0888cN, j, new P0.k(23), 1).k();
        } else {
            yVar = null;
        }
        if (yVar != null) {
            Object objT0 = p179m5.c.t0(yVar, aVar);
            if (objT0 instanceof p357ye.m) {
                objT0 = null;
            }
            La.h hVar = (La.h) objT0;
            if (hVar != null) {
                La.l lVar = hVar.f8927e;
                switch (lVar.f8943a.ordinal()) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                        lVar.f8943a = Uc.k.TRANSFER_PAUSE;
                    case 0:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        return hVar;
                    default:
                        throw new K4.a();
                }
            }
        }
        return p179m5.b.p(new Ka.n(16L, "Task not found", null));
    }

    public final Serializable o(int i10, String str) {
        Long l10;
        Collection collectionValues = this.f12044i.values();
        Oe.k.d(collectionValues, "<get-values>(...)");
        Collection<W0> collection = collectionValues;
        int i11 = 0;
        Integer numValueOf = null;
        if (!collection.isEmpty()) {
            for (W0 w4 : collection) {
                if (Oe.k.a(w4.f12059a.f8925c, str) && w4.f12059a.f8927e.f8943a != Uc.k.FINISH && (i11 = i11 + 1) < 0) {
                    D5.a.W();
                    throw null;
                }
            }
        }
        if (i11 + i10 > 100) {
            return Boolean.TRUE;
        }
        Sc.a aVar = this.f12041f;
        if (aVar == null) {
            return p179m5.b.p(new Ka.c());
        }
        Oe.k.e(str, "deviceId");
        C0888c c0888cN = aVar.n();
        if (c0888cN != null && (l10 = (Long) new Vc.r(c0888cN, str, new P0.k(28)).k()) != null) {
            numValueOf = Integer.valueOf((int) l10.longValue());
        }
        return Xe.p.F(numValueOf) + i10 > 100 ? Boolean.TRUE : Boolean.FALSE;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0239  */
    /* JADX WARN: Code duplicated, block: B:105:0x023f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0245  */
    /* JADX WARN: Code duplicated, block: B:41:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00de  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:54:0x010b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0111  */
    /* JADX WARN: Code duplicated, block: B:57:0x0113  */
    /* JADX WARN: Code duplicated, block: B:58:0x0116  */
    /* JADX WARN: Code duplicated, block: B:61:0x0121  */
    /* JADX WARN: Code duplicated, block: B:63:0x0124  */
    /* JADX WARN: Code duplicated, block: B:64:0x0126  */
    /* JADX WARN: Code duplicated, block: B:65:0x0129  */
    /* JADX WARN: Code duplicated, block: B:73:0x0141  */
    /* JADX WARN: Code duplicated, block: B:76:0x0147  */
    /* JADX WARN: Code duplicated, block: B:77:0x014a  */
    /* JADX WARN: Code duplicated, block: B:79:0x014e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:82:0x0154  */
    /* JADX WARN: Code duplicated, block: B:84:0x015b  */
    /* JADX WARN: Code duplicated, block: B:85:0x015e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0165  */
    /* JADX WARN: Code duplicated, block: B:88:0x0169  */
    /* JADX WARN: Code duplicated, block: B:90:0x0171  */
    /* JADX WARN: Code duplicated, block: B:91:0x0176  */
    /* JADX WARN: Code duplicated, block: B:93:0x017a  */
    /* JADX WARN: Code duplicated, block: B:96:0x018a  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:99:0x0216  */
    public final Object p(W0 w4, Ee.c cVar) {
        E0 e5;
        La.h hVar;
        W0 w10;
        La.h hVar2;
        String str;
        Uc.k kVar;
        V0 v5;
        La.k kVar2;
        La.l lVar;
        p299uc.p pVarA;
        float fC;
        int i10;
        String strT;
        String str2;
        int iOrdinal;
        long j;
        String str3;
        boolean z;
        String str4;
        String strM0;
        long j10;
        long jC;
        LinkedHashMap linkedHashMap;
        La.i iVar;
        if (cVar instanceof E0) {
            e5 = (E0) cVar;
            int i11 = e5.f11866f;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                e5.f11866f = i11 - Integer.MIN_VALUE;
            } else {
                e5 = new E0(this, cVar);
            }
        } else {
            e5 = new E0(this, cVar);
        }
        Object obj = e5.f11864d;
        De.a aVar = De.a.f4909a;
        int i12 = e5.f11866f;
        p357ye.p pVar = this.f12038c;
        if (i12 == 0) {
            p179m5.b.R(obj);
            hVar = w4.f12059a;
            String str5 = hVar.f8925c;
            Collection collectionValues = this.f12044i.values();
            Oe.k.d(collectionValues, "<get-values>(...)");
            Collection collection = collectionValues;
            if (!collection.isEmpty()) {
                Iterator it = collection.iterator();
                while (true) {
                    if (it.hasNext()) {
                        W0 w11 = (W0) it.next();
                        if (!Oe.k.a(w11.f12059a.f8925c, str5) || (kVar = w11.f12059a.f8927e.f8943a) == Uc.k.FINISH || kVar == Uc.k.ERROR || kVar == Uc.k.CANCELED || kVar == Uc.k.TRANSFER_PAUSE) {
                        }
                    }
                    v5 = w4.f12061c;
                    yc.m mVar = (yc.m) pVar.getValue();
                    String str6 = hVar.f8925c;
                    kVar2 = hVar.f8928f;
                    lVar = hVar.f8927e;
                    pVarA = mVar.a(str6);
                    if (v5.f12056a <= 0) {
                        fC = 0.0f;
                    } else {
                        fC = (p032c0.c0.c(Ye.f.f16226a) - v5.f12056a) / 1000.0f;
                    }
                    i10 = lVar.f8943a != Uc.k.FINISH ? 0 : 1;
                    if (pVarA != null || (strT = pVarA.f47395a.t()) == null) {
                        strT = "";
                    }
                    str2 = "Prepare";
                    switch (lVar.f8943a.ordinal()) {
                        case 0:
                        case 1:
                        case 2:
                        case 6:
                        case 7:
                            break;
                        case 3:
                            str2 = "Queue";
                            break;
                        case 4:
                            str2 = "Process";
                            break;
                        case 5:
                        case 8:
                            str2 = "";
                            break;
                        default:
                            throw new K4.a();
                    }
                    iOrdinal = lVar.f8943a.ordinal();
                    if (iOrdinal != 6) {
                        j = lVar.f8944b;
                        if (j != 28 || j == Ka.A.f8510c || j == Ka.A.f8511d) {
                            str3 = "timeout";
                        } else {
                            str3 = "error";
                        }
                    } else if (iOrdinal != 7) {
                        str3 = null;
                    } else {
                        str3 = "cancel";
                    }
                    z = kVar2 instanceof La.i;
                    if (z) {
                        str4 = "download";
                    } else {
                        if (kVar2 instanceof La.j) {
                            throw new K4.a();
                        }
                        str4 = "upload";
                    }
                    if (z) {
                        iVar = (La.i) kVar2;
                        if (iVar.f8930a) {
                            strM0 = "folder";
                        } else {
                            strM0 = Xe.o.M0(iVar.f8931b, PushConstantsImpl.KEY_SEPARATOR, "");
                        }
                    } else {
                        if (kVar2 instanceof La.j) {
                            throw new K4.a();
                        }
                        strM0 = Xe.o.M0(hVar.f8926d, PushConstantsImpl.KEY_SEPARATOR, "");
                    }
                    if (z) {
                        j10 = ((La.i) kVar2).f8935f;
                    } else {
                        if (kVar2 instanceof La.j) {
                            throw new K4.a();
                        }
                        j10 = ((La.j) kVar2).f8940c;
                    }
                    jC = w4.f12060b.c();
                    if (lVar.f8943a == Uc.k.TRANSFER_PAUSE) {
                        int i13 = (int) (lVar.f8949g * 100);
                        Oc.k kVar3 = new Oc.k(Oc.i.files_FTP_task_pause);
                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar3.f11038b;
                        linkedHashMap2.put(Oc.o.content_num, Long.valueOf(j10));
                        linkedHashMap2.put(Oc.o.state_num, Integer.valueOf(i13));
                        linkedHashMap2.put(Oc.o.state_string, str4);
                        linkedHashMap2.put(Oc.o.count_num, Float.valueOf((float) Math.ceil(fC)));
                        linkedHashMap2.put(Oc.o.content3_string, strT);
                        linkedHashMap2.put(Oc.o.content_string, strM0);
                        linkedHashMap2.put(Oc.o.content2_num, Long.valueOf(jC));
                        kVar3.a();
                    } else {
                        Long l10 = new Long(jC);
                        Float f10 = new Float(fC);
                        Oc.k kVar4 = new Oc.k(Oc.i.files_FTP_task_end);
                        linkedHashMap = (LinkedHashMap) kVar4.f11038b;
                        linkedHashMap.put(Oc.o.content_num, Long.valueOf(j10));
                        linkedHashMap.put(Oc.o.state, Integer.valueOf(i10));
                        linkedHashMap.put(Oc.o.state_string, str4);
                        linkedHashMap.put(Oc.o.content3_string, strT);
                        linkedHashMap.put(Oc.o.content_string, strM0);
                        linkedHashMap.put(Oc.o.content4_string, str2);
                        if (str3 != null) {
                            linkedHashMap.put(Oc.o.type_string, str3);
                        }
                        linkedHashMap.put(Oc.o.content2_num, l10);
                        linkedHashMap.put(Oc.o.count_num, Float.valueOf((float) Math.ceil(f10.floatValue())));
                        kVar4.a();
                    }
                    return p357ye.A.f48718a;
                }
            }
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferServiceInternal]", AbstractC0055b.l("onTransferringEnd: DeviceTransferringTaskEnd ", str5, "message"));
            Ma.a aVar2 = new Ma.a(str5);
            e5.f11861a = w4;
            e5.f11862b = hVar;
            e5.f11863c = str5;
            e5.f11866f = 1;
            if (this.k.b(aVar2, e5) == aVar) {
                return aVar;
            }
            w10 = w4;
            hVar2 = hVar;
            str = str5;
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = e5.f11863c;
            hVar2 = e5.f11862b;
            w10 = e5.f11861a;
            p179m5.b.R(obj);
        }
        p299uc.p pVarA2 = ((yc.m) pVar.getValue()).a(str);
        if (pVarA2 != null) {
            pVarA2.C();
        }
        w4 = w10;
        hVar = hVar2;
        v5 = w4.f12061c;
        yc.m mVar2 = (yc.m) pVar.getValue();
        String str7 = hVar.f8925c;
        kVar2 = hVar.f8928f;
        lVar = hVar.f8927e;
        pVarA = mVar2.a(str7);
        if (v5.f12056a <= 0) {
            fC = 0.0f;
        } else {
            fC = (p032c0.c0.c(Ye.f.f16226a) - v5.f12056a) / 1000.0f;
        }
        if (lVar.f8943a != Uc.k.FINISH) {
        }
        if (pVarA != null) {
            strT = "";
        } else {
            strT = "";
        }
        str2 = "Prepare";
        switch (lVar.f8943a.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 6:
            case 7:
                break;
            case 3:
                str2 = "Queue";
                break;
            case 4:
                str2 = "Process";
                break;
            case 5:
            case 8:
                str2 = "";
                break;
            default:
                throw new K4.a();
        }
        iOrdinal = lVar.f8943a.ordinal();
        if (iOrdinal != 6) {
            j = lVar.f8944b;
            if (j != 28) {
                str3 = "timeout";
            } else {
                str3 = "timeout";
            }
        } else if (iOrdinal != 7) {
            str3 = null;
        } else {
            str3 = "cancel";
        }
        z = kVar2 instanceof La.i;
        if (z) {
            str4 = "download";
        } else {
            if (kVar2 instanceof La.j) {
                throw new K4.a();
            }
            str4 = "upload";
        }
        if (z) {
            iVar = (La.i) kVar2;
            if (iVar.f8930a) {
                strM0 = "folder";
            } else {
                strM0 = Xe.o.M0(iVar.f8931b, PushConstantsImpl.KEY_SEPARATOR, "");
            }
        } else {
            if (kVar2 instanceof La.j) {
                throw new K4.a();
            }
            strM0 = Xe.o.M0(hVar.f8926d, PushConstantsImpl.KEY_SEPARATOR, "");
        }
        if (z) {
            j10 = ((La.i) kVar2).f8935f;
        } else {
            if (kVar2 instanceof La.j) {
                throw new K4.a();
            }
            j10 = ((La.j) kVar2).f8940c;
        }
        jC = w4.f12060b.c();
        if (lVar.f8943a == Uc.k.TRANSFER_PAUSE) {
            int i14 = (int) (lVar.f8949g * 100);
            Oc.k kVar5 = new Oc.k(Oc.i.files_FTP_task_pause);
            LinkedHashMap linkedHashMap3 = (LinkedHashMap) kVar5.f11038b;
            linkedHashMap3.put(Oc.o.content_num, Long.valueOf(j10));
            linkedHashMap3.put(Oc.o.state_num, Integer.valueOf(i14));
            linkedHashMap3.put(Oc.o.state_string, str4);
            linkedHashMap3.put(Oc.o.count_num, Float.valueOf((float) Math.ceil(fC)));
            linkedHashMap3.put(Oc.o.content3_string, strT);
            linkedHashMap3.put(Oc.o.content_string, strM0);
            linkedHashMap3.put(Oc.o.content2_num, Long.valueOf(jC));
            kVar5.a();
        } else {
            Long l11 = new Long(jC);
            Float f11 = new Float(fC);
            Oc.k kVar6 = new Oc.k(Oc.i.files_FTP_task_end);
            linkedHashMap = (LinkedHashMap) kVar6.f11038b;
            linkedHashMap.put(Oc.o.content_num, Long.valueOf(j10));
            linkedHashMap.put(Oc.o.state, Integer.valueOf(i10));
            linkedHashMap.put(Oc.o.state_string, str4);
            linkedHashMap.put(Oc.o.content3_string, strT);
            linkedHashMap.put(Oc.o.content_string, strM0);
            linkedHashMap.put(Oc.o.content4_string, str2);
            if (str3 != null) {
                linkedHashMap.put(Oc.o.type_string, str3);
            }
            linkedHashMap.put(Oc.o.content2_num, l11);
            linkedHashMap.put(Oc.o.count_num, Float.valueOf((float) Math.ceil(f11.floatValue())));
            kVar6.a();
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:43:0x011c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0157  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0157 -> B:18:0x0058). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object q(java.util.List r19, boolean r20, Ee.c r21) {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.T0.q(java.util.List, boolean, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:185:0x05d4 -> B:186:0x05dc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:232:0x0751 -> B:233:0x0756). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19881. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object r(java.util.List r48, Ee.c r49) {
        /*
            Method dump skipped, instruction units count: 1988
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.T0.r(java.util.List, Ee.c):java.lang.Object");
    }

    public final Object s(Ee.c cVar) {
        Object objR;
        ArrayList arrayList = new ArrayList();
        int i10 = 2 - this.f12043h;
        for (W0 w4 : this.f12044i.values()) {
            if (i10 <= 0) {
                break;
            }
            La.h hVar = w4.f12059a;
            if (hVar.f8927e.f8943a == Uc.k.PENDING_FOR_TRANSFER) {
                arrayList.add(new Long(hVar.f8923a));
            }
        }
        return (arrayList.isEmpty() || (objR = r(arrayList, cVar)) != De.a.f4909a) ? p357ye.A.f48718a : objR;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0264 A[PHI: r8
      0x0264: PHI (r8v10 java.lang.Object) = (r8v8 java.lang.Object), (r8v11 java.lang.Object) binds: [B:39:0x00f6, B:100:0x0262] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public final Object t(W0 w4, Uc.k kVar, long j, String str, Ee.c cVar) {
        R0 r4;
        Sc.a aVar;
        Object obj;
        Uc.l lVar;
        Uc.k kVar2;
        long j10;
        La.h hVar;
        Uc.k kVar3;
        W0 w10;
        Sc.a aVar2;
        Object objP;
        String strT;
        String str2;
        String strM0;
        if (cVar instanceof R0) {
            r4 = (R0) cVar;
            int i10 = r4.f12028i;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                r4.f12028i = i10 - Integer.MIN_VALUE;
            } else {
                r4 = new R0(this, cVar);
            }
        } else {
            r4 = new R0(this, cVar);
        }
        Object obj2 = r4.f12026g;
        Object obj3 = De.a.f4909a;
        int i11 = r4.f12028i;
        Object obj4 = p357ye.A.f48718a;
        try {
            if (i11 == 0) {
                p179m5.b.R(obj2);
                La.h hVar2 = w4.f12059a;
                La.l lVar2 = hVar2.f8927e;
                Uc.k kVar4 = lVar2.f8943a;
                if (kVar4 == kVar || (aVar = this.f12041f) == null) {
                    return obj4;
                }
                Uc.k kVar5 = Uc.k.ERROR;
                if (kVar == kVar5) {
                    lVar2.f8944b = j;
                    Oe.k.e(str, "<set-?>");
                    lVar2.f8945c = str;
                    Uc.k kVar6 = lVar2.f8943a;
                    Oe.k.e(kVar6, "<set-?>");
                    lVar2.f8946d = kVar6;
                }
                Oe.k.e(kVar, "<set-?>");
                lVar2.f8943a = kVar;
                obj = obj4;
                String str3 = "updateTaskStatus: " + hVar2.f8923a + " " + kVar;
                Oe.k.e(str3, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferServiceInternal]", str3);
                long j11 = hVar2.f8923a;
                String str4 = hVar2.f8925c;
                La.k kVar7 = hVar2.f8928f;
                if (kVar7 instanceof La.i) {
                    lVar = Uc.l.f13655c;
                } else {
                    if (!(kVar7 instanceof La.j)) {
                        throw new K4.a();
                    }
                    lVar = Uc.l.f13653a;
                }
                Uc.l lVar3 = lVar;
                Uc.k kVar8 = lVar2.f8943a;
                Ma.h hVar3 = new Ma.h(j11, str4, lVar3, kVar8, kVar8 == kVar5 ? new Long(lVar2.f8944b) : null);
                r4.f12020a = w4;
                r4.f12021b = kVar;
                r4.f12022c = hVar2;
                r4.f12023d = kVar4;
                r4.f12024e = aVar;
                r4.f12025f = j;
                r4.f12028i = 1;
                obj3 = obj3;
                if (this.k.b(hVar3, r4) != obj3) {
                    kVar2 = kVar;
                    j10 = j;
                    hVar = hVar2;
                    kVar3 = kVar4;
                    w10 = w4;
                    aVar2 = aVar;
                }
                return obj3;
            }
            if (i11 != 1) {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj2);
                return obj4;
            }
            j10 = r4.f12025f;
            aVar2 = r4.f12024e;
            kVar3 = r4.f12023d;
            hVar = r4.f12022c;
            kVar2 = r4.f12021b;
            w10 = r4.f12020a;
            p179m5.b.R(obj2);
            obj = obj4;
            final long j12 = hVar.f8923a;
            La.l lVar4 = hVar.f8927e;
            int i12 = lVar4.f8943a.f13652a;
            final long j13 = lVar4.f8944b;
            Sc.a aVar3 = aVar2;
            final String str5 = lVar4.f8945c;
            int i13 = lVar4.f8946d.f13652a;
            aVar3.getClass();
            Oe.k.e(str5, "errorMsg");
            C0888c c0888cN = aVar3.n();
            if (c0888cN != null) {
                final long j14 = i12;
                final long j15 = i13;
                ((p005a4.g) c0888cN.f5773b).c(-752369565, "UPDATE `transfer_task` SET task_state = ?, cause_error_state = ?, error_code = ?, error_msg = ? WHERE task_id = ?", new Ne.d() { // from class: Vc.n
                    @Override // Ne.d
                    public final Object e(Object obj5) {
                        p005a4.h hVar4 = (p005a4.h) obj5;
                        Oe.k.e(hVar4, "$this$execute");
                        hVar4.c(0, Long.valueOf(j14));
                        hVar4.c(1, Long.valueOf(j15));
                        hVar4.c(2, Long.valueOf(j13));
                        hVar4.b(3, str5);
                        hVar4.c(4, Long.valueOf(j12));
                        return p357ye.A.f48718a;
                    }
                });
                c0888cN.q(-752369565, new P0.k(25));
            }
        } catch (Exception e5) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(e5));
        }
        r4.f12020a = null;
        r4.f12021b = null;
        r4.f12022c = null;
        r4.f12023d = null;
        r4.f12024e = null;
        r4.f12025f = j10;
        r4.f12028i = 2;
        Uc.k kVar9 = Uc.k.TRANSFERRING;
        if (kVar3 != kVar9 && kVar2 == kVar9) {
            this.f12043h++;
        } else if (kVar3 == kVar9 && kVar2 != kVar9) {
            this.f12043h--;
        }
        if (kVar2 == Uc.k.PREPARING) {
            La.h hVar4 = w10.f12059a;
            w10.f12061c.f12056a = 0L;
            p299uc.p pVarA = ((yc.m) this.f12038c.getValue()).a(hVar4.f8925c);
            if (pVarA == null || (strT = pVarA.f47395a.t()) == null) {
                strT = "";
            }
            La.k kVar10 = hVar4.f8928f;
            boolean z = kVar10 instanceof La.i;
            if (z) {
                str2 = "download";
            } else {
                if (!(kVar10 instanceof La.j)) {
                    throw new K4.a();
                }
                str2 = "upload";
            }
            if (z) {
                La.i iVar = (La.i) kVar10;
                strM0 = iVar.f8930a ? "folder" : Xe.o.M0(iVar.f8931b, PushConstantsImpl.KEY_SEPARATOR, "");
            } else {
                if (!(kVar10 instanceof La.j)) {
                    throw new K4.a();
                }
                strM0 = Xe.o.M0(hVar4.f8926d, PushConstantsImpl.KEY_SEPARATOR, "");
            }
            if (kVar3 == Uc.k.TRANSFER_PAUSE) {
                int i14 = (int) (hVar4.f8927e.f8949g * 100);
                Oc.k kVar11 = new Oc.k(Oc.i.files_FTP_task_continue);
                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar11.f11038b;
                linkedHashMap.put(Oc.o.state_num, Integer.valueOf(i14));
                linkedHashMap.put(Oc.o.state_string, str2);
                linkedHashMap.put(Oc.o.content3_string, strT);
                linkedHashMap.put(Oc.o.content_string, strM0);
                kVar11.a();
            } else {
                Oc.k kVar12 = new Oc.k(Oc.i.files_FTP_task_start);
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar12.f11038b;
                linkedHashMap2.put(Oc.o.state_string, str2);
                linkedHashMap2.put(Oc.o.content2_string, strT);
                kVar12.a();
            }
        } else {
            if (kVar2 != kVar9) {
                if ((kVar2 != Uc.k.FINISH && kVar2 != Uc.k.ERROR && kVar2 != Uc.k.CANCELED && kVar2 != Uc.k.TRANSFER_PAUSE) || (objP = p(w10, r4)) != De.a.f4909a) {
                }
                if (objP == obj3) {
                    return obj3;
                }
                return obj;
            }
            w10.f12061c.f12056a = p032c0.c0.c(Ye.f.f16226a);
        }
        objP = obj;
        if (objP == obj3) {
            return obj3;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(ArrayList arrayList, La.a aVar, Ee.c cVar) {
        S0 s1;
        Iterator it;
        if (cVar instanceof S0) {
            s1 = (S0) cVar;
            int i10 = s1.f12034e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                s1.f12034e = i10 - Integer.MIN_VALUE;
            } else {
                s1 = new S0(this, cVar);
            }
        } else {
            s1 = new S0(this, cVar);
        }
        Object obj = s1.f12032c;
        Object obj2 = De.a.f4909a;
        int i11 = s1.f12034e;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i11 == 0) {
            p179m5.b.R(obj);
            String str = "userConfirmDuplicateTasksAction: " + aVar + " " + arrayList;
            Oe.k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferServiceInternal]", str);
            if (aVar == La.a.f8903b) {
                s1.f12030a = null;
                s1.f12034e = 1;
                return m(arrayList, s1) == obj2 ? obj2 : a10;
            }
            it = arrayList.iterator();
        } else {
            if (i11 == 1) {
                p179m5.b.R(obj);
                return a10;
            }
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = s1.f12031b;
            aVar = s1.f12030a;
            p179m5.b.R(obj);
        }
        while (it.hasNext()) {
            W0 w4 = (W0) this.f12044i.get(new Long(((Number) it.next()).longValue()));
            if (w4 != null) {
                InterfaceC0729k interfaceC0729k = w4.f12060b;
                s1.getClass();
                s1.f12030a = aVar;
                s1.f12031b = it;
                s1.f12034e = 2;
                if (interfaceC0729k.b(aVar) == obj2) {
                }
            }
        }
    }
}
