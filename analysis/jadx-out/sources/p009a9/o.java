package p009a9;

import Aa.C0076q;
import B1.C0134c;
import B1.C0138g;
import B1.C0151u;
import B1.P;
import B1.T;
import B1.X;
import Bf.m;
import Bf.s;
import Bf.z;
import Ee.c;
import I1.b;
import M1.l;
import Oe.w;
import Se.d;
import Se.e;
import Uc.f;
import Xe.p;
import Z0.L;
import da.h;
import java.util.ArrayList;
import java.util.Set;
import p001a0.Y;
import p025ba.g;
import p156kc.a;
import p156kc.i;
import p298ub.F;
import p353y8.r;
import p357ye.A;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Set f17295a = k.n0(new Integer[]{1711, 1712, 1004, 1001});

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        r0 = (Bf.m) r0.get("data");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String a() {
        /*
            kc.a r0 = p156kc.a.f40700q
            Bf.z r0 = p156kc.i.f(r0)
            r1 = 0
            if (r0 == 0) goto L2f
            java.lang.String r2 = "data"
            java.lang.Object r0 = r0.get(r2)
            Bf.m r0 = (Bf.m) r0
            if (r0 == 0) goto L2f
            Bf.s r2 = da.h.f32575a     // Catch: java.lang.Exception -> L25
            r2.getClass()     // Catch: java.lang.Exception -> L25
            Bf.y r3 = Bf.z.Companion     // Catch: java.lang.Exception -> L25
            wf.b r3 = r3.serializer()     // Catch: java.lang.Exception -> L25
            wf.a r3 = (p330wf.a) r3     // Catch: java.lang.Exception -> L25
            java.lang.Object r0 = r2.a(r3, r0)     // Catch: java.lang.Exception -> L25
            goto L30
        L25:
            r2 = move-exception
            java.lang.String r3 = "JsonIO"
            java.lang.String r0 = r0.toString()
            p257rb.a.c(r3, r0, r2)
        L2f:
            r0 = r1
        L30:
            Bf.z r0 = (Bf.z) r0
            if (r0 == 0) goto L3a
            java.lang.String r2 = "activity_id"
            java.lang.String r1 = p179m5.a.S(r0, r2, r1)
        L3a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p009a9.o.a():java.lang.String");
    }

    public static final int b() {
        m mVar;
        z zVarF = i.f(a.f40700q);
        Object objA = null;
        if (zVarF != null && (mVar = (m) zVarF.get("data")) != null) {
            try {
                s sVar = h.f32575a;
                sVar.getClass();
                objA = sVar.a(z.Companion.serializer(), mVar);
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", mVar.toString(), e5);
            }
        }
        z zVar = (z) objA;
        if (zVar != null) {
            return p179m5.a.O(3, zVar, "trial_days");
        }
        return 3;
    }

    public static final String c() {
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = 0; i10 < 16; i10++) {
            d dVar = e.f12891a;
            sb2.append("0123456789abcdef".charAt(e.f12892b.c(16)));
        }
        return sb2.toString();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002e  */
    public static final Object d(k kVar, String str, c cVar) {
        boolean z;
        CharSequence c0138g;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        C0076q c0076qH = ((p256ra.c) ((sg.a) aVar.f46998d).f46145d.c(w.a(p256ra.c.class), null, null)).h();
        f fVarA = c0076qH.a(str);
        if (fVarA != null) {
            z = fVarA.f13605A;
        }
        p179m5.d dVarC = k.c(kVar, F.f47206m, new x(false, 13), 2);
        p.H(dVarC);
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        boolean zU = p059de.e.U((r) ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).c().f5910b.getValue());
        if (z) {
            StringBuilder sb2 = new StringBuilder(16);
            new ArrayList();
            ArrayList arrayList = new ArrayList();
            new ArrayList();
            sb2.append("SVIP 为海外运维、企业跨境业务提供稳定远控通道 。");
            sb2.append(g.d("网络代理可能影响连接判断。%s", "了解详情"));
            arrayList.add(new C0134c(new C0151u("https://adl.netease.com/d/g/uuremote/c/cross_border?type=android&direct=1", new X(new P(p243qb.a.f43740m0, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (b) null, 0L, (l) null, (L) null, 65534), new P(p243qb.a.f43742n0, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (b) null, 0L, (l) null, (L) null, 65534), 6), new T(23)), sb2.length() - 4, sb2.length(), 8));
            String string = sb2.toString();
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                arrayList2.add(((C0134c) arrayList.get(i10)).a(sb2.length()));
            }
            c0138g = new C0138g(string, arrayList2);
        } else {
            c0138g = "SVIP 为海外运维、企业跨境业务提供稳定远控通道 。";
        }
        k.f(kVar, dVarC, new h(zU, null, c0138g, zU ? "升级会员" : "开通会员", 4));
        Object objB = c0076qH.b(str, new Y(21), cVar);
        return objB == De.a.f4909a ? objB : A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        if (r5.a(r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(p009a9.k r5, java.lang.String r6, Ee.c r7) {
        /*
            boolean r0 = r7 instanceof p009a9.m
            if (r0 == 0) goto L13
            r0 = r7
            a9.m r0 = (p009a9.m) r0
            int r1 = r0.f17291c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f17291c = r1
            goto L18
        L13:
            a9.m r0 = new a9.m
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f17290b
            De.a r1 = De.a.f4909a
            int r2 = r0.f17291c
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            p179m5.b.R(r7)
            goto L52
        L2a:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L32:
            a9.k r5 = r0.f17289a
            p179m5.b.R(r7)
            goto L46
        L38:
            p179m5.b.R(r7)
            r0.f17289a = r5
            r0.f17291c = r4
            java.lang.Object r6 = d(r5, r6, r0)
            if (r6 != r1) goto L46
            goto L51
        L46:
            r6 = 0
            r0.f17289a = r6
            r0.f17291c = r3
            java.lang.Object r5 = r5.a(r0)
            if (r5 != r1) goto L52
        L51:
            return r1
        L52:
            ye.A r5 = p357ye.A.f48718a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: p009a9.o.e(a9.k, java.lang.String, Ee.c):java.lang.Object");
    }

    public static final void f(k kVar) {
        p179m5.d dVarC = k.c(kVar, F.f47204i, null, 6);
        p.H(dVarC);
        k.f(kVar, dVarC, new h(false, "开启后可在多个主控端同时发起远控。", "开通会员后，支持多个主控端同时发起远控。", null, 41));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(k kVar, c cVar) {
        n nVar;
        if (cVar instanceof n) {
            nVar = (n) cVar;
            int i10 = nVar.f17294c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                nVar.f17294c = i10 - Integer.MIN_VALUE;
            } else {
                nVar = new n(cVar);
            }
        } else {
            nVar = new n(cVar);
        }
        Object obj = nVar.f17293b;
        De.a aVar = De.a.f4909a;
        int i11 = nVar.f17294c;
        A a10 = A.f48718a;
        if (i11 == 0) {
            p179m5.b.R(obj);
            nVar.f17292a = kVar;
            nVar.f17294c = 1;
            f(kVar);
            if (a10 != aVar) {
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        kVar = nVar.f17292a;
        p179m5.b.R(obj);
        nVar.f17292a = null;
        nVar.f17294c = 2;
        return kVar.a(nVar) == aVar ? aVar : a10;
    }
}
