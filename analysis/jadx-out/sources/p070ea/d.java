package p070ea;

import Ae.C;
import Fe.a;
import Y4.b;
import java.util.HashMap;
import p246qf.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f33846a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f33847b = new c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f33848c = new HashMap();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0089, code lost:
    
        if (r8.d(r0) == r1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r8, Ge.c r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof p070ea.b
            if (r0 == 0) goto L13
            r0 = r9
            ea.b r0 = (p070ea.b) r0
            int r1 = r0.f33840f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f33840f = r1
            goto L18
        L13:
            ea.b r0 = new ea.b
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f33838d
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f33840f
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            Y4.b.P(r9)
            goto L8c
        L2a:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L32:
            qf.c r8 = r0.f33837c
            Qe.v r2 = r0.f33836b
            java.lang.String r4 = r0.f33835a
            Y4.b.P(r9)
            r9 = r8
            r8 = r4
            goto L57
        L3e:
            Y4.b.P(r9)
            Qe.v r2 = new Qe.v
            r2.<init>()
            r0.f33835a = r8
            r0.f33836b = r2
            qf.c r9 = p070ea.d.f33847b
            r0.f33837c = r9
            r0.f33840f = r4
            java.lang.Object r4 = r9.d(r0)
            if (r4 != r1) goto L57
            goto L8b
        L57:
            r4 = 0
            java.util.HashMap r5 = p070ea.d.f33848c     // Catch: java.lang.Throwable -> L69
            java.lang.Object r6 = r5.get(r8)     // Catch: java.lang.Throwable -> L69
            if (r6 != 0) goto L6b
            ea.a r6 = new ea.a     // Catch: java.lang.Throwable -> L69
            r6.<init>()     // Catch: java.lang.Throwable -> L69
            r5.put(r8, r6)     // Catch: java.lang.Throwable -> L69
            goto L6b
        L69:
            r8 = move-exception
            goto L8f
        L6b:
            r2.f12326a = r6     // Catch: java.lang.Throwable -> L69
            ea.a r6 = (p070ea.a) r6     // Catch: java.lang.Throwable -> L69
            cf.b r8 = r6.f33834b     // Catch: java.lang.Throwable -> L69
            r8.a()     // Catch: java.lang.Throwable -> L69
            r9.f(r4)
            java.lang.Object r8 = r2.f12326a
            ea.a r8 = (p070ea.a) r8
            qf.c r8 = r8.f33833a
            r0.f33835a = r4
            r0.f33836b = r4
            r0.f33837c = r4
            r0.f33840f = r3
            java.lang.Object r8 = r8.d(r0)
            if (r8 != r1) goto L8c
        L8b:
            return r1
        L8c:
            Ae.C r8 = Ae.C.f1672a
            return r8
        L8f:
            r9.f(r4)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p070ea.d.a(java.lang.String, Ge.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(String str, Ge.c cVar) {
        c cVar2;
        c cVar3;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i7 = cVar2.f33845e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                cVar2.f33845e = i7 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object obj = cVar2.f33843c;
        a aVar = a.f6699a;
        int i10 = cVar2.f33845e;
        if (i10 == 0) {
            b.P(obj);
            cVar3 = f33847b;
            cVar2.f33841a = str;
            cVar2.f33842b = cVar3;
            cVar2.f33845e = 1;
            if (cVar3.d(cVar2) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c cVar4 = cVar2.f33842b;
            String str2 = cVar2.f33841a;
            b.P(obj);
            cVar3 = cVar4;
            str = str2;
        }
        try {
            HashMap map = f33848c;
            a aVar2 = (a) map.get(str);
            if (aVar2 == null) {
                throw new IllegalStateException("Unlock called without lock for key: " + str);
            }
            p046cf.b bVar = aVar2.f33834b;
            aVar2.f33833a.f(null);
            bVar.getClass();
            int iDecrementAndGet = p046cf.b.f21870b.decrementAndGet(bVar);
            if (iDecrementAndGet <= 0) {
                if (iDecrementAndGet != 0) {
                    bVar.f21871a = 0;
                    throw new IllegalStateException("Unlock called more times than lock for key: " + str);
                }
                map.remove(str);
            }
            cVar3.f(null);
            return C.f1672a;
        } catch (Throwable th) {
            cVar3.f(null);
            throw th;
        }
    }
}
