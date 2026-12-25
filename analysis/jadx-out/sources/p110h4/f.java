package p110h4;

import Ee.j;
import F0.T;
import H.b;
import Qe.k;
import Wf.A;
import Wf.AbstractC0910b;
import Wf.B;
import Wf.p;
import Wf.y;
import Ze.l;
import Ze.n;
import Ze.u;
import java.io.EOFException;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p104gf.AbstractC1966x;
import p104gf.D;
import p104gf.O;
import p189mf.d;
import p215of.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements AutoCloseable {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final l f36951r = new l("[a-z0-9_-]{1,120}");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f36952a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f36953b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y f36954c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y f36955d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final y f36956e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f36957f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d f36958g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f36959h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f36960i;
    public int j;
    public A k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f36961l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f36962m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f36963n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f36964o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f36965p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final d f36966q;

    public f(long j, j jVar, p pVar, y yVar) {
        this.f36952a = yVar;
        this.f36953b = j;
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.f36954c = yVar.e("journal");
        this.f36955d = yVar.e("journal.tmp");
        this.f36956e = yVar.e("journal.bkp");
        this.f36957f = new LinkedHashMap(0, 0.75f, true);
        j jVarZ = jVar.Z(D.f());
        AbstractC1966x abstractC1966x = (AbstractC1966x) jVar.i0(AbstractC1966x.f36907b);
        if (abstractC1966x == null) {
            e eVar = O.f36813a;
            abstractC1966x = p215of.d.f43341c;
        }
        this.f36958g = D.c(jVarZ.Z(abstractC1966x.n0(1)));
        this.f36959h = new Object();
        this.f36966q = new d(pVar);
    }

    public static void P(String str) {
        if (!f36951r.a(str)) {
            throw new IllegalArgumentException(b.h("keys must match regex [a-z0-9_-]{1,120}: \"", str, "\"").toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0113 A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:8:0x0013, B:12:0x001a, B:14:0x0022, B:16:0x0032, B:24:0x0040, B:26:0x0058, B:28:0x006b, B:30:0x007b, B:32:0x0082, B:27:0x005e, B:36:0x00a2, B:38:0x00a9, B:41:0x00ae, B:43:0x00bf, B:46:0x00c4, B:51:0x00ff, B:53:0x010a, B:57:0x0113, B:47:0x00dc, B:49:0x00f1, B:50:0x00fc, B:35:0x0092, B:60:0x0118, B:61:0x011f), top: B:64:0x0003 }] */
    public static final void c(f fVar, T t10, boolean z) {
        synchronized (fVar.f36959h) {
            b bVar = (b) t10.f6099b;
            if (!k.a(bVar.f36942g, t10)) {
                throw new IllegalStateException("Check failed.");
            }
            if (!z || bVar.f36941f) {
                for (int i7 = 0; i7 < 2; i7++) {
                    fVar.f36966q.i((y) bVar.f36939d.get(i7));
                }
            } else {
                for (int i10 = 0; i10 < 2; i10++) {
                    if (((boolean[]) t10.f6100c)[i10] && !fVar.f36966q.j((y) bVar.f36939d.get(i10))) {
                        t10.b(false);
                        return;
                    }
                }
                for (int i11 = 0; i11 < 2; i11++) {
                    y yVar = (y) bVar.f36939d.get(i11);
                    y yVar2 = (y) bVar.f36938c.get(i11);
                    if (fVar.f36966q.j(yVar)) {
                        fVar.f36966q.d(yVar, yVar2);
                    } else {
                        p179m5.f.u(fVar.f36966q, (y) bVar.f36938c.get(i11));
                    }
                    long j = bVar.f36937b[i11];
                    Long l10 = (Long) fVar.f36966q.y(yVar2).f15232e;
                    long jLongValue = l10 != null ? l10.longValue() : 0L;
                    bVar.f36937b[i11] = jLongValue;
                    fVar.f36960i = (fVar.f36960i - j) + jLongValue;
                }
            }
            bVar.f36942g = null;
            if (bVar.f36941f) {
                fVar.K(bVar);
                return;
            }
            fVar.j++;
            A a10 = fVar.k;
            k.b(a10);
            if (z || bVar.f36940e) {
                bVar.f36940e = true;
                a10.writeUtf8("CLEAN");
                a10.writeByte(32);
                a10.writeUtf8(bVar.f36936a);
                for (long j10 : bVar.f36937b) {
                    a10.writeByte(32);
                    a10.d(j10);
                }
                a10.writeByte(10);
            } else {
                fVar.f36957f.remove(bVar.f36936a);
                a10.writeUtf8("REMOVE");
                a10.writeByte(32);
                a10.writeUtf8(bVar.f36936a);
                a10.writeByte(10);
            }
            a10.flush();
            if (fVar.f36960i > fVar.f36953b) {
                fVar.j();
            } else if (fVar.j >= 2000) {
                fVar.j();
            }
        }
    }

    public final void D() throws Throwable {
        B bC = AbstractC0910b.c(this.f36966q.L(this.f36954c));
        try {
            String utf8LineStrict = bC.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict2 = bC.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict3 = bC.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict4 = bC.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict5 = bC.readUtf8LineStrict(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(utf8LineStrict) || !"1".equals(utf8LineStrict2) || !k.a(String.valueOf(3), utf8LineStrict3) || !k.a(String.valueOf(2), utf8LineStrict4) || utf8LineStrict5.length() > 0) {
                throw new IOException("unexpected journal header: [" + utf8LineStrict + ", " + utf8LineStrict2 + ", " + utf8LineStrict3 + ", " + utf8LineStrict4 + ", " + utf8LineStrict5 + "]");
            }
            int i7 = 0;
            while (true) {
                try {
                    J(bC.readUtf8LineStrict(Long.MAX_VALUE));
                    i7++;
                } catch (EOFException unused) {
                    this.j = i7 - this.f36957f.size();
                    if (bC.exhausted()) {
                        this.k = x();
                    } else {
                        Y();
                    }
                    try {
                        bC.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                bC.close();
            } catch (Throwable th3) {
                Se.b.c(th, th3);
            }
        }
        if (th != null) {
            throw th;
        }
    }

    public final void J(String str) throws IOException {
        String strSubstring;
        int iJ0 = n.J0(str, ' ', 0, 6);
        if (iJ0 == -1) {
            throw new IOException("unexpected journal line: ".concat(str));
        }
        int i7 = iJ0 + 1;
        int iJ1 = n.J0(str, ' ', i7, 4);
        LinkedHashMap linkedHashMap = this.f36957f;
        if (iJ1 == -1) {
            strSubstring = str.substring(i7);
            k.d(strSubstring, "substring(...)");
            if (iJ0 == 6 && u.x0(str, "REMOVE", false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i7, iJ1);
            k.d(strSubstring, "substring(...)");
        }
        Object bVar = linkedHashMap.get(strSubstring);
        if (bVar == null) {
            bVar = new b(this, strSubstring);
            linkedHashMap.put(strSubstring, bVar);
        }
        b bVar2 = (b) bVar;
        if (iJ1 == -1 || iJ0 != 5 || !u.x0(str, "CLEAN", false)) {
            if (iJ1 == -1 && iJ0 == 5 && u.x0(str, "DIRTY", false)) {
                bVar2.f36942g = new T(this, bVar2);
                return;
            } else {
                if (iJ1 != -1 || iJ0 != 4 || !u.x0(str, "READ", false)) {
                    throw new IOException("unexpected journal line: ".concat(str));
                }
                return;
            }
        }
        String strSubstring2 = str.substring(iJ1 + 1);
        k.d(strSubstring2, "substring(...)");
        List listY0 = n.Y0(strSubstring2, new char[]{' '});
        bVar2.f36940e = true;
        bVar2.f36942g = null;
        if (listY0.size() != 2) {
            throw new IOException("unexpected journal line: " + listY0);
        }
        try {
            int size = listY0.size();
            for (int i10 = 0; i10 < size; i10++) {
                bVar2.f36937b[i10] = Long.parseLong((String) listY0.get(i10));
            }
        } catch (NumberFormatException unused) {
            throw new IOException("unexpected journal line: " + listY0);
        }
    }

    public final void K(b bVar) {
        A a10;
        int i7 = bVar.f36943h;
        String str = bVar.f36936a;
        if (i7 > 0 && (a10 = this.k) != null) {
            a10.writeUtf8("DIRTY");
            a10.writeByte(32);
            a10.writeUtf8(str);
            a10.writeByte(10);
            a10.flush();
        }
        if (bVar.f36943h > 0 || bVar.f36942g != null) {
            bVar.f36941f = true;
            return;
        }
        for (int i10 = 0; i10 < 2; i10++) {
            this.f36966q.i((y) bVar.f36938c.get(i10));
            long j = this.f36960i;
            long[] jArr = bVar.f36937b;
            this.f36960i = j - jArr[i10];
            jArr[i10] = 0;
        }
        this.j++;
        A a11 = this.k;
        if (a11 != null) {
            a11.writeUtf8("REMOVE");
            a11.writeByte(32);
            a11.writeUtf8(str);
            a11.writeByte(10);
            a11.flush();
        }
        this.f36957f.remove(str);
        if (this.j >= 2000) {
            j();
        }
    }

    public final void L() {
        while (this.f36960i > this.f36953b) {
            for (b bVar : this.f36957f.values()) {
                if (!bVar.f36941f) {
                    K(bVar);
                }
            }
            return;
        }
        this.f36964o = false;
    }

    public final void Y() {
        Throwable th;
        synchronized (this.f36959h) {
            try {
                A a10 = this.k;
                if (a10 != null) {
                    a10.close();
                }
                A aB = AbstractC0910b.b(this.f36966q.K(this.f36955d, false));
                try {
                    aB.writeUtf8("libcore.io.DiskLruCache");
                    aB.writeByte(10);
                    aB.writeUtf8("1");
                    aB.writeByte(10);
                    aB.d(3);
                    aB.writeByte(10);
                    aB.d(2);
                    aB.writeByte(10);
                    aB.writeByte(10);
                    for (b bVar : this.f36957f.values()) {
                        if (bVar.f36942g != null) {
                            aB.writeUtf8("DIRTY");
                            aB.writeByte(32);
                            aB.writeUtf8(bVar.f36936a);
                            aB.writeByte(10);
                        } else {
                            aB.writeUtf8("CLEAN");
                            aB.writeByte(32);
                            aB.writeUtf8(bVar.f36936a);
                            for (long j : bVar.f36937b) {
                                aB.writeByte(32);
                                aB.d(j);
                            }
                            aB.writeByte(10);
                        }
                    }
                    try {
                        aB.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    try {
                        aB.close();
                    } catch (Throwable th4) {
                        Se.b.c(th3, th4);
                    }
                    th = th3;
                }
                if (th != null) {
                    throw th;
                }
                if (this.f36966q.j(this.f36954c)) {
                    this.f36966q.d(this.f36954c, this.f36956e);
                    this.f36966q.d(this.f36955d, this.f36954c);
                    this.f36966q.i(this.f36956e);
                } else {
                    this.f36966q.d(this.f36955d, this.f36954c);
                }
                this.k = x();
                this.j = 0;
                this.f36961l = false;
                this.f36965p = false;
            } catch (Throwable th5) {
                throw th5;
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f36959h) {
            try {
                if (this.f36962m && !this.f36963n) {
                    for (b bVar : (b[]) this.f36957f.values().toArray(new b[0])) {
                        T t10 = bVar.f36942g;
                        if (t10 != null) {
                            b bVar2 = (b) t10.f6099b;
                            if (k.a(bVar2.f36942g, t10)) {
                                bVar2.f36941f = true;
                            }
                        }
                    }
                    L();
                    D.l(this.f36958g, null);
                    A a10 = this.k;
                    k.b(a10);
                    a10.close();
                    this.k = null;
                    this.f36963n = true;
                    return;
                }
                this.f36963n = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final T d(String str) {
        synchronized (this.f36959h) {
            if (this.f36963n) {
                throw new IllegalStateException("cache is closed");
            }
            P(str);
            g();
            b bVar = (b) this.f36957f.get(str);
            if ((bVar != null ? bVar.f36942g : null) != null) {
                return null;
            }
            if (bVar != null && bVar.f36943h != 0) {
                return null;
            }
            if (!this.f36964o && !this.f36965p) {
                A a10 = this.k;
                k.b(a10);
                a10.writeUtf8("DIRTY");
                a10.writeByte(32);
                a10.writeUtf8(str);
                a10.writeByte(10);
                a10.flush();
                if (this.f36961l) {
                    return null;
                }
                if (bVar == null) {
                    bVar = new b(this, str);
                    this.f36957f.put(str, bVar);
                }
                T t10 = new T(this, bVar);
                bVar.f36942g = t10;
                return t10;
            }
            j();
            return null;
        }
    }

    public final c e(String str) {
        c cVarA;
        synchronized (this.f36959h) {
            if (this.f36963n) {
                throw new IllegalStateException("cache is closed");
            }
            P(str);
            g();
            b bVar = (b) this.f36957f.get(str);
            if (bVar != null && (cVarA = bVar.a()) != null) {
                boolean z = true;
                this.j++;
                A a10 = this.k;
                k.b(a10);
                a10.writeUtf8("READ");
                a10.writeByte(32);
                a10.writeUtf8(str);
                a10.writeByte(10);
                a10.flush();
                if (this.j < 2000) {
                    z = false;
                }
                if (z) {
                    j();
                }
                return cVarA;
            }
            return null;
        }
    }

    public final void g() {
        synchronized (this.f36959h) {
            try {
                if (this.f36962m) {
                    return;
                }
                this.f36966q.i(this.f36955d);
                if (this.f36966q.j(this.f36956e)) {
                    if (this.f36966q.j(this.f36954c)) {
                        this.f36966q.i(this.f36956e);
                    } else {
                        this.f36966q.d(this.f36956e, this.f36954c);
                    }
                }
                if (this.f36966q.j(this.f36954c)) {
                    try {
                        D();
                        y();
                        this.f36962m = true;
                        return;
                    } catch (IOException unused) {
                        try {
                            close();
                            p179m5.f.v(this.f36966q, this.f36952a);
                            this.f36963n = false;
                            Y();
                            this.f36962m = true;
                        } catch (Throwable th) {
                            this.f36963n = false;
                            throw th;
                        }
                    }
                }
                Y();
                this.f36962m = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void j() {
        D.F(this.f36958g, null, null, new e(this, null, 0), 3);
    }

    public final A x() {
        d dVar = this.f36966q;
        dVar.getClass();
        y yVar = this.f36954c;
        k.e(yVar, "file");
        return AbstractC0910b.b(new Of.f(dVar.c(yVar), new a(0, this), 2));
    }

    public final void y() {
        Iterator it = this.f36957f.values().iterator();
        long j = 0;
        while (it.hasNext()) {
            b bVar = (b) it.next();
            int i7 = 0;
            if (bVar.f36942g == null) {
                while (i7 < 2) {
                    j += bVar.f36937b[i7];
                    i7++;
                }
            } else {
                bVar.f36942g = null;
                while (i7 < 2) {
                    y yVar = (y) bVar.f36938c.get(i7);
                    d dVar = this.f36966q;
                    dVar.i(yVar);
                    dVar.i((y) bVar.f36939d.get(i7));
                    i7++;
                }
                it.remove();
            }
        }
        this.f36960i = j;
    }
}
