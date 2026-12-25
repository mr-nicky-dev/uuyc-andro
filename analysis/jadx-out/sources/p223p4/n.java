package p223p4;

import De.a;
import Ee.c;
import F0.T;
import Oe.k;
import Uf.AbstractC0877b;
import Uf.B;
import Uf.C0885j;
import Uf.m;
import Uf.y;
import Xe.o;
import Xe.v;
import android.os.Looper;
import android.os.NetworkOnMainThreadException;
import java.io.IOException;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import p051d4.i;
import p107h4.e;
import p107h4.f;
import p121i4.d;
import p179m5.b;
import p276t4.p;
import p357ye.A;
import p357ye.h;
import p370ze.l;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f43023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f43024c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p357ye.p f43025d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f43026e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f43027f;

    public n(String str, p pVar, p357ye.p pVar2, p357ye.p pVar3, p357ye.p pVar4, e eVar) {
        this.f43022a = str;
        this.f43023b = pVar;
        this.f43024c = pVar2;
        this.f43025d = pVar3;
        this.f43026e = pVar4;
        this.f43027f = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(n nVar, r rVar, c cVar) {
        l lVar;
        C0885j c0885j;
        if (cVar instanceof l) {
            lVar = (l) cVar;
            int i10 = lVar.f43014d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                lVar.f43014d = i10 - Integer.MIN_VALUE;
            } else {
                lVar = new l(nVar, cVar);
            }
        } else {
            lVar = new l(nVar, cVar);
        }
        Object obj = lVar.f43012b;
        a aVar = a.f4909a;
        int i11 = lVar.f43014d;
        if (i11 == 0) {
            b.R(obj);
            C0885j c0885j2 = new C0885j();
            lVar.f43011a = c0885j2;
            lVar.f43014d = 1;
            rVar.f43040a.B(c0885j2);
            if (A.f48718a == aVar) {
                return aVar;
            }
            c0885j = c0885j2;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0885j = lVar.f43011a;
            b.R(obj);
        }
        return p118i1.c.c(c0885j, nVar.e());
    }

    /* JADX WARN: Code duplicated, block: B:112:0x021c A[Catch: Exception -> 0x003d, TryCatch #11 {Exception -> 0x003d, blocks: (B:13:0x0038, B:107:0x0201, B:108:0x020b, B:110:0x0219, B:112:0x021c, B:116:0x0226, B:117:0x0227, B:109:0x020c), top: B:155:0x0038, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0223  */
    /* JADX WARN: Code duplicated, block: B:132:0x0244  */
    /* JADX WARN: Code duplicated, block: B:145:0x020c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x0234 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x023e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x017e  */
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
    /* JADX WARN: Type inference failed for: r1v12, types: [j8.c] */
    /* JADX WARN: Type inference failed for: r1v14, types: [j8.c] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v6, types: [j8.c] */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33, types: [j8.c] */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v40 */
    public static final Object c(n nVar, e eVar, q qVar, q qVar2, c cVar) {
        m mVar;
        q qVar3;
        ?? cVar2;
        ?? r4;
        ?? th;
        ?? th2;
        T tD;
        r rVar;
        r rVar2;
        T t10;
        p107h4.d dVar;
        p107h4.b bVarE;
        e eVar2 = eVar;
        q qVar4 = qVar2;
        if (cVar instanceof m) {
            mVar = (m) cVar;
            int i10 = mVar.f43021g;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                mVar.f43021g = i10 - Integer.MIN_VALUE;
            } else {
                mVar = new m(nVar, cVar);
            }
        } else {
            mVar = new m(nVar, cVar);
        }
        Object bVar = mVar.f43019e;
        a aVar = a.f4909a;
        int i11 = mVar.f43021g;
        e eVar3 = null;
        if (i11 == 0) {
            b.R(bVar);
            if (!nVar.f43023b.f46351h.f46266b) {
                if (eVar2 == null) {
                    return null;
                }
                try {
                    H.b.u(eVar2);
                } catch (RuntimeException e5) {
                    throw e5;
                } catch (Exception unused) {
                }
                return null;
            }
            c cVar3 = (c) nVar.f43026e.getValue();
            mVar.f43015a = eVar2;
            mVar.f43016b = qVar4;
            mVar.f43021g = 1;
            ((p238q4.a) cVar3).getClass();
            if (qVar4.f43034a != 304 || qVar == null) {
                bVar = new b(qVar4);
            } else {
                o oVar = qVar.f43037d;
                o oVar2 = qVar4.f43037d;
                oVar.getClass();
                Map map = oVar.f43029a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), l.P0((Collection) entry.getValue()));
                }
                for (Map.Entry entry2 : oVar2.f43029a.entrySet()) {
                    String str = (String) entry2.getKey();
                    List list = (List) entry2.getValue();
                    String lowerCase = str.toLowerCase(Locale.ROOT);
                    k.d(lowerCase, "toLowerCase(...)");
                    linkedHashMap.put(lowerCase, l.P0(list));
                }
                bVar = new b(new q(qVar4.f43034a, qVar4.f43035b, qVar4.f43036c, new o(x.Z(linkedHashMap)), null, qVar4.f43039f));
            }
            if (bVar == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r4 = mVar.f43018d;
                qVar3 = mVar.f43017c;
                qVar4 = mVar.f43016b;
                try {
                    b.R(bVar);
                    r4 = r4;
                    t10 = (T) r4.f39509a;
                    dVar = (p107h4.d) t10.f5419d;
                    synchronized (dVar.f36857h) {
                        t10.b(true);
                        bVarE = dVar.e(((p107h4.a) t10.f5417b).f36836a);
                    }
                    return bVarE != null ? new e(bVarE) : eVar3;
                } catch (Exception e8) {
                    e = e8;
                    try {
                        ((T) r4.f39509a).b(false);
                    } catch (Exception unused2) {
                    }
                    rVar = qVar4.f43038e;
                    if (rVar != null) {
                        try {
                            H.b.u(rVar);
                        } catch (RuntimeException e10) {
                            throw e10;
                        } catch (Exception unused3) {
                        }
                    }
                    rVar2 = qVar3.f43038e;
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
            q qVar5 = mVar.f43016b;
            e eVar4 = mVar.f43015a;
            b.R(bVar);
            qVar4 = qVar5;
            eVar2 = eVar4;
            eVar3 = null;
        }
        qVar3 = ((b) bVar).f42995a;
        if (qVar3 == null) {
            return eVar3;
        }
        if (eVar2 != null) {
            p107h4.b bVar2 = eVar2.f36865a;
            p107h4.d dVar2 = bVar2.f36847c;
            synchronized (dVar2.f36857h) {
                bVar2.close();
                tD = dVar2.d(bVar2.f36845a.f36836a);
            }
            if (tD != null) {
                cVar2 = new j8.c(tD);
            } else {
                cVar2 = eVar3;
            }
        } else {
            f fVar = (f) nVar.f43025d.getValue();
            if (fVar == null) {
                cVar2 = eVar3;
            } else {
                String str2 = nVar.f43023b.f46348e;
                if (str2 == null) {
                    str2 = nVar.f43022a;
                }
                p107h4.d dVar3 = fVar.f36867b;
                m mVar2 = m.f14340d;
                T tD2 = dVar3.d(Q4.a.r(str2).c("SHA-256").e());
                if (tD2 != null) {
                    cVar2 = new j8.c(tD2);
                } else {
                    cVar2 = eVar3;
                }
            }
        }
        if (cVar2 == 0) {
            return eVar3;
        }
        try {
            Uf.A aB = AbstractC0877b.b(nVar.e().C(((T) cVar2.f39509a).c(0), false));
            try {
                F.h.w(qVar3, aB);
                try {
                    aB.close();
                    th = eVar3;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                try {
                    aB.close();
                } catch (Throwable th5) {
                    io.sentry.config.a.b(th4, th5);
                }
                th = th4;
            }
            if (th != 0) {
                throw th;
            }
            r rVar3 = qVar3.f43038e;
            if (rVar3 != null) {
                Uf.p pVarE = nVar.e();
                y yVarC = ((T) cVar2.f39509a).c(1);
                eVar3 = eVar3;
                mVar.f43015a = eVar3;
                mVar.f43016b = qVar4;
                mVar.f43017c = qVar3;
                mVar.f43018d = cVar2;
                mVar.f43021g = 2;
                Uf.l lVar = rVar3.f43040a;
                Uf.A aB2 = AbstractC0877b.b(pVarE.C(yVarC, false));
                try {
                    new Long(lVar.B(aB2));
                    try {
                        aB2.close();
                        th2 = eVar3;
                    } catch (Throwable th6) {
                        th2 = th6;
                    }
                } catch (Throwable th7) {
                    try {
                        aB2.close();
                    } catch (Throwable th8) {
                        io.sentry.config.a.b(th7, th8);
                    }
                    th2 = th7;
                }
                if (th2 != 0) {
                    throw th2;
                }
                if (A.f48718a == aVar) {
                    return aVar;
                }
            } else {
                eVar3 = eVar3;
            }
            r4 = cVar2;
            t10 = (T) r4.f39509a;
            dVar = (p107h4.d) t10.f5419d;
            synchronized (dVar.f36857h) {
                t10.b(true);
                bVarE = dVar.e(((p107h4.a) t10.f5417b).f36836a);
                if (bVarE != null) {
                }
            }
        } catch (Exception e12) {
            e = e12;
            r4 = cVar2;
            ((T) r4.f39509a).b(false);
            rVar = qVar4.f43038e;
            if (rVar != null) {
                H.b.u(rVar);
            }
            rVar2 = qVar3.f43038e;
            if (rVar2 != null) {
                throw e;
            }
            H.b.u(rVar2);
            throw e;
        }
    }

    public static String f(String str, String str2) {
        String strA;
        if ((str2 == null || v.g0(str2, "text/plain", false)) && (strA = android.support.v4.media.session.f.A(str)) != null) {
            return strA;
        }
        if (str2 != null) {
            return o.O0(str2, ';');
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x009e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0161  */
    /* JADX WARN: Code duplicated, block: B:69:0x0162 A[Catch: Exception -> 0x003b, PHI: r0 r1
      0x0162: PHI (r0v25 java.lang.Object) = (r0v18 java.lang.Object), (r0v1 java.lang.Object) binds: [B:67:0x015f, B:22:0x004c] A[DONT_GENERATE, DONT_INLINE]
      0x0162: PHI (r1v10 Oe.v) = (r1v8 Oe.v), (r1v16 Oe.v) binds: [B:67:0x015f, B:22:0x004c] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Exception -> 0x003b, blocks: (B:15:0x0036, B:74:0x017c, B:22:0x004c, B:69:0x0162, B:71:0x0166, B:58:0x011b, B:60:0x0121, B:66:0x0148, B:41:0x00a1, B:43:0x00a8, B:45:0x00b6, B:52:0x00ea, B:54:0x00f6, B:48:0x00cc, B:50:0x00d6, B:63:0x013f, B:64:0x0146), top: B:86:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0166 A[Catch: Exception -> 0x003b, TryCatch #2 {Exception -> 0x003b, blocks: (B:15:0x0036, B:74:0x017c, B:22:0x004c, B:69:0x0162, B:71:0x0166, B:58:0x011b, B:60:0x0121, B:66:0x0148, B:41:0x00a1, B:43:0x00a8, B:45:0x00b6, B:52:0x00ea, B:54:0x00f6, B:48:0x00cc, B:50:0x00d6, B:63:0x013f, B:64:0x0146), top: B:86:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0179, code lost:
    
        if (r0 == r8) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    @Override // p121i4.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(Ee.c r16) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p223p4.n.a(Ee.c):java.lang.Object");
    }

    public final Object d(p pVar, Ne.f fVar, k kVar) {
        if (this.f43023b.f46352i.f46265a && k.a(Looper.myLooper(), Looper.getMainLooper())) {
            throw new NetworkOnMainThreadException();
        }
        p263s4.b bVar = (p263s4.b) this.f43024c.getValue();
        return p263s4.b.a(bVar.f44796a, pVar, new p197na.e(fVar, null), kVar);
    }

    public final Uf.p e() {
        Uf.p pVar;
        f fVar = (f) this.f43025d.getValue();
        return (fVar == null || (pVar = fVar.f36866a) == null) ? this.f43023b.f46349f : pVar;
    }

    public final p g() {
        i iVar = h.f43000b;
        p pVar = this.f43023b;
        o oVar = (o) p051d4.n.f(pVar, iVar);
        oVar.getClass();
        p279t8.b bVar = new p279t8.b();
        Map map = oVar.f43029a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), l.P0((Collection) entry.getValue()));
        }
        bVar.f46416a = linkedHashMap;
        p276t4.b bVar2 = pVar.f46351h;
        boolean z = bVar2.f46265a;
        boolean z2 = pVar.f46352i.f46265a && this.f43027f.a();
        if (!z2 && z) {
            bVar.A("only-if-cached, max-stale=2147483647");
        } else if (!z2 || z) {
            if (!z2 && !z) {
                bVar.A("no-cache, only-if-cached");
            }
        } else if (bVar2.f46266b) {
            bVar.A("no-cache");
        } else {
            bVar.A("no-cache, no-store");
        }
        String str = (String) p051d4.n.f(pVar, h.f42999a);
        o oVar2 = new o(x.Z((LinkedHashMap) bVar.f46416a));
        if (p051d4.n.f(pVar, h.f43001c) == null) {
            return new p(this.f43022a, str, oVar2, pVar.j);
        }
        throw new ClassCastException();
    }

    public final p094g4.p h(e eVar) {
        p107h4.b bVar = eVar.f36865a;
        if (bVar.f36846b) {
            throw new IllegalStateException("snapshot is closed");
        }
        y yVar = (y) bVar.f36845a.f36838c.get(1);
        Uf.p pVarE = e();
        String str = this.f43023b.f46348e;
        if (str == null) {
            str = this.f43022a;
        }
        return p118i1.c.b(yVar, pVarE, str, eVar, 16);
    }

    public final q i(e eVar) throws Throwable {
        Throwable th;
        q qVarO;
        try {
            Uf.p pVarE = e();
            p107h4.b bVar = eVar.f36865a;
            if (bVar.f36846b) {
                throw new IllegalStateException("snapshot is closed");
            }
            B bC = AbstractC0877b.c(pVarE.D((y) bVar.f36845a.f36838c.get(0)));
            try {
                qVarO = F.h.o(bC);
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
                    io.sentry.config.a.b(th3, th4);
                }
                th = th3;
                qVarO = null;
            }
            if (th == null) {
                return qVarO;
            }
            throw th;
        } catch (IOException unused) {
            return null;
        }
    }
}
