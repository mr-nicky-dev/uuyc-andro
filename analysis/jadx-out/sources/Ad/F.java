package Ad;

import A0.AbstractC0055b;
import A0.C0057d;
import Dd.InterfaceC0359u;
import Dd.M;
import Dd.S;
import Dd.T;
import Dd.X;
import com.remote.app.BlinkApplication;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p011ab.AbstractC1081b;
import p011ab.L;
import p104gf.C1936c0;
import p104gf.z0;
import p158kf.G;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F implements p339x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f1493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f1494b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f1495c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f1496d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f1497e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f1498f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p246qf.c f1499g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashSet f1500h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f1501i;
    public final I j;
    public Uc.a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p246qf.i f1502l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p246qf.c f1503m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p246qf.c f1504n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f1505o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f1506p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p246qf.c f1507q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Ce.g f1508r;

    public F() {
        Be.t tVar = Be.t.f2604a;
        Z zC = N.c(tVar);
        this.f1493a = zC;
        this.f1494b = new I(zC);
        Z zC2 = N.c(tVar);
        this.f1495c = zC2;
        this.f1496d = new I(zC2);
        Z zC3 = N.c(tVar);
        this.f1497e = zC3;
        this.f1498f = new I(zC3);
        this.f1499g = new p246qf.c();
        this.f1500h = new LinkedHashSet();
        Ee.e eVar = null;
        Z zC4 = N.c(null);
        this.f1501i = zC4;
        this.j = new I(zC4);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        int i7 = 0;
        if (bC != null) {
            p179m5.d.V(bC, new h(this, eVar, i7));
        }
        this.f1502l = new p246qf.i(16, 0);
        this.f1503m = new p246qf.c();
        this.f1504n = new p246qf.c();
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        String str = p140ja.f.c().concat("/virtual_key/") + "plans/";
        Qe.k.e(str, "path");
        new File(str).mkdirs();
        this.f1505o = str;
        String str2 = p140ja.f.c().concat("/virtual_key/") + "newPlans/";
        Qe.k.e(str2, "path");
        new File(str2).mkdirs();
        this.f1506p = str2;
        this.f1507q = new p246qf.c();
        Ce.g gVar = new Ce.g();
        gVar.put(1, N.c(null));
        gVar.put(51, N.c(null));
        gVar.put(4, N.c(null));
        gVar.put(8, N.c(null));
        this.f1508r = gVar.b();
    }

    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0176  */
    /* JADX WARN: Code duplicated, block: B:63:0x017a  */
    /* JADX WARN: Code duplicated, block: B:66:0x019b  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x01de  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:85:0x0201  */
    /* JADX WARN: Code duplicated, block: B:86:0x0205  */
    /* JADX WARN: Code duplicated, block: B:97:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x01d0 -> B:75:0x01d2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(Ad.F r17, p104gf.B r18, Dd.C0342c r19, Dd.H r20, Ge.c r21) {
        /*
            Method dump skipped, instruction units count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ad.F.a(Ad.F, gf.B, Dd.c, Dd.H, Ge.c):java.lang.Object");
    }

    public static String d(InterfaceC0359u interfaceC0359u) {
        return AbstractC0055b.k(interfaceC0359u.getId(), ".json");
    }

    public static final z0 e(String str) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        return p179m5.d.V(C1936c0.f36839a, new q(str, null, 0));
    }

    public static final boolean i(List list, Dd.D d9, F f10, int i7) {
        Dd.E e5;
        Object next;
        Iterator it = list.iterator();
        while (true) {
            e5 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Dd.E e8 = (Dd.E) next;
            if (Qe.k.a(e8.f4686a.f4699a, d9.f4677a) && e8.f4686a.f4700b == d9.f4680d) {
                break;
            }
        }
        Dd.E e10 = (Dd.E) next;
        if (e10 != null) {
            f10.g(i7, e10);
            e5 = e10;
        }
        return e5 != null;
    }

    @Override // p339x8.a
    public final void A(String str) {
        this.k = new Uc.a(str);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            p104gf.D.F(bC, null, null, new h(this, eVar, 2), 3);
        }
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
    public final java.lang.Object b(Dd.InterfaceC0359u r11, I7.g r12, Ge.c r13) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ad.F.b(Dd.u, I7.g, Ge.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, Ge.c cVar) {
        o oVar;
        if (cVar instanceof o) {
            oVar = (o) cVar;
            int i7 = oVar.f1588c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                oVar.f1588c = i7 - Integer.MIN_VALUE;
            } else {
                oVar = new o(this, cVar);
            }
        } else {
            oVar = new o(this, cVar);
        }
        Object objM0 = oVar.f1586a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = oVar.f1588c;
        Ee.e eVar = null;
        if (i10 == 0) {
            Y4.b.P(objM0);
            Ac.q qVar = new Ac.q(new B8.a(str, 7), eVar, 5);
            oVar.f1588c = 1;
            objM0 = p179m5.d.m0(qVar, oVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (abstractC1081b instanceof p011ab.q) {
            return new S((p011ab.q) abstractC1081b);
        }
        if (!(abstractC1081b instanceof L)) {
            throw new Ae.g();
        }
        Object obj = ((L) abstractC1081b).f17850c;
        if (obj == null) {
            obj = null;
        }
        X x10 = (X) obj;
        return x10 != null ? new T(x10) : new S(null, null);
    }

    public final void f(int i7) {
        G g10;
        Dd.E e5;
        String str;
        if ((i7 != 1 && i7 != 51 && i7 != 8) || (g10 = (G) this.f1508r.get(Integer.valueOf(i7))) == null || (e5 = (Dd.E) ((Z) g10).getValue()) == null || (str = (String) this.j.f40419a.getValue()) == null || e5.f4686a.f4706h == Wc.n.Default) {
            return;
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            p179m5.d.V(bC, new C0057d(e5, str, eVar, 12));
        }
    }

    public final void g(int i7, Dd.E e5) {
        M m4;
        M m10;
        M m11;
        M m12;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        String str = null;
        p369z8.a aVarG = ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).g();
        if (i7 == 1) {
            if (e5 != null && (m4 = e5.f4686a) != null) {
                str = m4.f4699a;
            }
            F8.q qVar = (F8.q) aVarG;
            qVar.f6668q.e(qVar, F8.q.f6625P0[14], str);
        } else if (i7 == 4) {
            if (e5 != null && (m10 = e5.f4686a) != null) {
                str = m10.f4699a;
            }
            F8.q qVar2 = (F8.q) aVarG;
            qVar2.f6670s.e(qVar2, F8.q.f6625P0[16], str);
        } else if (i7 == 8) {
            if (e5 != null && (m11 = e5.f4686a) != null) {
                str = m11.f4699a;
            }
            F8.q qVar3 = (F8.q) aVarG;
            qVar3.f6671t.e(qVar3, F8.q.f6625P0[17], str);
        } else if (i7 == 51) {
            if (e5 != null && (m12 = e5.f4686a) != null) {
                str = m12.f4699a;
            }
            F8.q qVar4 = (F8.q) aVarG;
            qVar4.f6669r.e(qVar4, F8.q.f6625P0[15], str);
        }
        G g10 = (G) this.f1508r.get(Integer.valueOf(i7));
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
    
        Se.b.c(r14, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0215, code lost:
    
        r0 = r14;
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0275, code lost:
    
        if (j(null, r3) == r4) goto L119;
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
    
        p284tb.a.c("JsonIO", r15, r0);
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
    public final java.lang.Object h(int r19, Ge.c r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ad.F.h(int, Ge.c):java.lang.Object");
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
    /* JADX WARN: Type inference failed for: r0v12, types: [qf.a] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r13v0, types: [Ad.F] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v5, types: [qf.a] */
    public final Object j(String str, Ge.c cVar) throws Throwable {
        v vVar;
        ?? r4;
        int i7;
        p246qf.a aVar;
        p246qf.a aVar2;
        int i10;
        int i11;
        List list;
        p246qf.a aVar3;
        String str2;
        int i12;
        Object objM0;
        int i13;
        p246qf.a aVar4;
        int i14;
        List list2;
        Uc.a aVar5;
        int i15;
        List list3;
        int i16;
        List list4;
        Object objJ;
        List list5;
        p246qf.a aVar6;
        if (cVar instanceof v) {
            vVar = (v) cVar;
            int i17 = vVar.f1642h;
            if ((i17 & Integer.MIN_VALUE) != 0) {
                vVar.f1642h = i17 - Integer.MIN_VALUE;
            } else {
                vVar = new v(this, cVar);
            }
        } else {
            vVar = new v(this, cVar);
        }
        Object obj = vVar.f1640f;
        Fe.a aVar7 = Fe.a.f6699a;
        int i18 = vVar.f1642h;
        ?? r5 = 3;
        try {
            try {
                if (i18 == 0) {
                    Y4.b.P(obj);
                    vVar.f1635a = str;
                    p246qf.c cVar2 = this.f1503m;
                    vVar.f1636b = cVar2;
                    vVar.f1638d = 0;
                    vVar.f1642h = 1;
                    if (cVar2.d(vVar) != aVar7) {
                        i7 = 0;
                        aVar = cVar2;
                    }
                    return aVar7;
                }
                if (i18 != 1) {
                    if (i18 == 2) {
                        i12 = vVar.f1639e;
                        i7 = vVar.f1638d;
                        aVar2 = vVar.f1636b;
                        str2 = vVar.f1635a;
                        try {
                            Y4.b.P(obj);
                            aVar3 = aVar2;
                            List list6 = (List) obj;
                            i11 = i12;
                            str = str2;
                            i10 = i7;
                            list = list6;
                            aVar2 = aVar3;
                            vVar.f1635a = null;
                            vVar.f1636b = aVar2;
                            vVar.f1638d = i10;
                            vVar.f1639e = i11;
                            vVar.f1642h = 3;
                            objM0 = p179m5.d.m0(new s((F) this, str, list, (Ee.e) null), vVar);
                            if (objM0 != aVar7) {
                                int i19 = i11;
                                obj = objM0;
                                i13 = i19;
                                aVar4 = aVar2;
                                i14 = i10;
                                list2 = (List) obj;
                                aVar5 = this.k;
                                if (aVar5 != null) {
                                    Wc.n nVar = Wc.n.User;
                                    vVar.f1635a = null;
                                    vVar.f1636b = aVar4;
                                    vVar.f1637c = list2;
                                    vVar.f1638d = i14;
                                    vVar.f1639e = i13;
                                    vVar.f1642h = 4;
                                    objJ = aVar5.j(nVar, vVar);
                                    if (objJ == aVar7) {
                                        list5 = list2;
                                        obj = objJ;
                                        aVar6 = aVar4;
                                        List list7 = (List) obj;
                                        i15 = i13;
                                        list3 = list5;
                                        i16 = i14;
                                        list4 = list7;
                                        r5 = aVar6;
                                        if (list4 == null) {
                                            list4 = Be.t.f2604a;
                                        }
                                        vVar.f1635a = null;
                                        vVar.f1636b = r5;
                                        vVar.f1637c = list3;
                                        vVar.f1638d = i16;
                                        vVar.f1639e = i15;
                                        vVar.f1642h = 5;
                                        if (m(list4, list3, vVar) != aVar7) {
                                            r4 = r5;
                                            Boolean boolValueOf = Boolean.valueOf(list3 != null);
                                            ((p246qf.c) r4).f(null);
                                            return boolValueOf;
                                        }
                                    }
                                } else {
                                    i15 = i13;
                                    list3 = list2;
                                    i16 = i14;
                                    list4 = null;
                                    r5 = aVar4;
                                    if (list4 == null) {
                                        list4 = Be.t.f2604a;
                                    }
                                    vVar.f1635a = null;
                                    vVar.f1636b = r5;
                                    vVar.f1637c = list3;
                                    vVar.f1638d = i16;
                                    vVar.f1639e = i15;
                                    vVar.f1642h = 5;
                                    if (m(list4, list3, vVar) != aVar7) {
                                        r4 = r5;
                                        Boolean boolValueOf2 = Boolean.valueOf(list3 != null);
                                        ((p246qf.c) r4).f(null);
                                        return boolValueOf2;
                                    }
                                }
                            }
                            return aVar7;
                        } catch (Throwable th) {
                            th = th;
                            r4 = aVar2;
                            ((p246qf.c) r4).f(null);
                            throw th;
                        }
                    }
                    if (i18 != 3) {
                        if (i18 != 4) {
                            if (i18 != 5) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            list3 = vVar.f1637c;
                            r4 = vVar.f1636b;
                            try {
                                Y4.b.P(obj);
                                r4 = r4;
                                Boolean boolValueOf3 = Boolean.valueOf(list3 != null);
                                ((p246qf.c) r4).f(null);
                                return boolValueOf3;
                            } catch (Throwable th2) {
                                th = th2;
                                ((p246qf.c) r4).f(null);
                                throw th;
                            }
                        }
                        i13 = vVar.f1639e;
                        i14 = vVar.f1638d;
                        list5 = vVar.f1637c;
                        p246qf.a aVar8 = vVar.f1636b;
                        Y4.b.P(obj);
                        aVar6 = aVar8;
                        List list8 = (List) obj;
                        i15 = i13;
                        list3 = list5;
                        i16 = i14;
                        list4 = list8;
                        r5 = aVar6;
                        if (list4 == null) {
                            list4 = Be.t.f2604a;
                        }
                        vVar.f1635a = null;
                        vVar.f1636b = r5;
                        vVar.f1637c = list3;
                        vVar.f1638d = i16;
                        vVar.f1639e = i15;
                        vVar.f1642h = 5;
                        if (m(list4, list3, vVar) != aVar7) {
                            r4 = r5;
                            Boolean boolValueOf4 = Boolean.valueOf(list3 != null);
                            ((p246qf.c) r4).f(null);
                            return boolValueOf4;
                        }
                        return aVar7;
                    }
                    i13 = vVar.f1639e;
                    i14 = vVar.f1638d;
                    p246qf.a aVar9 = vVar.f1636b;
                    Y4.b.P(obj);
                    aVar4 = aVar9;
                    list2 = (List) obj;
                    aVar5 = this.k;
                    if (aVar5 != null) {
                        Wc.n nVar2 = Wc.n.User;
                        vVar.f1635a = null;
                        vVar.f1636b = aVar4;
                        vVar.f1637c = list2;
                        vVar.f1638d = i14;
                        vVar.f1639e = i13;
                        vVar.f1642h = 4;
                        objJ = aVar5.j(nVar2, vVar);
                        if (objJ == aVar7) {
                            list5 = list2;
                            obj = objJ;
                            aVar6 = aVar4;
                            List list9 = (List) obj;
                            i15 = i13;
                            list3 = list5;
                            i16 = i14;
                            list4 = list9;
                            r5 = aVar6;
                            if (list4 == null) {
                                list4 = Be.t.f2604a;
                            }
                            vVar.f1635a = null;
                            vVar.f1636b = r5;
                            vVar.f1637c = list3;
                            vVar.f1638d = i16;
                            vVar.f1639e = i15;
                            vVar.f1642h = 5;
                            if (m(list4, list3, vVar) != aVar7) {
                                r4 = r5;
                                Boolean boolValueOf5 = Boolean.valueOf(list3 != null);
                                ((p246qf.c) r4).f(null);
                                return boolValueOf5;
                            }
                        }
                    } else {
                        i15 = i13;
                        list3 = list2;
                        i16 = i14;
                        list4 = null;
                        r5 = aVar4;
                        if (list4 == null) {
                            list4 = Be.t.f2604a;
                        }
                        vVar.f1635a = null;
                        vVar.f1636b = r5;
                        vVar.f1637c = list3;
                        vVar.f1638d = i16;
                        vVar.f1639e = i15;
                        vVar.f1642h = 5;
                        if (m(list4, list3, vVar) != aVar7) {
                            r4 = r5;
                            Boolean boolValueOf6 = Boolean.valueOf(list3 != null);
                            ((p246qf.c) r4).f(null);
                            return boolValueOf6;
                        }
                    }
                    return aVar7;
                }
                int i20 = vVar.f1638d;
                p246qf.a aVar10 = vVar.f1636b;
                String str3 = vVar.f1635a;
                Y4.b.P(obj);
                aVar = aVar10;
                i7 = i20;
                str = str3;
                Uc.a aVar11 = this.k;
                if (aVar11 != null) {
                    Wc.n nVar3 = Wc.n.User;
                    vVar.f1635a = str;
                    vVar.f1636b = aVar;
                    vVar.f1638d = i7;
                    vVar.f1639e = 0;
                    vVar.f1642h = 2;
                    Object objJ2 = aVar11.j(nVar3, vVar);
                    if (objJ2 != aVar7) {
                        aVar3 = aVar;
                        obj = objJ2;
                        str2 = str;
                        i12 = 0;
                        List list10 = (List) obj;
                        i11 = i12;
                        str = str2;
                        i10 = i7;
                        list = list10;
                        aVar2 = aVar3;
                        vVar.f1635a = null;
                        vVar.f1636b = aVar2;
                        vVar.f1638d = i10;
                        vVar.f1639e = i11;
                        vVar.f1642h = 3;
                        objM0 = p179m5.d.m0(new s((F) this, str, list, (Ee.e) null), vVar);
                        if (objM0 != aVar7) {
                            int i110 = i11;
                            obj = objM0;
                            i13 = i110;
                            aVar4 = aVar2;
                            i14 = i10;
                            list2 = (List) obj;
                            aVar5 = this.k;
                            if (aVar5 != null) {
                                Wc.n nVar4 = Wc.n.User;
                                vVar.f1635a = null;
                                vVar.f1636b = aVar4;
                                vVar.f1637c = list2;
                                vVar.f1638d = i14;
                                vVar.f1639e = i13;
                                vVar.f1642h = 4;
                                objJ = aVar5.j(nVar4, vVar);
                                if (objJ == aVar7) {
                                    list5 = list2;
                                    obj = objJ;
                                    aVar6 = aVar4;
                                    List list11 = (List) obj;
                                    i15 = i13;
                                    list3 = list5;
                                    i16 = i14;
                                    list4 = list11;
                                    r5 = aVar6;
                                    if (list4 == null) {
                                        list4 = Be.t.f2604a;
                                    }
                                    vVar.f1635a = null;
                                    vVar.f1636b = r5;
                                    vVar.f1637c = list3;
                                    vVar.f1638d = i16;
                                    vVar.f1639e = i15;
                                    vVar.f1642h = 5;
                                    if (m(list4, list3, vVar) != aVar7) {
                                        r4 = r5;
                                        Boolean boolValueOf7 = Boolean.valueOf(list3 != null);
                                        ((p246qf.c) r4).f(null);
                                        return boolValueOf7;
                                    }
                                }
                            } else {
                                i15 = i13;
                                list3 = list2;
                                i16 = i14;
                                list4 = null;
                                r5 = aVar4;
                                if (list4 == null) {
                                    list4 = Be.t.f2604a;
                                }
                                vVar.f1635a = null;
                                vVar.f1636b = r5;
                                vVar.f1637c = list3;
                                vVar.f1638d = i16;
                                vVar.f1639e = i15;
                                vVar.f1642h = 5;
                                if (m(list4, list3, vVar) != aVar7) {
                                    r4 = r5;
                                    Boolean boolValueOf8 = Boolean.valueOf(list3 != null);
                                    ((p246qf.c) r4).f(null);
                                    return boolValueOf8;
                                }
                            }
                        }
                    }
                } else {
                    aVar2 = aVar;
                    i10 = i7;
                    i11 = 0;
                    list = null;
                    vVar.f1635a = null;
                    vVar.f1636b = aVar2;
                    vVar.f1638d = i10;
                    vVar.f1639e = i11;
                    vVar.f1642h = 3;
                    objM0 = p179m5.d.m0(new s((F) this, str, list, (Ee.e) null), vVar);
                    if (objM0 != aVar7) {
                        int i111 = i11;
                        obj = objM0;
                        i13 = i111;
                        aVar4 = aVar2;
                        i14 = i10;
                        list2 = (List) obj;
                        aVar5 = this.k;
                        if (aVar5 != null) {
                            Wc.n nVar5 = Wc.n.User;
                            vVar.f1635a = null;
                            vVar.f1636b = aVar4;
                            vVar.f1637c = list2;
                            vVar.f1638d = i14;
                            vVar.f1639e = i13;
                            vVar.f1642h = 4;
                            objJ = aVar5.j(nVar5, vVar);
                            if (objJ == aVar7) {
                                list5 = list2;
                                obj = objJ;
                                aVar6 = aVar4;
                                List list12 = (List) obj;
                                i15 = i13;
                                list3 = list5;
                                i16 = i14;
                                list4 = list12;
                                r5 = aVar6;
                                if (list4 == null) {
                                    list4 = Be.t.f2604a;
                                }
                                vVar.f1635a = null;
                                vVar.f1636b = r5;
                                vVar.f1637c = list3;
                                vVar.f1638d = i16;
                                vVar.f1639e = i15;
                                vVar.f1642h = 5;
                                if (m(list4, list3, vVar) != aVar7) {
                                    r4 = r5;
                                    Boolean boolValueOf9 = Boolean.valueOf(list3 != null);
                                    ((p246qf.c) r4).f(null);
                                    return boolValueOf9;
                                }
                            }
                        } else {
                            i15 = i13;
                            list3 = list2;
                            i16 = i14;
                            list4 = null;
                            r5 = aVar4;
                            if (list4 == null) {
                                list4 = Be.t.f2604a;
                            }
                            vVar.f1635a = null;
                            vVar.f1636b = r5;
                            vVar.f1637c = list3;
                            vVar.f1638d = i16;
                            vVar.f1639e = i15;
                            vVar.f1642h = 5;
                            if (m(list4, list3, vVar) != aVar7) {
                                r4 = r5;
                                Boolean boolValueOf10 = Boolean.valueOf(list3 != null);
                                ((p246qf.c) r4).f(null);
                                return boolValueOf10;
                            }
                        }
                    }
                }
                return aVar7;
            } catch (Throwable th3) {
                th = th3;
                r4 = aVar;
                ((p246qf.c) r4).f(null);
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
      0x011c: PHI (r3v13 qf.a) = (r3v8 qf.a), (r3v22 qf.a) binds: [B:60:0x0119, B:25:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x011c: PHI (r4v7 boolean) = (r4v4 boolean), (r4v11 boolean) binds: [B:60:0x0119, B:25:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x011c: PHI (r5v9 java.util.List) = (r5v6 java.util.List), (r5v15 java.util.List) binds: [B:60:0x0119, B:25:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x011c: PHI (r13v10 int) = (r13v8 int), (r13v14 int) binds: [B:60:0x0119, B:25:0x005c] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {all -> 0x0042, blocks: (B:17:0x003d, B:75:0x0150, B:62:0x011c, B:57:0x00fb, B:59:0x0102), top: B:87:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0126  */
    /* JADX WARN: Code duplicated, block: B:72:0x014c  */
    /* JADX WARN: Code duplicated, block: B:74:0x014f  */
    /* JADX WARN: Code duplicated, block: B:85:0x012e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [Ad.F] */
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
    public final Object k(String str, boolean z, Ge.c cVar) throws Throwable {
        w wVar;
        boolean z2;
        String str2;
        p246qf.a aVar;
        int i7;
        p246qf.a aVar2;
        String str3;
        int i10;
        int i11;
        List list;
        int i12;
        int i13;
        boolean z10;
        int i14;
        p246qf.a aVar3;
        List list2;
        Uc.a aVar4;
        int i15;
        List list3;
        boolean z11;
        p246qf.a aVar5;
        List list4;
        if (cVar instanceof w) {
            wVar = (w) cVar;
            int i16 = wVar.f1651i;
            if ((i16 & Integer.MIN_VALUE) != 0) {
                wVar.f1651i = i16 - Integer.MIN_VALUE;
            } else {
                wVar = new w(this, cVar);
            }
        } else {
            wVar = new w(this, cVar);
        }
        w wVar2 = wVar;
        Object objJ = wVar2.f1649g;
        Fe.a aVar6 = Fe.a.f6699a;
        int i17 = wVar2.f1651i;
        ?? r4 = 3;
        try {
            try {
                if (i17 == 0) {
                    Y4.b.P(objJ);
                    wVar2.f1643a = str;
                    p246qf.c cVar2 = this.f1504n;
                    wVar2.f1644b = cVar2;
                    z2 = z;
                    wVar2.f1646d = z2;
                    wVar2.f1647e = 0;
                    wVar2.f1651i = 1;
                    if (cVar2.d(wVar2) != aVar6) {
                        str2 = str;
                        aVar = cVar2;
                        i7 = 0;
                    }
                    return aVar6;
                }
                if (i17 == 1) {
                    i7 = wVar2.f1647e;
                    z2 = wVar2.f1646d;
                    aVar = wVar2.f1644b;
                    str2 = wVar2.f1643a;
                    Y4.b.P(objJ);
                } else {
                    if (i17 != 2) {
                        if (i17 != 3) {
                            if (i17 == 4) {
                                i14 = wVar2.f1648f;
                                int i18 = wVar2.f1647e;
                                z10 = wVar2.f1646d;
                                list2 = wVar2.f1645c;
                                p246qf.a aVar7 = wVar2.f1644b;
                                try {
                                    Y4.b.P(objJ);
                                    i10 = i18;
                                    aVar3 = aVar7;
                                    list4 = (List) objJ;
                                    p246qf.a aVar8 = aVar3;
                                    i15 = i14;
                                    list3 = list2;
                                    z11 = z10;
                                    aVar5 = aVar8;
                                    if (list4 == null) {
                                        try {
                                            list4 = Be.t.f2604a;
                                        } catch (Throwable th) {
                                            th = th;
                                            r4 = aVar5;
                                        }
                                    }
                                    wVar2.f1643a = null;
                                    wVar2.f1644b = aVar5;
                                    wVar2.f1645c = list3;
                                    wVar2.f1646d = z11;
                                    wVar2.f1647e = i10;
                                    wVar2.f1648f = i15;
                                    wVar2.f1651i = 5;
                                    if (n(list4, list3, wVar2) != aVar6) {
                                        r4 = aVar5;
                                    }
                                    return aVar6;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r4 = aVar7;
                                }
                            } else {
                                if (i17 != 5) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                list3 = wVar2.f1645c;
                                p246qf.a aVar9 = wVar2.f1644b;
                                Y4.b.P(objJ);
                                r4 = aVar9;
                            }
                            Boolean boolValueOf = Boolean.valueOf(list3 != null);
                            ((p246qf.c) r4).f(null);
                            return boolValueOf;
                        }
                        i14 = wVar2.f1648f;
                        int i19 = wVar2.f1647e;
                        z10 = wVar2.f1646d;
                        p246qf.a aVar10 = wVar2.f1644b;
                        try {
                            Y4.b.P(objJ);
                            i10 = i19;
                            aVar3 = aVar10;
                            list2 = (List) objJ;
                            aVar4 = this.k;
                            if (aVar4 != null) {
                                Wc.n nVar = Wc.n.Official;
                                wVar2.f1643a = null;
                                wVar2.f1644b = aVar3;
                                wVar2.f1645c = list2;
                                wVar2.f1646d = z10;
                                wVar2.f1647e = i10;
                                wVar2.f1648f = i14;
                                wVar2.f1651i = 4;
                                objJ = aVar4.j(nVar, wVar2);
                                if (objJ == aVar6) {
                                    list4 = (List) objJ;
                                    p246qf.a aVar11 = aVar3;
                                    i15 = i14;
                                    list3 = list2;
                                    z11 = z10;
                                    aVar5 = aVar11;
                                    if (list4 == null) {
                                        list4 = Be.t.f2604a;
                                    }
                                    wVar2.f1643a = null;
                                    wVar2.f1644b = aVar5;
                                    wVar2.f1645c = list3;
                                    wVar2.f1646d = z11;
                                    wVar2.f1647e = i10;
                                    wVar2.f1648f = i15;
                                    wVar2.f1651i = 5;
                                    if (n(list4, list3, wVar2) != aVar6) {
                                        r4 = aVar5;
                                        Boolean boolValueOf2 = Boolean.valueOf(list3 != null);
                                        ((p246qf.c) r4).f(null);
                                        return boolValueOf2;
                                    }
                                }
                            } else {
                                p246qf.a aVar12 = aVar3;
                                i15 = i14;
                                list3 = list2;
                                z11 = z10;
                                aVar5 = aVar12;
                                list4 = null;
                                if (list4 == null) {
                                    list4 = Be.t.f2604a;
                                }
                                wVar2.f1643a = null;
                                wVar2.f1644b = aVar5;
                                wVar2.f1645c = list3;
                                wVar2.f1646d = z11;
                                wVar2.f1647e = i10;
                                wVar2.f1648f = i15;
                                wVar2.f1651i = 5;
                                if (n(list4, list3, wVar2) != aVar6) {
                                    r4 = aVar5;
                                    Boolean boolValueOf3 = Boolean.valueOf(list3 != null);
                                    ((p246qf.c) r4).f(null);
                                    return boolValueOf3;
                                }
                            }
                            return aVar6;
                        } catch (Throwable th3) {
                            th = th3;
                            r4 = aVar10;
                        }
                        ((p246qf.c) r4).f(null);
                        throw th;
                    }
                    i13 = wVar2.f1648f;
                    i12 = wVar2.f1647e;
                    z2 = wVar2.f1646d;
                    aVar = wVar2.f1644b;
                    str2 = wVar2.f1643a;
                    Y4.b.P(objJ);
                    int i20 = i13;
                    list = (List) objJ;
                    str3 = str2;
                    i11 = i20;
                    aVar2 = aVar;
                    i10 = i12;
                    z10 = z2;
                    try {
                        wVar2.f1643a = null;
                        wVar2.f1644b = aVar2;
                        wVar2.f1646d = z10;
                        wVar2.f1647e = i10;
                        wVar2.f1648f = i11;
                        wVar2.f1651i = 3;
                        objJ = p179m5.d.m0(new u(list, this, str3, z10, null), wVar2);
                        if (objJ != aVar6) {
                            i14 = i11;
                            aVar3 = aVar2;
                            list2 = (List) objJ;
                            aVar4 = this.k;
                            if (aVar4 != null) {
                                Wc.n nVar2 = Wc.n.Official;
                                wVar2.f1643a = null;
                                wVar2.f1644b = aVar3;
                                wVar2.f1645c = list2;
                                wVar2.f1646d = z10;
                                wVar2.f1647e = i10;
                                wVar2.f1648f = i14;
                                wVar2.f1651i = 4;
                                objJ = aVar4.j(nVar2, wVar2);
                                if (objJ == aVar6) {
                                    list4 = (List) objJ;
                                    p246qf.a aVar13 = aVar3;
                                    i15 = i14;
                                    list3 = list2;
                                    z11 = z10;
                                    aVar5 = aVar13;
                                    if (list4 == null) {
                                        list4 = Be.t.f2604a;
                                    }
                                    wVar2.f1643a = null;
                                    wVar2.f1644b = aVar5;
                                    wVar2.f1645c = list3;
                                    wVar2.f1646d = z11;
                                    wVar2.f1647e = i10;
                                    wVar2.f1648f = i15;
                                    wVar2.f1651i = 5;
                                    if (n(list4, list3, wVar2) != aVar6) {
                                        r4 = aVar5;
                                        Boolean boolValueOf4 = Boolean.valueOf(list3 != null);
                                        ((p246qf.c) r4).f(null);
                                        return boolValueOf4;
                                    }
                                }
                            } else {
                                p246qf.a aVar14 = aVar3;
                                i15 = i14;
                                list3 = list2;
                                z11 = z10;
                                aVar5 = aVar14;
                                list4 = null;
                                if (list4 == null) {
                                    list4 = Be.t.f2604a;
                                }
                                wVar2.f1643a = null;
                                wVar2.f1644b = aVar5;
                                wVar2.f1645c = list3;
                                wVar2.f1646d = z11;
                                wVar2.f1647e = i10;
                                wVar2.f1648f = i15;
                                wVar2.f1651i = 5;
                                if (n(list4, list3, wVar2) != aVar6) {
                                    r4 = aVar5;
                                    Boolean boolValueOf5 = Boolean.valueOf(list3 != null);
                                    ((p246qf.c) r4).f(null);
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
                Uc.a aVar15 = this.k;
                if (aVar15 != null) {
                    Wc.n nVar3 = Wc.n.Official;
                    wVar2.f1643a = str2;
                    wVar2.f1644b = aVar;
                    wVar2.f1646d = z2;
                    wVar2.f1647e = i7;
                    wVar2.f1648f = 0;
                    wVar2.f1651i = 2;
                    objJ = aVar15.j(nVar3, wVar2);
                    if (objJ != aVar6) {
                        i12 = i7;
                        i13 = 0;
                        int i21 = i13;
                        list = (List) objJ;
                        str3 = str2;
                        i11 = i21;
                        aVar2 = aVar;
                        i10 = i12;
                        z10 = z2;
                        wVar2.f1643a = null;
                        wVar2.f1644b = aVar2;
                        wVar2.f1646d = z10;
                        wVar2.f1647e = i10;
                        wVar2.f1648f = i11;
                        wVar2.f1651i = 3;
                        objJ = p179m5.d.m0(new u(list, this, str3, z10, null), wVar2);
                        if (objJ != aVar6) {
                            i14 = i11;
                            aVar3 = aVar2;
                            list2 = (List) objJ;
                            aVar4 = this.k;
                            if (aVar4 != null) {
                                Wc.n nVar4 = Wc.n.Official;
                                wVar2.f1643a = null;
                                wVar2.f1644b = aVar3;
                                wVar2.f1645c = list2;
                                wVar2.f1646d = z10;
                                wVar2.f1647e = i10;
                                wVar2.f1648f = i14;
                                wVar2.f1651i = 4;
                                objJ = aVar4.j(nVar4, wVar2);
                                if (objJ == aVar6) {
                                    list4 = (List) objJ;
                                    p246qf.a aVar16 = aVar3;
                                    i15 = i14;
                                    list3 = list2;
                                    z11 = z10;
                                    aVar5 = aVar16;
                                    if (list4 == null) {
                                        list4 = Be.t.f2604a;
                                    }
                                    wVar2.f1643a = null;
                                    wVar2.f1644b = aVar5;
                                    wVar2.f1645c = list3;
                                    wVar2.f1646d = z11;
                                    wVar2.f1647e = i10;
                                    wVar2.f1648f = i15;
                                    wVar2.f1651i = 5;
                                    if (n(list4, list3, wVar2) != aVar6) {
                                        r4 = aVar5;
                                        Boolean boolValueOf6 = Boolean.valueOf(list3 != null);
                                        ((p246qf.c) r4).f(null);
                                        return boolValueOf6;
                                    }
                                }
                            } else {
                                p246qf.a aVar17 = aVar3;
                                i15 = i14;
                                list3 = list2;
                                z11 = z10;
                                aVar5 = aVar17;
                                list4 = null;
                                if (list4 == null) {
                                    list4 = Be.t.f2604a;
                                }
                                wVar2.f1643a = null;
                                wVar2.f1644b = aVar5;
                                wVar2.f1645c = list3;
                                wVar2.f1646d = z11;
                                wVar2.f1647e = i10;
                                wVar2.f1648f = i15;
                                wVar2.f1651i = 5;
                                if (n(list4, list3, wVar2) != aVar6) {
                                    r4 = aVar5;
                                    Boolean boolValueOf7 = Boolean.valueOf(list3 != null);
                                    ((p246qf.c) r4).f(null);
                                    return boolValueOf7;
                                }
                            }
                        }
                    }
                } else {
                    aVar2 = aVar;
                    str3 = str2;
                    i10 = i7;
                    i11 = 0;
                    list = null;
                    z10 = z2;
                    wVar2.f1643a = null;
                    wVar2.f1644b = aVar2;
                    wVar2.f1646d = z10;
                    wVar2.f1647e = i10;
                    wVar2.f1648f = i11;
                    wVar2.f1651i = 3;
                    objJ = p179m5.d.m0(new u(list, this, str3, z10, null), wVar2);
                    if (objJ != aVar6) {
                        i14 = i11;
                        aVar3 = aVar2;
                        list2 = (List) objJ;
                        aVar4 = this.k;
                        if (aVar4 != null) {
                            Wc.n nVar5 = Wc.n.Official;
                            wVar2.f1643a = null;
                            wVar2.f1644b = aVar3;
                            wVar2.f1645c = list2;
                            wVar2.f1646d = z10;
                            wVar2.f1647e = i10;
                            wVar2.f1648f = i14;
                            wVar2.f1651i = 4;
                            objJ = aVar4.j(nVar5, wVar2);
                            if (objJ == aVar6) {
                                list4 = (List) objJ;
                                p246qf.a aVar18 = aVar3;
                                i15 = i14;
                                list3 = list2;
                                z11 = z10;
                                aVar5 = aVar18;
                                if (list4 == null) {
                                    list4 = Be.t.f2604a;
                                }
                                wVar2.f1643a = null;
                                wVar2.f1644b = aVar5;
                                wVar2.f1645c = list3;
                                wVar2.f1646d = z11;
                                wVar2.f1647e = i10;
                                wVar2.f1648f = i15;
                                wVar2.f1651i = 5;
                                if (n(list4, list3, wVar2) != aVar6) {
                                    r4 = aVar5;
                                    Boolean boolValueOf8 = Boolean.valueOf(list3 != null);
                                    ((p246qf.c) r4).f(null);
                                    return boolValueOf8;
                                }
                            }
                        } else {
                            p246qf.a aVar19 = aVar3;
                            i15 = i14;
                            list3 = list2;
                            z11 = z10;
                            aVar5 = aVar19;
                            list4 = null;
                            if (list4 == null) {
                                list4 = Be.t.f2604a;
                            }
                            wVar2.f1643a = null;
                            wVar2.f1644b = aVar5;
                            wVar2.f1645c = list3;
                            wVar2.f1646d = z11;
                            wVar2.f1647e = i10;
                            wVar2.f1648f = i15;
                            wVar2.f1651i = 5;
                            if (n(list4, list3, wVar2) != aVar6) {
                                r4 = aVar5;
                                Boolean boolValueOf9 = Boolean.valueOf(list3 != null);
                                ((p246qf.c) r4).f(null);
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
    public final Object l(String str, Ge.c cVar) {
        x xVar;
        if (cVar instanceof x) {
            xVar = (x) cVar;
            int i7 = xVar.f1654c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                xVar.f1654c = i7 - Integer.MIN_VALUE;
            } else {
                xVar = new x(this, cVar);
            }
        } else {
            xVar = new x(this, cVar);
        }
        Object objM0 = xVar.f1652a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = xVar.f1654c;
        Ee.e eVar = null;
        if (i10 == 0) {
            Y4.b.P(objM0);
            Ac.q qVar = new Ac.q(new B8.a(str, 8), eVar, 10);
            xVar.f1654c = 1;
            objM0 = p179m5.d.m0(qVar, xVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (abstractC1081b instanceof p011ab.q) {
            return new S((p011ab.q) abstractC1081b);
        }
        if (!(abstractC1081b instanceof L)) {
            throw new Ae.g();
        }
        Object obj = ((L) abstractC1081b).f17850c;
        if (obj == null) {
            obj = null;
        }
        Dd.L l10 = (Dd.L) obj;
        return l10 != null ? new T(l10) : new S(null, null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object m(List list, List list2, Ge.c cVar) {
        B b4;
        if (cVar instanceof B) {
            b4 = (B) cVar;
            int i7 = b4.f1458d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                b4.f1458d = i7 - Integer.MIN_VALUE;
            } else {
                b4 = new B(this, cVar);
            }
        } else {
            b4 = new B(this, cVar);
        }
        B b10 = b4;
        Object objM0 = b10.f1456b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = b10.f1458d;
        Z z = this.f1493a;
        if (i10 == 0) {
            Y4.b.P(objM0);
            List list3 = (List) z.getValue();
            b10.f1458d = 1;
            objM0 = p179m5.d.m0(new A0.f(this, list2, list3, list, null, 3), b10);
            if (objM0 != aVar) {
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj = b10.f1455a;
            Y4.b.P(objM0);
            return obj;
        }
        Y4.b.P(objM0);
        b10.f1455a = objM0;
        b10.f1458d = 2;
        z.b((List) objM0, b10);
        return Ae.C.f1672a == aVar ? aVar : objM0;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object n(List list, List list2, Ge.c cVar) {
        C c10;
        if (cVar instanceof C) {
            c10 = (C) cVar;
            int i7 = c10.f1462d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c10.f1462d = i7 - Integer.MIN_VALUE;
            } else {
                c10 = new C(this, cVar);
            }
        } else {
            c10 = new C(this, cVar);
        }
        C c11 = c10;
        Object objM0 = c11.f1460b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c11.f1462d;
        Z z = this.f1495c;
        if (i10 == 0) {
            Y4.b.P(objM0);
            List list3 = (List) z.getValue();
            c11.f1462d = 1;
            objM0 = p179m5.d.m0(new A0.f(this, list2, list3, list, null, 3), c11);
            if (objM0 != aVar) {
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj = c11.f1459a;
            Y4.b.P(objM0);
            return obj;
        }
        Y4.b.P(objM0);
        c11.f1459a = objM0;
        c11.f1462d = 2;
        z.b((List) objM0, c11);
        return Ae.C.f1672a == aVar ? aVar : objM0;
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        this.k = null;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.V(C1936c0.f36839a, new h(this, null, 1));
        Iterator it = this.f1508r.values().iterator();
        while (it.hasNext()) {
            ((Z) ((G) it.next())).l(null);
        }
    }
}
