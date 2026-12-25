package p356yd;

import A0.AbstractC0055b;
import A0.C0059f;
import Aa.C0074o;
import Ae.g;
import Bd.D;
import Bd.E;
import Bd.InterfaceC0237u;
import Bd.L;
import Bd.M;
import Bd.S;
import Bd.T;
import Bd.X;
import Ce.d;
import F8.q;
import Oe.k;
import Oe.w;
import Uc.m;
import Ya.AbstractC0965b;
import Ya.K;
import com.remote.app.BlinkApplication;
import ef.B;
import ef.C1853c0;
import ef.z0;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p111ha.f;
import p115hf.G;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p184ma.p;
import p217of.c;
import p217of.i;
import p299uc.n;
import p340x8.a;
import p357ye.A;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f48702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f48703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f48704c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f48705d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f48706e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f48707f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f48708g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashSet f48709h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f48710i;
    public final I j;
    public Sc.a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final i f48711l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final c f48712m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final c f48713n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f48714o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f48715p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final c f48716q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final g f48717r;

    public u() {
        s sVar = s.f49141a;
        Z zC = N.c(sVar);
        this.f48702a = zC;
        this.f48703b = new I(zC);
        Z zC2 = N.c(sVar);
        this.f48704c = zC2;
        this.f48705d = new I(zC2);
        Z zC3 = N.c(sVar);
        this.f48706e = zC3;
        this.f48707f = new I(zC3);
        this.f48708g = new c();
        this.f48709h = new LinkedHashSet();
        d dVar = null;
        Z zC4 = N.c(null);
        this.f48710i = zC4;
        this.j = new I(zC4);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        int i10 = 0;
        if (bC != null) {
            p114he.c.G(bC, new c(this, dVar, i10));
        }
        this.f48711l = new i(16, 0);
        this.f48712m = new c();
        this.f48713n = new c();
        BlinkApplication blinkApplication = f.f36994a;
        String str = f.c().concat("/virtual_key/") + "plans/";
        k.e(str, "path");
        new File(str).mkdirs();
        this.f48714o = str;
        String str2 = f.c().concat("/virtual_key/") + "newPlans/";
        k.e(str2, "path");
        new File(str2).mkdirs();
        this.f48715p = str2;
        this.f48716q = new c();
        g gVar = new g();
        gVar.put(1, N.c(null));
        gVar.put(51, N.c(null));
        gVar.put(4, N.c(null));
        gVar.put(8, N.c(null));
        this.f48717r = gVar.b();
    }

    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0179  */
    /* JADX WARN: Code duplicated, block: B:63:0x017d  */
    /* JADX WARN: Code duplicated, block: B:66:0x019e  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:84:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:85:0x0204  */
    /* JADX WARN: Code duplicated, block: B:86:0x0208  */
    /* JADX WARN: Code duplicated, block: B:97:0x01f5 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x01d3 -> B:75:0x01d5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(p356yd.u r17, ef.B r18, Bd.C0220c r19, Bd.H r20, Ee.c r21) {
        /*
            Method dump skipped, instruction units count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p356yd.u.a(yd.u, ef.B, Bd.c, Bd.H, Ee.c):java.lang.Object");
    }

    public static String d(InterfaceC0237u interfaceC0237u) {
        return AbstractC0055b.k(interfaceC0237u.getId(), ".json");
    }

    public static final z0 e(String str) {
        BlinkApplication blinkApplication = f.f36994a;
        return p114he.c.G(C1853c0.f34858a, new C0074o(str, null, 2));
    }

    public static final boolean j(List list, D d9, u uVar, int i10) {
        E e5;
        Object next;
        Iterator it = list.iterator();
        while (true) {
            e5 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            E e8 = (E) next;
            if (k.a(e8.f2901a.f2914a, d9.f2892a) && e8.f2901a.f2915b == d9.f2895d) {
                break;
            }
        }
        E e10 = (E) next;
        if (e10 != null) {
            uVar.h(i10, e10);
            e5 = e10;
        }
        return e5 != null;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0059  */
    /* JADX WARN: Code duplicated, block: B:21:0x0079  */
    /* JADX WARN: Code duplicated, block: B:23:0x0081  */
    /* JADX WARN: Code duplicated, block: B:24:0x0083  */
    /* JADX WARN: Code duplicated, block: B:26:0x0086  */
    /* JADX WARN: Code duplicated, block: B:27:0x0089  */
    /* JADX WARN: Code duplicated, block: B:30:0x009e  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x009e -> B:31:0x00a2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(Bd.InterfaceC0237u r11, I7.g r12, Ee.c r13) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p356yd.u.b(Bd.u, I7.g, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, Ee.c cVar) {
        g gVar;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i10 = gVar.f48603c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                gVar.f48603c = i10 - Integer.MIN_VALUE;
            } else {
                gVar = new g(this, cVar);
            }
        } else {
            gVar = new g(this, cVar);
        }
        Object objY = gVar.f48601a;
        De.a aVar = De.a.f4909a;
        int i11 = gVar.f48603c;
        d dVar = null;
        if (i11 == 0) {
            b.R(objY);
            p pVar = new p(new B8.a(str, 20), dVar, 29);
            gVar.f48603c = 1;
            objY = p114he.c.Y(pVar, gVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (abstractC0965b instanceof Ya.p) {
            return new S((Ya.p) abstractC0965b);
        }
        if (!(abstractC0965b instanceof K)) {
            throw new K4.a();
        }
        Object obj = ((K) abstractC0965b).f16137c;
        if (obj == null) {
            obj = null;
        }
        X x10 = (X) obj;
        return x10 != null ? new T(x10) : new S(null, null);
    }

    public final void f(int i10) {
        G g10;
        E e5;
        String str;
        if ((i10 != 1 && i10 != 51 && i10 != 8) || (g10 = (G) this.f48717r.get(Integer.valueOf(i10))) == null || (e5 = (E) ((Z) g10).getValue()) == null || (str = (String) this.j.f37071a.getValue()) == null || e5.f2901a.f2921h == m.Default) {
            return;
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            p114he.c.G(bC, new n(e5, str, dVar, 20));
        }
    }

    @Override // p340x8.a
    public final void g(String str) {
        this.k = new Sc.a(str);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            ef.D.F(bC, null, null, new c(this, dVar, 2), 3);
        }
    }

    public final void h(int i10, E e5) {
        M m4;
        M m10;
        M m11;
        M m12;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        String str = null;
        p366z8.a aVarH = ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        if (i10 == 1) {
            if (e5 != null && (m4 = e5.f2901a) != null) {
                str = m4.f2914a;
            }
            q qVar = (q) aVarH;
            qVar.f5985q.e(qVar, q.f5943P0[14], str);
        } else if (i10 == 4) {
            if (e5 != null && (m10 = e5.f2901a) != null) {
                str = m10.f2914a;
            }
            q qVar2 = (q) aVarH;
            qVar2.f5987s.e(qVar2, q.f5943P0[16], str);
        } else if (i10 == 8) {
            if (e5 != null && (m11 = e5.f2901a) != null) {
                str = m11.f2914a;
            }
            q qVar3 = (q) aVarH;
            qVar3.f5988t.e(qVar3, q.f5943P0[17], str);
        } else if (i10 == 51) {
            if (e5 != null && (m12 = e5.f2901a) != null) {
                str = m12.f2914a;
            }
            q qVar4 = (q) aVarH;
            qVar4.f5986r.e(qVar4, q.f5943P0[15], str);
        }
        G g10 = (G) this.f48717r.get(Integer.valueOf(i10));
        if (g10 != null) {
            ((Z) g10).l(e5);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:81|82|124|100|104|(1:107)|(1:110)(4:111|62|(1:64)|119)|(1:113)(1:114)|115|(1:117)(2:122|123)) */
    /* JADX WARN: Can't wrap try/catch for region: R(11:134|72|132|73|(1:75)(6:76|77|128|78|(1:80)|85)|126|95|130|96|97|(1:107)) */
    /* JADX WARN: Can't wrap try/catch for region: R(6:76|77|128|78|(1:80)|85) */
    /* JADX WARN: Code duplicated, block: B:107:0x021a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0220  */
    /* JADX WARN: Code duplicated, block: B:111:0x0222  */
    /* JADX WARN: Code duplicated, block: B:113:0x022c  */
    /* JADX WARN: Code duplicated, block: B:114:0x023a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0244  */
    /* JADX WARN: Code duplicated, block: B:122:0x027b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0174  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x020d, code lost:
    
        r12.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0211, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0212, code lost:
    
        io.sentry.config.a.b(r14, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0215, code lost:
    
        r0 = r14;
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0275, code lost:
    
        if (k(null, r3) == r4) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c3, code lost:
    
        if (r2 == r4) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x018d, code lost:
    
        if (b(r13, r8, r3) == r4) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01d3, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01d4, code lost:
    
        r14 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01d6, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01ee, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ef, code lost:
    
        r17 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01f2, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01f3, code lost:
    
        r17 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01f5, code lost:
    
        r15 = r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01fb, code lost:
    
        if (r15 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01fd, code lost:
    
        r15 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01ff, code lost:
    
        p257rb.a.c("JsonIO", r15, r0);
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x020b, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:117:0x0244, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x018d -> B:17:0x0057). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(int r19, Ee.c r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p356yd.u.i(int, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00db  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6 A[Catch: all -> 0x0056, TryCatch #1 {all -> 0x0056, blocks: (B:23:0x0051, B:60:0x0101, B:63:0x0110, B:64:0x0112, B:28:0x0060, B:54:0x00e0, B:56:0x00e6), top: B:77:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:59:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:61:0x0109  */
    /* JADX WARN: Code duplicated, block: B:63:0x0110 A[Catch: all -> 0x0056, TryCatch #1 {all -> 0x0056, blocks: (B:23:0x0051, B:60:0x0101, B:63:0x0110, B:64:0x0112, B:28:0x0060, B:54:0x00e0, B:56:0x00e6), top: B:77:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0128  */
    /* JADX WARN: Code duplicated, block: B:69:0x012b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v12, types: [of.a] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r13v0, types: [yd.u] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v5, types: [of.a] */
    public final Object k(String str, Ee.c cVar) throws Throwable {
        l lVar;
        ?? r4;
        int i10;
        p217of.a aVar;
        p217of.a aVar2;
        int i11;
        int i12;
        List list;
        p217of.a aVar3;
        String str2;
        int i13;
        Object objY;
        int i14;
        p217of.a aVar4;
        int i15;
        List list2;
        Sc.a aVar5;
        int i16;
        List list3;
        int i17;
        List list4;
        Object objJ;
        List list5;
        p217of.a aVar6;
        if (cVar instanceof l) {
            lVar = (l) cVar;
            int i18 = lVar.f48643h;
            if ((i18 & Integer.MIN_VALUE) != 0) {
                lVar.f48643h = i18 - Integer.MIN_VALUE;
            } else {
                lVar = new l(this, cVar);
            }
        } else {
            lVar = new l(this, cVar);
        }
        Object obj = lVar.f48641f;
        De.a aVar7 = De.a.f4909a;
        int i19 = lVar.f48643h;
        ?? r5 = 3;
        try {
            try {
                if (i19 == 0) {
                    b.R(obj);
                    lVar.f48636a = str;
                    c cVar2 = this.f48712m;
                    lVar.f48637b = cVar2;
                    lVar.f48639d = 0;
                    lVar.f48643h = 1;
                    if (cVar2.d(lVar) != aVar7) {
                        i10 = 0;
                        aVar = cVar2;
                    }
                    return aVar7;
                }
                if (i19 != 1) {
                    if (i19 == 2) {
                        i13 = lVar.f48640e;
                        i10 = lVar.f48639d;
                        aVar2 = lVar.f48637b;
                        str2 = lVar.f48636a;
                        try {
                            b.R(obj);
                            aVar3 = aVar2;
                            List list6 = (List) obj;
                            i12 = i13;
                            str = str2;
                            i11 = i10;
                            list = list6;
                            aVar2 = aVar3;
                            lVar.f48636a = null;
                            lVar.f48637b = aVar2;
                            lVar.f48639d = i11;
                            lVar.f48640e = i12;
                            lVar.f48643h = 3;
                            objY = p114he.c.Y(new p183m9.i((u) this, str, list, (d) null), lVar);
                            if (objY != aVar7) {
                                int i20 = i12;
                                obj = objY;
                                i14 = i20;
                                aVar4 = aVar2;
                                i15 = i11;
                                list2 = (List) obj;
                                aVar5 = this.k;
                                if (aVar5 != null) {
                                    m mVar = m.User;
                                    lVar.f48636a = null;
                                    lVar.f48637b = aVar4;
                                    lVar.f48638c = list2;
                                    lVar.f48639d = i15;
                                    lVar.f48640e = i14;
                                    lVar.f48643h = 4;
                                    objJ = aVar5.j(mVar, lVar);
                                    if (objJ == aVar7) {
                                        list5 = list2;
                                        obj = objJ;
                                        aVar6 = aVar4;
                                        List list7 = (List) obj;
                                        i16 = i14;
                                        list3 = list5;
                                        i17 = i15;
                                        list4 = list7;
                                        r5 = aVar6;
                                        if (list4 == null) {
                                            list4 = s.f49141a;
                                        }
                                        lVar.f48636a = null;
                                        lVar.f48637b = r5;
                                        lVar.f48638c = list3;
                                        lVar.f48639d = i17;
                                        lVar.f48640e = i16;
                                        lVar.f48643h = 5;
                                        if (n(list4, list3, lVar) != aVar7) {
                                            r4 = r5;
                                            Boolean boolValueOf = Boolean.valueOf(list3 != null);
                                            ((c) r4).f(null);
                                            return boolValueOf;
                                        }
                                    }
                                } else {
                                    i16 = i14;
                                    list3 = list2;
                                    i17 = i15;
                                    list4 = null;
                                    r5 = aVar4;
                                    if (list4 == null) {
                                        list4 = s.f49141a;
                                    }
                                    lVar.f48636a = null;
                                    lVar.f48637b = r5;
                                    lVar.f48638c = list3;
                                    lVar.f48639d = i17;
                                    lVar.f48640e = i16;
                                    lVar.f48643h = 5;
                                    if (n(list4, list3, lVar) != aVar7) {
                                        r4 = r5;
                                        Boolean boolValueOf2 = Boolean.valueOf(list3 != null);
                                        ((c) r4).f(null);
                                        return boolValueOf2;
                                    }
                                }
                            }
                            return aVar7;
                        } catch (Throwable th) {
                            th = th;
                            r4 = aVar2;
                            ((c) r4).f(null);
                            throw th;
                        }
                    }
                    if (i19 != 3) {
                        if (i19 != 4) {
                            if (i19 != 5) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            list3 = lVar.f48638c;
                            r4 = lVar.f48637b;
                            try {
                                b.R(obj);
                                r4 = r4;
                                Boolean boolValueOf3 = Boolean.valueOf(list3 != null);
                                ((c) r4).f(null);
                                return boolValueOf3;
                            } catch (Throwable th2) {
                                th = th2;
                                ((c) r4).f(null);
                                throw th;
                            }
                        }
                        i14 = lVar.f48640e;
                        i15 = lVar.f48639d;
                        list5 = lVar.f48638c;
                        p217of.a aVar8 = lVar.f48637b;
                        b.R(obj);
                        aVar6 = aVar8;
                        List list8 = (List) obj;
                        i16 = i14;
                        list3 = list5;
                        i17 = i15;
                        list4 = list8;
                        r5 = aVar6;
                        if (list4 == null) {
                            list4 = s.f49141a;
                        }
                        lVar.f48636a = null;
                        lVar.f48637b = r5;
                        lVar.f48638c = list3;
                        lVar.f48639d = i17;
                        lVar.f48640e = i16;
                        lVar.f48643h = 5;
                        if (n(list4, list3, lVar) != aVar7) {
                            r4 = r5;
                            Boolean boolValueOf4 = Boolean.valueOf(list3 != null);
                            ((c) r4).f(null);
                            return boolValueOf4;
                        }
                        return aVar7;
                    }
                    i14 = lVar.f48640e;
                    i15 = lVar.f48639d;
                    p217of.a aVar9 = lVar.f48637b;
                    b.R(obj);
                    aVar4 = aVar9;
                    list2 = (List) obj;
                    aVar5 = this.k;
                    if (aVar5 != null) {
                        m mVar2 = m.User;
                        lVar.f48636a = null;
                        lVar.f48637b = aVar4;
                        lVar.f48638c = list2;
                        lVar.f48639d = i15;
                        lVar.f48640e = i14;
                        lVar.f48643h = 4;
                        objJ = aVar5.j(mVar2, lVar);
                        if (objJ == aVar7) {
                            list5 = list2;
                            obj = objJ;
                            aVar6 = aVar4;
                            List list9 = (List) obj;
                            i16 = i14;
                            list3 = list5;
                            i17 = i15;
                            list4 = list9;
                            r5 = aVar6;
                            if (list4 == null) {
                                list4 = s.f49141a;
                            }
                            lVar.f48636a = null;
                            lVar.f48637b = r5;
                            lVar.f48638c = list3;
                            lVar.f48639d = i17;
                            lVar.f48640e = i16;
                            lVar.f48643h = 5;
                            if (n(list4, list3, lVar) != aVar7) {
                                r4 = r5;
                                Boolean boolValueOf5 = Boolean.valueOf(list3 != null);
                                ((c) r4).f(null);
                                return boolValueOf5;
                            }
                        }
                    } else {
                        i16 = i14;
                        list3 = list2;
                        i17 = i15;
                        list4 = null;
                        r5 = aVar4;
                        if (list4 == null) {
                            list4 = s.f49141a;
                        }
                        lVar.f48636a = null;
                        lVar.f48637b = r5;
                        lVar.f48638c = list3;
                        lVar.f48639d = i17;
                        lVar.f48640e = i16;
                        lVar.f48643h = 5;
                        if (n(list4, list3, lVar) != aVar7) {
                            r4 = r5;
                            Boolean boolValueOf6 = Boolean.valueOf(list3 != null);
                            ((c) r4).f(null);
                            return boolValueOf6;
                        }
                    }
                    return aVar7;
                }
                int i21 = lVar.f48639d;
                p217of.a aVar10 = lVar.f48637b;
                String str3 = lVar.f48636a;
                b.R(obj);
                aVar = aVar10;
                i10 = i21;
                str = str3;
                Sc.a aVar11 = this.k;
                if (aVar11 != null) {
                    m mVar3 = m.User;
                    lVar.f48636a = str;
                    lVar.f48637b = aVar;
                    lVar.f48639d = i10;
                    lVar.f48640e = 0;
                    lVar.f48643h = 2;
                    Object objJ2 = aVar11.j(mVar3, lVar);
                    if (objJ2 != aVar7) {
                        aVar3 = aVar;
                        obj = objJ2;
                        str2 = str;
                        i13 = 0;
                        List list10 = (List) obj;
                        i12 = i13;
                        str = str2;
                        i11 = i10;
                        list = list10;
                        aVar2 = aVar3;
                        lVar.f48636a = null;
                        lVar.f48637b = aVar2;
                        lVar.f48639d = i11;
                        lVar.f48640e = i12;
                        lVar.f48643h = 3;
                        objY = p114he.c.Y(new p183m9.i((u) this, str, list, (d) null), lVar);
                        if (objY != aVar7) {
                            int i22 = i12;
                            obj = objY;
                            i14 = i22;
                            aVar4 = aVar2;
                            i15 = i11;
                            list2 = (List) obj;
                            aVar5 = this.k;
                            if (aVar5 != null) {
                                m mVar4 = m.User;
                                lVar.f48636a = null;
                                lVar.f48637b = aVar4;
                                lVar.f48638c = list2;
                                lVar.f48639d = i15;
                                lVar.f48640e = i14;
                                lVar.f48643h = 4;
                                objJ = aVar5.j(mVar4, lVar);
                                if (objJ == aVar7) {
                                    list5 = list2;
                                    obj = objJ;
                                    aVar6 = aVar4;
                                    List list11 = (List) obj;
                                    i16 = i14;
                                    list3 = list5;
                                    i17 = i15;
                                    list4 = list11;
                                    r5 = aVar6;
                                    if (list4 == null) {
                                        list4 = s.f49141a;
                                    }
                                    lVar.f48636a = null;
                                    lVar.f48637b = r5;
                                    lVar.f48638c = list3;
                                    lVar.f48639d = i17;
                                    lVar.f48640e = i16;
                                    lVar.f48643h = 5;
                                    if (n(list4, list3, lVar) != aVar7) {
                                        r4 = r5;
                                        Boolean boolValueOf7 = Boolean.valueOf(list3 != null);
                                        ((c) r4).f(null);
                                        return boolValueOf7;
                                    }
                                }
                            } else {
                                i16 = i14;
                                list3 = list2;
                                i17 = i15;
                                list4 = null;
                                r5 = aVar4;
                                if (list4 == null) {
                                    list4 = s.f49141a;
                                }
                                lVar.f48636a = null;
                                lVar.f48637b = r5;
                                lVar.f48638c = list3;
                                lVar.f48639d = i17;
                                lVar.f48640e = i16;
                                lVar.f48643h = 5;
                                if (n(list4, list3, lVar) != aVar7) {
                                    r4 = r5;
                                    Boolean boolValueOf8 = Boolean.valueOf(list3 != null);
                                    ((c) r4).f(null);
                                    return boolValueOf8;
                                }
                            }
                        }
                    }
                } else {
                    aVar2 = aVar;
                    i11 = i10;
                    i12 = 0;
                    list = null;
                    lVar.f48636a = null;
                    lVar.f48637b = aVar2;
                    lVar.f48639d = i11;
                    lVar.f48640e = i12;
                    lVar.f48643h = 3;
                    objY = p114he.c.Y(new p183m9.i((u) this, str, list, (d) null), lVar);
                    if (objY != aVar7) {
                        int i23 = i12;
                        obj = objY;
                        i14 = i23;
                        aVar4 = aVar2;
                        i15 = i11;
                        list2 = (List) obj;
                        aVar5 = this.k;
                        if (aVar5 != null) {
                            m mVar5 = m.User;
                            lVar.f48636a = null;
                            lVar.f48637b = aVar4;
                            lVar.f48638c = list2;
                            lVar.f48639d = i15;
                            lVar.f48640e = i14;
                            lVar.f48643h = 4;
                            objJ = aVar5.j(mVar5, lVar);
                            if (objJ == aVar7) {
                                list5 = list2;
                                obj = objJ;
                                aVar6 = aVar4;
                                List list12 = (List) obj;
                                i16 = i14;
                                list3 = list5;
                                i17 = i15;
                                list4 = list12;
                                r5 = aVar6;
                                if (list4 == null) {
                                    list4 = s.f49141a;
                                }
                                lVar.f48636a = null;
                                lVar.f48637b = r5;
                                lVar.f48638c = list3;
                                lVar.f48639d = i17;
                                lVar.f48640e = i16;
                                lVar.f48643h = 5;
                                if (n(list4, list3, lVar) != aVar7) {
                                    r4 = r5;
                                    Boolean boolValueOf9 = Boolean.valueOf(list3 != null);
                                    ((c) r4).f(null);
                                    return boolValueOf9;
                                }
                            }
                        } else {
                            i16 = i14;
                            list3 = list2;
                            i17 = i15;
                            list4 = null;
                            r5 = aVar4;
                            if (list4 == null) {
                                list4 = s.f49141a;
                            }
                            lVar.f48636a = null;
                            lVar.f48637b = r5;
                            lVar.f48638c = list3;
                            lVar.f48639d = i17;
                            lVar.f48640e = i16;
                            lVar.f48643h = 5;
                            if (n(list4, list3, lVar) != aVar7) {
                                r4 = r5;
                                Boolean boolValueOf10 = Boolean.valueOf(list3 != null);
                                ((c) r4).f(null);
                                return boolValueOf10;
                            }
                        }
                    }
                }
                return aVar7;
            } catch (Throwable th3) {
                th = th3;
                r4 = aVar;
                ((c) r4).f(null);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            r4 = r5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:59:0x0102 A[Catch: all -> 0x0042, TryCatch #2 {all -> 0x0042, blocks: (B:17:0x003d, B:75:0x0150, B:62:0x011c, B:57:0x00fb, B:59:0x0102), top: B:87:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:61:0x011b  */
    /* JADX WARN: Code duplicated, block: B:62:0x011c A[Catch: all -> 0x0042, PHI: r0 r1 r3 r4 r5 r13
      0x011c: PHI (r0v26 java.lang.Object) = (r0v20 java.lang.Object), (r0v1 java.lang.Object) binds: [B:60:0x0119, B:25:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x011c: PHI (r1v16 int) = (r1v13 int), (r1v22 int) binds: [B:60:0x0119, B:25:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x011c: PHI (r3v13 of.a) = (r3v8 of.a), (r3v22 of.a) binds: [B:60:0x0119, B:25:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x011c: PHI (r4v7 boolean) = (r4v4 boolean), (r4v11 boolean) binds: [B:60:0x0119, B:25:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x011c: PHI (r5v9 java.util.List) = (r5v6 java.util.List), (r5v15 java.util.List) binds: [B:60:0x0119, B:25:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x011c: PHI (r13v10 int) = (r13v8 int), (r13v14 int) binds: [B:60:0x0119, B:25:0x005c] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {all -> 0x0042, blocks: (B:17:0x003d, B:75:0x0150, B:62:0x011c, B:57:0x00fb, B:59:0x0102), top: B:87:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0126  */
    /* JADX WARN: Code duplicated, block: B:72:0x014c  */
    /* JADX WARN: Code duplicated, block: B:74:0x014f  */
    /* JADX WARN: Code duplicated, block: B:85:0x012e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [yd.u] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5 */
    public final Object l(String str, boolean z, Ee.c cVar) throws Throwable {
        m mVar;
        boolean z2;
        String str2;
        p217of.a aVar;
        int i10;
        p217of.a aVar2;
        String str3;
        int i11;
        int i12;
        List list;
        int i13;
        int i14;
        boolean z10;
        int i15;
        p217of.a aVar3;
        List list2;
        Sc.a aVar4;
        int i16;
        List list3;
        boolean z11;
        p217of.a aVar5;
        List list4;
        if (cVar instanceof m) {
            mVar = (m) cVar;
            int i17 = mVar.f48652i;
            if ((i17 & Integer.MIN_VALUE) != 0) {
                mVar.f48652i = i17 - Integer.MIN_VALUE;
            } else {
                mVar = new m(this, cVar);
            }
        } else {
            mVar = new m(this, cVar);
        }
        m mVar2 = mVar;
        Object objJ = mVar2.f48650g;
        De.a aVar6 = De.a.f4909a;
        int i18 = mVar2.f48652i;
        ?? r4 = 3;
        try {
            try {
                if (i18 == 0) {
                    b.R(objJ);
                    mVar2.f48644a = str;
                    c cVar2 = this.f48713n;
                    mVar2.f48645b = cVar2;
                    z2 = z;
                    mVar2.f48647d = z2;
                    mVar2.f48648e = 0;
                    mVar2.f48652i = 1;
                    if (cVar2.d(mVar2) != aVar6) {
                        str2 = str;
                        aVar = cVar2;
                        i10 = 0;
                    }
                    return aVar6;
                }
                if (i18 == 1) {
                    i10 = mVar2.f48648e;
                    z2 = mVar2.f48647d;
                    aVar = mVar2.f48645b;
                    str2 = mVar2.f48644a;
                    b.R(objJ);
                } else {
                    if (i18 != 2) {
                        if (i18 != 3) {
                            if (i18 == 4) {
                                i15 = mVar2.f48649f;
                                int i19 = mVar2.f48648e;
                                z10 = mVar2.f48647d;
                                list2 = mVar2.f48646c;
                                p217of.a aVar7 = mVar2.f48645b;
                                try {
                                    b.R(objJ);
                                    i11 = i19;
                                    aVar3 = aVar7;
                                    list4 = (List) objJ;
                                    p217of.a aVar8 = aVar3;
                                    i16 = i15;
                                    list3 = list2;
                                    z11 = z10;
                                    aVar5 = aVar8;
                                    if (list4 == null) {
                                        try {
                                            list4 = s.f49141a;
                                        } catch (Throwable th) {
                                            th = th;
                                            r4 = aVar5;
                                        }
                                    }
                                    mVar2.f48644a = null;
                                    mVar2.f48645b = aVar5;
                                    mVar2.f48646c = list3;
                                    mVar2.f48647d = z11;
                                    mVar2.f48648e = i11;
                                    mVar2.f48649f = i16;
                                    mVar2.f48652i = 5;
                                    if (o(list4, list3, mVar2) != aVar6) {
                                        r4 = aVar5;
                                    }
                                    return aVar6;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r4 = aVar7;
                                }
                            } else {
                                if (i18 != 5) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                list3 = mVar2.f48646c;
                                p217of.a aVar9 = mVar2.f48645b;
                                b.R(objJ);
                                r4 = aVar9;
                            }
                            Boolean boolValueOf = Boolean.valueOf(list3 != null);
                            ((c) r4).f(null);
                            return boolValueOf;
                        }
                        i15 = mVar2.f48649f;
                        int i20 = mVar2.f48648e;
                        z10 = mVar2.f48647d;
                        p217of.a aVar10 = mVar2.f48645b;
                        try {
                            b.R(objJ);
                            i11 = i20;
                            aVar3 = aVar10;
                            list2 = (List) objJ;
                            aVar4 = this.k;
                            if (aVar4 != null) {
                                m mVar3 = m.Official;
                                mVar2.f48644a = null;
                                mVar2.f48645b = aVar3;
                                mVar2.f48646c = list2;
                                mVar2.f48647d = z10;
                                mVar2.f48648e = i11;
                                mVar2.f48649f = i15;
                                mVar2.f48652i = 4;
                                objJ = aVar4.j(mVar3, mVar2);
                                if (objJ == aVar6) {
                                    list4 = (List) objJ;
                                    p217of.a aVar11 = aVar3;
                                    i16 = i15;
                                    list3 = list2;
                                    z11 = z10;
                                    aVar5 = aVar11;
                                    if (list4 == null) {
                                        list4 = s.f49141a;
                                    }
                                    mVar2.f48644a = null;
                                    mVar2.f48645b = aVar5;
                                    mVar2.f48646c = list3;
                                    mVar2.f48647d = z11;
                                    mVar2.f48648e = i11;
                                    mVar2.f48649f = i16;
                                    mVar2.f48652i = 5;
                                    if (o(list4, list3, mVar2) != aVar6) {
                                        r4 = aVar5;
                                        Boolean boolValueOf2 = Boolean.valueOf(list3 != null);
                                        ((c) r4).f(null);
                                        return boolValueOf2;
                                    }
                                }
                            } else {
                                p217of.a aVar12 = aVar3;
                                i16 = i15;
                                list3 = list2;
                                z11 = z10;
                                aVar5 = aVar12;
                                list4 = null;
                                if (list4 == null) {
                                    list4 = s.f49141a;
                                }
                                mVar2.f48644a = null;
                                mVar2.f48645b = aVar5;
                                mVar2.f48646c = list3;
                                mVar2.f48647d = z11;
                                mVar2.f48648e = i11;
                                mVar2.f48649f = i16;
                                mVar2.f48652i = 5;
                                if (o(list4, list3, mVar2) != aVar6) {
                                    r4 = aVar5;
                                    Boolean boolValueOf3 = Boolean.valueOf(list3 != null);
                                    ((c) r4).f(null);
                                    return boolValueOf3;
                                }
                            }
                            return aVar6;
                        } catch (Throwable th3) {
                            th = th3;
                            r4 = aVar10;
                        }
                        ((c) r4).f(null);
                        throw th;
                    }
                    i14 = mVar2.f48649f;
                    i13 = mVar2.f48648e;
                    z2 = mVar2.f48647d;
                    aVar = mVar2.f48645b;
                    str2 = mVar2.f48644a;
                    b.R(objJ);
                    int i21 = i14;
                    list = (List) objJ;
                    str3 = str2;
                    i12 = i21;
                    aVar2 = aVar;
                    i11 = i13;
                    z10 = z2;
                    try {
                        mVar2.f48644a = null;
                        mVar2.f48645b = aVar2;
                        mVar2.f48647d = z10;
                        mVar2.f48648e = i11;
                        mVar2.f48649f = i12;
                        mVar2.f48652i = 3;
                        objJ = p114he.c.Y(new k(list, this, str3, z10, null), mVar2);
                        if (objJ != aVar6) {
                            i15 = i12;
                            aVar3 = aVar2;
                            list2 = (List) objJ;
                            aVar4 = this.k;
                            if (aVar4 != null) {
                                m mVar4 = m.Official;
                                mVar2.f48644a = null;
                                mVar2.f48645b = aVar3;
                                mVar2.f48646c = list2;
                                mVar2.f48647d = z10;
                                mVar2.f48648e = i11;
                                mVar2.f48649f = i15;
                                mVar2.f48652i = 4;
                                objJ = aVar4.j(mVar4, mVar2);
                                if (objJ == aVar6) {
                                    list4 = (List) objJ;
                                    p217of.a aVar13 = aVar3;
                                    i16 = i15;
                                    list3 = list2;
                                    z11 = z10;
                                    aVar5 = aVar13;
                                    if (list4 == null) {
                                        list4 = s.f49141a;
                                    }
                                    mVar2.f48644a = null;
                                    mVar2.f48645b = aVar5;
                                    mVar2.f48646c = list3;
                                    mVar2.f48647d = z11;
                                    mVar2.f48648e = i11;
                                    mVar2.f48649f = i16;
                                    mVar2.f48652i = 5;
                                    if (o(list4, list3, mVar2) != aVar6) {
                                        r4 = aVar5;
                                        Boolean boolValueOf4 = Boolean.valueOf(list3 != null);
                                        ((c) r4).f(null);
                                        return boolValueOf4;
                                    }
                                }
                            } else {
                                p217of.a aVar14 = aVar3;
                                i16 = i15;
                                list3 = list2;
                                z11 = z10;
                                aVar5 = aVar14;
                                list4 = null;
                                if (list4 == null) {
                                    list4 = s.f49141a;
                                }
                                mVar2.f48644a = null;
                                mVar2.f48645b = aVar5;
                                mVar2.f48646c = list3;
                                mVar2.f48647d = z11;
                                mVar2.f48648e = i11;
                                mVar2.f48649f = i16;
                                mVar2.f48652i = 5;
                                if (o(list4, list3, mVar2) != aVar6) {
                                    r4 = aVar5;
                                    Boolean boolValueOf5 = Boolean.valueOf(list3 != null);
                                    ((c) r4).f(null);
                                    return boolValueOf5;
                                }
                            }
                        }
                        return aVar6;
                    } catch (Throwable th4) {
                        th = th4;
                        r4 = aVar2;
                    }
                }
                Sc.a aVar15 = this.k;
                if (aVar15 != null) {
                    m mVar5 = m.Official;
                    mVar2.f48644a = str2;
                    mVar2.f48645b = aVar;
                    mVar2.f48647d = z2;
                    mVar2.f48648e = i10;
                    mVar2.f48649f = 0;
                    mVar2.f48652i = 2;
                    objJ = aVar15.j(mVar5, mVar2);
                    if (objJ != aVar6) {
                        i13 = i10;
                        i14 = 0;
                        int i22 = i14;
                        list = (List) objJ;
                        str3 = str2;
                        i12 = i22;
                        aVar2 = aVar;
                        i11 = i13;
                        z10 = z2;
                        mVar2.f48644a = null;
                        mVar2.f48645b = aVar2;
                        mVar2.f48647d = z10;
                        mVar2.f48648e = i11;
                        mVar2.f48649f = i12;
                        mVar2.f48652i = 3;
                        objJ = p114he.c.Y(new k(list, this, str3, z10, null), mVar2);
                        if (objJ != aVar6) {
                            i15 = i12;
                            aVar3 = aVar2;
                            list2 = (List) objJ;
                            aVar4 = this.k;
                            if (aVar4 != null) {
                                m mVar6 = m.Official;
                                mVar2.f48644a = null;
                                mVar2.f48645b = aVar3;
                                mVar2.f48646c = list2;
                                mVar2.f48647d = z10;
                                mVar2.f48648e = i11;
                                mVar2.f48649f = i15;
                                mVar2.f48652i = 4;
                                objJ = aVar4.j(mVar6, mVar2);
                                if (objJ == aVar6) {
                                    list4 = (List) objJ;
                                    p217of.a aVar16 = aVar3;
                                    i16 = i15;
                                    list3 = list2;
                                    z11 = z10;
                                    aVar5 = aVar16;
                                    if (list4 == null) {
                                        list4 = s.f49141a;
                                    }
                                    mVar2.f48644a = null;
                                    mVar2.f48645b = aVar5;
                                    mVar2.f48646c = list3;
                                    mVar2.f48647d = z11;
                                    mVar2.f48648e = i11;
                                    mVar2.f48649f = i16;
                                    mVar2.f48652i = 5;
                                    if (o(list4, list3, mVar2) != aVar6) {
                                        r4 = aVar5;
                                        Boolean boolValueOf6 = Boolean.valueOf(list3 != null);
                                        ((c) r4).f(null);
                                        return boolValueOf6;
                                    }
                                }
                            } else {
                                p217of.a aVar17 = aVar3;
                                i16 = i15;
                                list3 = list2;
                                z11 = z10;
                                aVar5 = aVar17;
                                list4 = null;
                                if (list4 == null) {
                                    list4 = s.f49141a;
                                }
                                mVar2.f48644a = null;
                                mVar2.f48645b = aVar5;
                                mVar2.f48646c = list3;
                                mVar2.f48647d = z11;
                                mVar2.f48648e = i11;
                                mVar2.f48649f = i16;
                                mVar2.f48652i = 5;
                                if (o(list4, list3, mVar2) != aVar6) {
                                    r4 = aVar5;
                                    Boolean boolValueOf7 = Boolean.valueOf(list3 != null);
                                    ((c) r4).f(null);
                                    return boolValueOf7;
                                }
                            }
                        }
                    }
                } else {
                    aVar2 = aVar;
                    str3 = str2;
                    i11 = i10;
                    i12 = 0;
                    list = null;
                    z10 = z2;
                    mVar2.f48644a = null;
                    mVar2.f48645b = aVar2;
                    mVar2.f48647d = z10;
                    mVar2.f48648e = i11;
                    mVar2.f48649f = i12;
                    mVar2.f48652i = 3;
                    objJ = p114he.c.Y(new k(list, this, str3, z10, null), mVar2);
                    if (objJ != aVar6) {
                        i15 = i12;
                        aVar3 = aVar2;
                        list2 = (List) objJ;
                        aVar4 = this.k;
                        if (aVar4 != null) {
                            m mVar7 = m.Official;
                            mVar2.f48644a = null;
                            mVar2.f48645b = aVar3;
                            mVar2.f48646c = list2;
                            mVar2.f48647d = z10;
                            mVar2.f48648e = i11;
                            mVar2.f48649f = i15;
                            mVar2.f48652i = 4;
                            objJ = aVar4.j(mVar7, mVar2);
                            if (objJ == aVar6) {
                                list4 = (List) objJ;
                                p217of.a aVar18 = aVar3;
                                i16 = i15;
                                list3 = list2;
                                z11 = z10;
                                aVar5 = aVar18;
                                if (list4 == null) {
                                    list4 = s.f49141a;
                                }
                                mVar2.f48644a = null;
                                mVar2.f48645b = aVar5;
                                mVar2.f48646c = list3;
                                mVar2.f48647d = z11;
                                mVar2.f48648e = i11;
                                mVar2.f48649f = i16;
                                mVar2.f48652i = 5;
                                if (o(list4, list3, mVar2) != aVar6) {
                                    r4 = aVar5;
                                    Boolean boolValueOf8 = Boolean.valueOf(list3 != null);
                                    ((c) r4).f(null);
                                    return boolValueOf8;
                                }
                            }
                        } else {
                            p217of.a aVar19 = aVar3;
                            i16 = i15;
                            list3 = list2;
                            z11 = z10;
                            aVar5 = aVar19;
                            list4 = null;
                            if (list4 == null) {
                                list4 = s.f49141a;
                            }
                            mVar2.f48644a = null;
                            mVar2.f48645b = aVar5;
                            mVar2.f48646c = list3;
                            mVar2.f48647d = z11;
                            mVar2.f48648e = i11;
                            mVar2.f48649f = i16;
                            mVar2.f48652i = 5;
                            if (o(list4, list3, mVar2) != aVar6) {
                                r4 = aVar5;
                                Boolean boolValueOf9 = Boolean.valueOf(list3 != null);
                                ((c) r4).f(null);
                                return boolValueOf9;
                            }
                        }
                    }
                }
                return aVar6;
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
            r4 = aVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(String str, Ee.c cVar) {
        n nVar;
        if (cVar instanceof n) {
            nVar = (n) cVar;
            int i10 = nVar.f48655c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                nVar.f48655c = i10 - Integer.MIN_VALUE;
            } else {
                nVar = new n(this, cVar);
            }
        } else {
            nVar = new n(this, cVar);
        }
        Object objY = nVar.f48653a;
        De.a aVar = De.a.f4909a;
        int i11 = nVar.f48655c;
        d dVar = null;
        if (i11 == 0) {
            b.R(objY);
            i iVar = new i(new B8.a(str, 21), dVar, 4);
            nVar.f48655c = 1;
            objY = p114he.c.Y(iVar, nVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (abstractC0965b instanceof Ya.p) {
            return new S((Ya.p) abstractC0965b);
        }
        if (!(abstractC0965b instanceof K)) {
            throw new K4.a();
        }
        Object obj = ((K) abstractC0965b).f16137c;
        if (obj == null) {
            obj = null;
        }
        L l10 = (L) obj;
        return l10 != null ? new T(l10) : new S(null, null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object n(List list, List list2, Ee.c cVar) {
        q qVar;
        if (cVar instanceof q) {
            qVar = (q) cVar;
            int i10 = qVar.f48667d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                qVar.f48667d = i10 - Integer.MIN_VALUE;
            } else {
                qVar = new q(this, cVar);
            }
        } else {
            qVar = new q(this, cVar);
        }
        q qVar2 = qVar;
        Object objY = qVar2.f48665b;
        De.a aVar = De.a.f4909a;
        int i11 = qVar2.f48667d;
        Z z = this.f48702a;
        if (i11 == 0) {
            b.R(objY);
            List list3 = (List) z.getValue();
            qVar2.f48667d = 1;
            objY = p114he.c.Y(new C0059f(this, list2, list3, list, null, 24), qVar2);
            if (objY != aVar) {
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj = qVar2.f48664a;
            b.R(objY);
            return obj;
        }
        b.R(objY);
        qVar2.f48664a = objY;
        qVar2.f48667d = 2;
        z.b((List) objY, qVar2);
        return A.f48718a == aVar ? aVar : objY;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object o(List list, List list2, Ee.c cVar) {
        r rVar;
        if (cVar instanceof r) {
            rVar = (r) cVar;
            int i10 = rVar.f48671d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                rVar.f48671d = i10 - Integer.MIN_VALUE;
            } else {
                rVar = new r(this, cVar);
            }
        } else {
            rVar = new r(this, cVar);
        }
        r rVar2 = rVar;
        Object objY = rVar2.f48669b;
        De.a aVar = De.a.f4909a;
        int i11 = rVar2.f48671d;
        Z z = this.f48704c;
        if (i11 == 0) {
            b.R(objY);
            List list3 = (List) z.getValue();
            rVar2.f48671d = 1;
            objY = p114he.c.Y(new C0059f(this, list2, list3, list, null, 24), rVar2);
            if (objY != aVar) {
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj = rVar2.f48668a;
            b.R(objY);
            return obj;
        }
        b.R(objY);
        rVar2.f48668a = objY;
        rVar2.f48671d = 2;
        z.b((List) objY, rVar2);
        return A.f48718a == aVar ? aVar : objY;
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        this.k = null;
        BlinkApplication blinkApplication = f.f36994a;
        p114he.c.G(C1853c0.f34858a, new c(this, null, 1));
        Iterator it = this.f48717r.values().iterator();
        while (it.hasNext()) {
            ((Z) ((G) it.next())).l(null);
        }
    }
}
