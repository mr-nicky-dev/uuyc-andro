package p042ca;

import De.a;
import java.util.HashMap;
import p179m5.b;
import p217of.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f22506a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f22507b = new c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f22508c = new HashMap();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0089, code lost:
    
        if (r8.d(r0) == r1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r8, Ee.c r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof p042ca.b
            if (r0 == 0) goto L13
            r0 = r9
            ca.b r0 = (p042ca.b) r0
            int r1 = r0.f22500f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f22500f = r1
            goto L18
        L13:
            ca.b r0 = new ca.b
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f22498d
            De.a r1 = De.a.f4909a
            int r2 = r0.f22500f
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            p179m5.b.R(r9)
            goto L8c
        L2a:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L32:
            of.c r8 = r0.f22497c
            Oe.v r2 = r0.f22496b
            java.lang.String r4 = r0.f22495a
            p179m5.b.R(r9)
            r9 = r8
            r8 = r4
            goto L57
        L3e:
            p179m5.b.R(r9)
            Oe.v r2 = new Oe.v
            r2.<init>()
            r0.f22495a = r8
            r0.f22496b = r2
            of.c r9 = p042ca.d.f22507b
            r0.f22497c = r9
            r0.f22500f = r4
            java.lang.Object r4 = r9.d(r0)
            if (r4 != r1) goto L57
            goto L8b
        L57:
            r4 = 0
            java.util.HashMap r5 = p042ca.d.f22508c     // Catch: java.lang.Throwable -> L69
            java.lang.Object r6 = r5.get(r8)     // Catch: java.lang.Throwable -> L69
            if (r6 != 0) goto L6b
            ca.a r6 = new ca.a     // Catch: java.lang.Throwable -> L69
            r6.<init>()     // Catch: java.lang.Throwable -> L69
            r5.put(r8, r6)     // Catch: java.lang.Throwable -> L69
            goto L6b
        L69:
            r8 = move-exception
            goto L8f
        L6b:
            r2.f11156a = r6     // Catch: java.lang.Throwable -> L69
            ca.a r6 = (p042ca.a) r6     // Catch: java.lang.Throwable -> L69
            af.b r8 = r6.f22494b     // Catch: java.lang.Throwable -> L69
            r8.a()     // Catch: java.lang.Throwable -> L69
            r9.f(r4)
            java.lang.Object r8 = r2.f11156a
            ca.a r8 = (p042ca.a) r8
            of.c r8 = r8.f22493a
            r0.f22495a = r4
            r0.f22496b = r4
            r0.f22497c = r4
            r0.f22500f = r3
            java.lang.Object r8 = r8.d(r0)
            if (r8 != r1) goto L8c
        L8b:
            return r1
        L8c:
            ye.A r8 = p357ye.A.f48718a
            return r8
        L8f:
            r9.f(r4)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p042ca.d.a(java.lang.String, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(String str, Ee.c cVar) {
        c cVar2;
        c cVar3;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i10 = cVar2.f22505e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f22505e = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object obj = cVar2.f22503c;
        a aVar = a.f4909a;
        int i11 = cVar2.f22505e;
        if (i11 == 0) {
            b.R(obj);
            cVar3 = f22507b;
            cVar2.f22501a = str;
            cVar2.f22502b = cVar3;
            cVar2.f22505e = 1;
            if (cVar3.d(cVar2) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c cVar4 = cVar2.f22502b;
            String str2 = cVar2.f22501a;
            b.R(obj);
            cVar3 = cVar4;
            str = str2;
        }
        try {
            HashMap map = f22508c;
            a aVar2 = (a) map.get(str);
            if (aVar2 == null) {
                throw new IllegalStateException("Unlock called without lock for key: " + str);
            }
            p014af.b bVar = aVar2.f22494b;
            aVar2.f22493a.f(null);
            bVar.getClass();
            int iDecrementAndGet = p014af.b.f17410b.decrementAndGet(bVar);
            if (iDecrementAndGet <= 0) {
                if (iDecrementAndGet != 0) {
                    bVar.f17411a = 0;
                    throw new IllegalStateException("Unlock called more times than lock for key: " + str);
                }
                map.remove(str);
            }
            cVar3.f(null);
            return A.f48718a;
        } catch (Throwable th) {
            cVar3.f(null);
            throw th;
        }
    }
}
