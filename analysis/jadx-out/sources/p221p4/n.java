package p221p4;

import Ae.C;
import Ae.i;
import Ae.q;
import Be.m;
import Be.z;
import F0.T;
import Fe.a;
import Ge.c;
import Qe.k;
import Wf.A;
import Wf.AbstractC0910b;
import Wf.B;
import Wf.C0918j;
import Wf.l;
import Wf.p;
import Wf.y;
import Y4.b;
import Ze.u;
import android.os.Looper;
import android.os.NetworkOnMainThreadException;
import java.io.IOException;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import p110h4.f;
import p110h4.g;
import p110h4.h;
import p124i4.d;
import p278t4.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f43450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f43451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f43452d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f43453e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f43454f;

    public n(String str, o oVar, q qVar, q qVar2, q qVar3, e eVar) {
        this.f43449a = str;
        this.f43450b = oVar;
        this.f43451c = qVar;
        this.f43452d = qVar2;
        this.f43453e = qVar3;
        this.f43454f = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(n nVar, r rVar, c cVar) {
        l lVar;
        C0918j c0918j;
        if (cVar instanceof l) {
            lVar = (l) cVar;
            int i7 = lVar.f43441d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                lVar.f43441d = i7 - Integer.MIN_VALUE;
            } else {
                lVar = new l(nVar, cVar);
            }
        } else {
            lVar = new l(nVar, cVar);
        }
        Object obj = lVar.f43439b;
        a aVar = a.f6699a;
        int i10 = lVar.f43441d;
        if (i10 == 0) {
            b.P(obj);
            C0918j c0918j2 = new C0918j();
            lVar.f43438a = c0918j2;
            lVar.f43441d = 1;
            rVar.f43467a.k(c0918j2);
            if (C.f1672a == aVar) {
                return aVar;
            }
            c0918j = c0918j2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0918j = lVar.f43438a;
            b.P(obj);
        }
        return Qf.d.b(c0918j, nVar.e());
    }

    /* JADX WARN: Code duplicated, block: B:113:0x021e A[Catch: Exception -> 0x003d, TryCatch #11 {Exception -> 0x003d, blocks: (B:13:0x0038, B:108:0x0203, B:109:0x020d, B:111:0x021b, B:113:0x021e, B:117:0x0228, B:118:0x0229, B:110:0x020e), top: B:157:0x0038, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0225  */
    /* JADX WARN: Code duplicated, block: B:133:0x0246  */
    /* JADX WARN: Code duplicated, block: B:144:0x020e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0236 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0240 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0180  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [bg.i] */
    /* JADX WARN: Type inference failed for: r1v14, types: [bg.i] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v6, types: [bg.i] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [bg.i] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    public static final Object c(n nVar, g gVar, q qVar, q qVar2, c cVar) {
        m mVar;
        q qVar3;
        ?? iVar;
        ?? r4;
        ?? th;
        ?? th2;
        T tD;
        r rVar;
        r rVar2;
        T t10;
        f fVar;
        p110h4.c cVarE;
        g gVar2 = gVar;
        q qVar4 = qVar2;
        if (cVar instanceof m) {
            mVar = (m) cVar;
            int i7 = mVar.f43448g;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                mVar.f43448g = i7 - Integer.MIN_VALUE;
            } else {
                mVar = new m(nVar, cVar);
            }
        } else {
            mVar = new m(nVar, cVar);
        }
        Object bVar = mVar.f43446e;
        a aVar = a.f6699a;
        int i10 = mVar.f43448g;
        g gVar3 = null;
        if (i10 == 0) {
            b.P(bVar);
            if (!nVar.f43450b.f45586h.f45503b) {
                if (gVar2 == null) {
                    return null;
                }
                try {
                    H.b.u(gVar2);
                } catch (RuntimeException e5) {
                    throw e5;
                } catch (Exception unused) {
                }
                return null;
            }
            c cVar2 = (c) nVar.f43453e.getValue();
            mVar.f43442a = gVar2;
            mVar.f43443b = qVar4;
            mVar.f43448g = 1;
            ((p236q4.a) cVar2).getClass();
            if (qVar4.f43461a != 304 || qVar == null) {
                bVar = new b(qVar4);
            } else {
                o oVar = qVar.f43464d;
                o oVar2 = qVar4.f43464d;
                oVar.getClass();
                Map map = oVar.f43456a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), m.Y0((Collection) entry.getValue()));
                }
                for (Map.Entry entry2 : oVar2.f43456a.entrySet()) {
                    String str = (String) entry2.getKey();
                    List list = (List) entry2.getValue();
                    String lowerCase = str.toLowerCase(Locale.ROOT);
                    k.d(lowerCase, "toLowerCase(...)");
                    linkedHashMap.put(lowerCase, m.Y0(list));
                }
                bVar = new b(new q(qVar4.f43461a, qVar4.f43462b, qVar4.f43463c, new o(z.L(linkedHashMap)), null, qVar4.f43466f));
            }
            if (bVar == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r4 = mVar.f43445d;
                qVar3 = mVar.f43444c;
                qVar4 = mVar.f43443b;
                try {
                    b.P(bVar);
                    r4 = r4;
                    t10 = (T) r4.f21168b;
                    fVar = (f) t10.f6101d;
                    synchronized (fVar.f36959h) {
                        t10.b(true);
                        cVarE = fVar.e(((p110h4.b) t10.f6099b).f36936a);
                    }
                    return cVarE != null ? new g(cVarE) : gVar3;
                } catch (Exception e8) {
                    e = e8;
                    try {
                        ((T) r4.f21168b).b(false);
                    } catch (Exception unused2) {
                    }
                    rVar = qVar4.f43465e;
                    if (rVar != null) {
                        try {
                            H.b.u(rVar);
                        } catch (RuntimeException e10) {
                            throw e10;
                        } catch (Exception unused3) {
                        }
                    }
                    rVar2 = qVar3.f43465e;
                    if (rVar2 != null) {
                        throw e;
                    }
                    try {
                        H.b.u(rVar2);
                        throw e;
                    } catch (RuntimeException e11) {
                        throw e11;
                    } catch (Exception unused4) {
                        throw e;
                    }
                }
            }
            q qVar5 = mVar.f43443b;
            g gVar4 = mVar.f43442a;
            b.P(bVar);
            qVar4 = qVar5;
            gVar2 = gVar4;
            gVar3 = null;
        }
        qVar3 = ((b) bVar).f43422a;
        if (qVar3 == null) {
            return gVar3;
        }
        int i11 = 21;
        if (gVar2 != null) {
            p110h4.c cVar3 = gVar2.f36967a;
            f fVar2 = cVar3.f36947c;
            synchronized (fVar2.f36959h) {
                cVar3.close();
                tD = fVar2.d(cVar3.f36945a.f36936a);
            }
            if (tD != null) {
                iVar = new p030bg.i(i11, tD);
            } else {
                iVar = gVar3;
            }
        } else {
            h hVar = (h) nVar.f43452d.getValue();
            if (hVar == null) {
                iVar = gVar3;
            } else {
                String str2 = nVar.f43450b.f45583e;
                if (str2 == null) {
                    str2 = nVar.f43449a;
                }
                f fVar3 = hVar.f36969b;
                Wf.m mVar2 = Wf.m.f15221d;
                T tD2 = fVar3.d(p151k8.c.f(str2).c("SHA-256").e());
                if (tD2 != null) {
                    iVar = new p030bg.i(i11, tD2);
                } else {
                    iVar = gVar3;
                }
            }
        }
        if (iVar == 0) {
            return gVar3;
        }
        try {
            A aB = AbstractC0910b.b(nVar.e().K(((T) iVar.f21168b).c(0), false));
            try {
                io.sentry.config.a.Q(qVar3, aB);
                try {
                    aB.close();
                    th = gVar3;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                try {
                    aB.close();
                } catch (Throwable th5) {
                    Se.b.c(th4, th5);
                }
                th = th4;
            }
            if (th != 0) {
                throw th;
            }
            r rVar3 = qVar3.f43465e;
            if (rVar3 != null) {
                p pVarE = nVar.e();
                y yVarC = ((T) iVar.f21168b).c(1);
                gVar3 = gVar3;
                mVar.f43442a = gVar3;
                mVar.f43443b = qVar4;
                mVar.f43444c = qVar3;
                mVar.f43445d = iVar;
                mVar.f43448g = 2;
                l lVar = rVar3.f43467a;
                A aB2 = AbstractC0910b.b(pVarE.K(yVarC, false));
                try {
                    new Long(lVar.k(aB2));
                    try {
                        aB2.close();
                        th2 = gVar3;
                    } catch (Throwable th6) {
                        th2 = th6;
                    }
                } catch (Throwable th7) {
                    try {
                        aB2.close();
                    } catch (Throwable th8) {
                        Se.b.c(th7, th8);
                    }
                    th2 = th7;
                }
                if (th2 != 0) {
                    throw th2;
                }
                if (C.f1672a == aVar) {
                    return aVar;
                }
            } else {
                gVar3 = gVar3;
            }
            r4 = iVar;
            t10 = (T) r4.f21168b;
            fVar = (f) t10.f6101d;
            synchronized (fVar.f36959h) {
                t10.b(true);
                cVarE = fVar.e(((p110h4.b) t10.f6099b).f36936a);
                if (cVarE != null) {
                }
            }
        } catch (Exception e12) {
            e = e12;
            r4 = iVar;
            ((T) r4.f21168b).b(false);
            rVar = qVar4.f43465e;
            if (rVar != null) {
                H.b.u(rVar);
            }
            rVar2 = qVar3.f43465e;
            if (rVar2 != null) {
                throw e;
            }
            H.b.u(rVar2);
            throw e;
        }
    }

    public static String f(String str, String str2) {
        String strS;
        if ((str2 == null || u.x0(str2, "text/plain", false)) && (strS = g.s(str)) != null) {
            return strS;
        }
        if (str2 != null) {
            return Ze.n.f1(str2, ';');
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x009e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0161  */
    /* JADX WARN: Code duplicated, block: B:69:0x0162 A[Catch: Exception -> 0x003b, PHI: r0 r1
      0x0162: PHI (r0v25 java.lang.Object) = (r0v18 java.lang.Object), (r0v1 java.lang.Object) binds: [B:67:0x015f, B:22:0x004c] A[DONT_GENERATE, DONT_INLINE]
      0x0162: PHI (r1v10 Qe.v) = (r1v8 Qe.v), (r1v16 Qe.v) binds: [B:67:0x015f, B:22:0x004c] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Exception -> 0x003b, blocks: (B:15:0x0036, B:74:0x017e, B:22:0x004c, B:69:0x0162, B:71:0x0166, B:58:0x011b, B:60:0x0121, B:66:0x0148, B:41:0x00a1, B:43:0x00a8, B:45:0x00b6, B:52:0x00ea, B:54:0x00f6, B:48:0x00cc, B:50:0x00d6, B:63:0x013f, B:64:0x0146), top: B:86:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0166 A[Catch: Exception -> 0x003b, TryCatch #2 {Exception -> 0x003b, blocks: (B:15:0x0036, B:74:0x017e, B:22:0x004c, B:69:0x0162, B:71:0x0166, B:58:0x011b, B:60:0x0121, B:66:0x0148, B:41:0x00a1, B:43:0x00a8, B:45:0x00b6, B:52:0x00ea, B:54:0x00f6, B:48:0x00cc, B:50:0x00d6, B:63:0x013f, B:64:0x0146), top: B:86:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x017b, code lost:
    
        if (r0 == r8) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    @Override // p124i4.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(Ge.c r16) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p221p4.n.a(Ge.c):java.lang.Object");
    }

    public final Object d(p pVar, Pe.f fVar, k kVar) {
        if (this.f43450b.f45587i.f45502a && k.a(Looper.myLooper(), Looper.getMainLooper())) {
            throw new NetworkOnMainThreadException();
        }
        p265s4.b bVar = (p265s4.b) this.f43451c.getValue();
        return p265s4.b.a(bVar.f45092a, pVar, new p199na.g(fVar, null), kVar);
    }

    public final p e() {
        p pVar;
        h hVar = (h) this.f43452d.getValue();
        return (hVar == null || (pVar = hVar.f36968a) == null) ? this.f43450b.f45584f : pVar;
    }

    public final p g() {
        p050d4.i iVar = h.f43427b;
        o oVar = this.f43450b;
        o oVar2 = (o) p050d4.n.f(oVar, iVar);
        oVar2.getClass();
        Df.A a10 = new Df.A(oVar2);
        p278t4.b bVar = oVar.f45586h;
        boolean z = bVar.f45502a;
        boolean z2 = oVar.f45587i.f45502a && this.f43454f.a();
        if (!z2 && z) {
            a10.d("only-if-cached, max-stale=2147483647");
        } else if (!z2 || z) {
            if (!z2 && !z) {
                a10.d("no-cache, only-if-cached");
            }
        } else if (bVar.f45503b) {
            a10.d("no-cache");
        } else {
            a10.d("no-cache, no-store");
        }
        String str = (String) p050d4.n.f(oVar, h.f43426a);
        o oVar3 = new o(z.L(a10.f4814a));
        if (p050d4.n.f(oVar, h.f43428c) == null) {
            return new p(this.f43449a, str, oVar3, oVar.j);
        }
        throw new ClassCastException();
    }

    public final p095g4.p h(g gVar) {
        p110h4.c cVar = gVar.f36967a;
        if (cVar.f36946b) {
            throw new IllegalStateException("snapshot is closed");
        }
        y yVar = (y) cVar.f36945a.f36938c.get(1);
        p pVarE = e();
        String str = this.f43450b.f45583e;
        if (str == null) {
            str = this.f43449a;
        }
        return Qf.d.a(yVar, pVarE, str, gVar, 16);
    }

    public final q i(g gVar) throws Throwable {
        Throwable th;
        q qVarI;
        try {
            p pVarE = e();
            p110h4.c cVar = gVar.f36967a;
            if (cVar.f36946b) {
                throw new IllegalStateException("snapshot is closed");
            }
            B bC = AbstractC0910b.c(pVarE.L((y) cVar.f36945a.f36938c.get(0)));
            try {
                qVarI = io.sentry.config.a.I(bC);
                try {
                    bC.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    bC.close();
                } catch (Throwable th4) {
                    Se.b.c(th3, th4);
                }
                th = th3;
                qVarI = null;
            }
            if (th == null) {
                return qVarI;
            }
            throw th;
        } catch (IOException unused) {
            return null;
        }
    }
}
