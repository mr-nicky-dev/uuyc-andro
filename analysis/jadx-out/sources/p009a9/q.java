package p009a9;

import Ae.C;
import B1.C0103c;
import B1.C0107g;
import B1.C0120u;
import B1.O;
import B1.S;
import B1.W;
import Be.k;
import Ca.C0257m;
import Df.m;
import Df.s;
import Df.z;
import F1.j;
import F1.p;
import F1.t;
import I1.b;
import Qe.w;
import Qf.l;
import Ue.d;
import Ue.e;
import Wc.g;
import Z0.L;
import java.util.ArrayList;
import java.util.Set;
import og.c;
import p001a0.n0;
import p186mc.a;
import p186mc.h;
import p325wb.F;
import p354y8.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Set f17795a = k.y0(new Integer[]{1711, 1712, 1004, 1001});

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        r0 = (Df.m) r0.get("data");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String a() {
        /*
            mc.a r0 = p186mc.a.f42006q
            Df.z r0 = p186mc.h.f(r0)
            r1 = 0
            if (r0 == 0) goto L2f
            java.lang.String r2 = "data"
            java.lang.Object r0 = r0.get(r2)
            Df.m r0 = (Df.m) r0
            if (r0 == 0) goto L2f
            Df.s r2 = fa.h.f36221a     // Catch: java.lang.Exception -> L25
            r2.getClass()     // Catch: java.lang.Exception -> L25
            Df.y r3 = Df.z.Companion     // Catch: java.lang.Exception -> L25
            yf.b r3 = r3.serializer()     // Catch: java.lang.Exception -> L25
            yf.a r3 = (p361yf.a) r3     // Catch: java.lang.Exception -> L25
            java.lang.Object r0 = r2.a(r3, r0)     // Catch: java.lang.Exception -> L25
            goto L30
        L25:
            r2 = move-exception
            java.lang.String r3 = "JsonIO"
            java.lang.String r0 = r0.toString()
            p284tb.a.c(r3, r0, r2)
        L2f:
            r0 = r1
        L30:
            Df.z r0 = (Df.z) r0
            if (r0 == 0) goto L3a
            java.lang.String r2 = "activity_id"
            java.lang.String r1 = og.c.K(r0, r2, r1)
        L3a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p009a9.q.a():java.lang.String");
    }

    public static final int b() {
        m mVar;
        z zVarF = h.f(a.f42006q);
        Object objA = null;
        if (zVarF != null && (mVar = (m) zVarF.get("data")) != null) {
            try {
                s sVar = fa.h.f36221a;
                sVar.getClass();
                objA = sVar.a(z.Companion.serializer(), mVar);
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", mVar.toString(), e5);
            }
        }
        z zVar = (z) objA;
        if (zVar != null) {
            return c.G(3, zVar, "trial_days");
        }
        return 3;
    }

    public static final String c() {
        StringBuilder sb2 = new StringBuilder();
        for (int i7 = 0; i7 < 16; i7++) {
            d dVar = e.f14003a;
            sb2.append("0123456789abcdef".charAt(e.f14004b.c(16)));
        }
        return sb2.toString();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002e  */
    public static final Object d(l lVar, String str, Ge.c cVar) {
        boolean z;
        CharSequence c0107g;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        C0257m c0257mG = ((p283ta.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).g();
        g gVarA = c0257mG.a(str);
        if (gVarA != null) {
            z = gVarA.f14486A;
        }
        l lVarC = l.c(lVar, F.f48248m, new z(false, 13), 2);
        Qf.d.z(lVarC);
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        boolean zR = D5.a.R((r) ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).f().f6592b.getValue());
        if (z) {
            StringBuilder sb2 = new StringBuilder(16);
            new ArrayList();
            ArrayList arrayList = new ArrayList();
            new ArrayList();
            sb2.append("SVIP 为海外运维、企业跨境业务提供稳定远控通道 。");
            sb2.append(p055da.g.d("网络代理可能影响连接判断。%s", "了解详情"));
            arrayList.add(new C0103c(new C0120u("https://adl.netease.com/d/g/uuremote/c/cross_border?type=android&direct=1", new W(new O(p270sb.a.f45214m0, 0L, (t) null, (p) null, (F1.q) null, (j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (b) null, 0L, (M1.l) null, (L) null, 65534), new O(p270sb.a.f45216n0, 0L, (t) null, (p) null, (F1.q) null, (j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (b) null, 0L, (M1.l) null, (L) null, 65534), 6), new S(23)), sb2.length() - 4, sb2.length(), 8));
            String string = sb2.toString();
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                arrayList2.add(((C0103c) arrayList.get(i7)).a(sb2.length()));
            }
            c0107g = new C0107g(string, arrayList2);
        } else {
            c0107g = "SVIP 为海外运维、企业跨境业务提供稳定远控通道 。";
        }
        l.f(lVar, lVarC, new i(zR, null, c0107g, zR ? "升级会员" : "开通会员", 4));
        Object objB = c0257mG.b(str, new n0(11), cVar);
        return objB == Fe.a.f6699a ? objB : C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        if (r5.a(r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(p009a9.l r5, java.lang.String r6, Ge.c r7) {
        /*
            boolean r0 = r7 instanceof p009a9.o
            if (r0 == 0) goto L13
            r0 = r7
            a9.o r0 = (p009a9.o) r0
            int r1 = r0.f17791c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f17791c = r1
            goto L18
        L13:
            a9.o r0 = new a9.o
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f17790b
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f17791c
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            Y4.b.P(r7)
            goto L52
        L2a:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L32:
            a9.l r5 = r0.f17789a
            Y4.b.P(r7)
            goto L46
        L38:
            Y4.b.P(r7)
            r0.f17789a = r5
            r0.f17791c = r4
            java.lang.Object r6 = d(r5, r6, r0)
            if (r6 != r1) goto L46
            goto L51
        L46:
            r6 = 0
            r0.f17789a = r6
            r0.f17791c = r3
            java.lang.Object r5 = r5.a(r0)
            if (r5 != r1) goto L52
        L51:
            return r1
        L52:
            Ae.C r5 = Ae.C.f1672a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: p009a9.q.e(a9.l, java.lang.String, Ge.c):java.lang.Object");
    }

    public static final void f(l lVar) {
        l lVarC = l.c(lVar, F.f48246i, null, 6);
        Qf.d.z(lVarC);
        l.f(lVar, lVarC, new i(false, "开启后可在多个主控端同时发起远控。", "开通会员后，支持多个主控端同时发起远控。", null, 41));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(l lVar, Ge.c cVar) {
        p pVar;
        if (cVar instanceof p) {
            pVar = (p) cVar;
            int i7 = pVar.f17794c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                pVar.f17794c = i7 - Integer.MIN_VALUE;
            } else {
                pVar = new p(cVar);
            }
        } else {
            pVar = new p(cVar);
        }
        Object obj = pVar.f17793b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = pVar.f17794c;
        C c10 = C.f1672a;
        if (i10 == 0) {
            Y4.b.P(obj);
            pVar.f17792a = lVar;
            pVar.f17794c = 1;
            f(lVar);
            if (c10 != aVar) {
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        lVar = pVar.f17792a;
        Y4.b.P(obj);
        pVar.f17792a = null;
        pVar.f17794c = 2;
        return lVar.a(pVar) == aVar ? aVar : c10;
    }
}
