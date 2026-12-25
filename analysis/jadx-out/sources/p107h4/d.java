package p107h4;

import B9.C0198p0;
import Ce.i;
import F0.T;
import H.b;
import Mf.f;
import Oe.k;
import Uf.A;
import Uf.AbstractC0877b;
import Uf.B;
import Uf.p;
import Uf.y;
import Xe.m;
import Xe.o;
import Xe.v;
import ef.AbstractC1883x;
import ef.D;
import ef.O;
import io.sentry.config.a;
import java.io.EOFException;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p187mf.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements AutoCloseable {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final m f36849r = new m("[a-z0-9_-]{1,120}");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f36850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f36851b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y f36852c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y f36853d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final y f36854e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f36855f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p159kf.d f36856g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f36857h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f36858i;
    public int j;
    public A k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f36859l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f36860m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f36861n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f36862o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f36863p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final c f36864q;

    public d(long j, i iVar, p pVar, y yVar) {
        this.f36850a = yVar;
        this.f36851b = j;
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.f36852c = yVar.e("journal");
        this.f36853d = yVar.e("journal.tmp");
        this.f36854e = yVar.e("journal.bkp");
        this.f36855f = new LinkedHashMap(0, 0.75f, true);
        i iVarX = iVar.x(D.f());
        AbstractC1883x abstractC1883x = (AbstractC1883x) iVar.e0(AbstractC1883x.f34926b);
        if (abstractC1883x == null) {
            e eVar = O.f34832a;
            abstractC1883x = p187mf.d.f41895c;
        }
        this.f36856g = D.c(iVarX.x(abstractC1883x.n0(1)));
        this.f36857h = new Object();
        this.f36864q = new c(pVar);
    }

    public static void D(String str) {
        if (!f36849r.a(str)) {
            throw new IllegalArgumentException(b.h("keys must match regex [a-z0-9_-]{1,120}: \"", str, "\"").toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0113 A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:8:0x0013, B:12:0x001a, B:14:0x0022, B:16:0x0032, B:24:0x0040, B:26:0x0058, B:28:0x006b, B:30:0x007b, B:32:0x0082, B:27:0x005e, B:36:0x00a2, B:38:0x00a9, B:41:0x00ae, B:43:0x00bf, B:46:0x00c4, B:51:0x00ff, B:53:0x010a, B:57:0x0113, B:47:0x00dc, B:49:0x00f1, B:50:0x00fc, B:35:0x0092, B:60:0x0118, B:61:0x011f), top: B:64:0x0003 }] */
    public static final void c(d dVar, T t10, boolean z) {
        synchronized (dVar.f36857h) {
            a aVar = (a) t10.f5417b;
            if (!k.a(aVar.f36842g, t10)) {
                throw new IllegalStateException("Check failed.");
            }
            if (!z || aVar.f36841f) {
                for (int i10 = 0; i10 < 2; i10++) {
                    dVar.f36864q.j((y) aVar.f36839d.get(i10));
                }
            } else {
                for (int i11 = 0; i11 < 2; i11++) {
                    if (((boolean[]) t10.f5418c)[i11] && !dVar.f36864q.k((y) aVar.f36839d.get(i11))) {
                        t10.b(false);
                        return;
                    }
                }
                for (int i12 = 0; i12 < 2; i12++) {
                    y yVar = (y) aVar.f36839d.get(i12);
                    y yVar2 = (y) aVar.f36838c.get(i12);
                    if (dVar.f36864q.k(yVar)) {
                        dVar.f36864q.d(yVar, yVar2);
                    } else {
                        Z4.b.h(dVar.f36864q, (y) aVar.f36838c.get(i12));
                    }
                    long j = aVar.f36837b[i12];
                    Long l10 = (Long) dVar.f36864q.w(yVar2).f14351e;
                    long jLongValue = l10 != null ? l10.longValue() : 0L;
                    aVar.f36837b[i12] = jLongValue;
                    dVar.f36858i = (dVar.f36858i - j) + jLongValue;
                }
            }
            aVar.f36842g = null;
            if (aVar.f36841f) {
                dVar.y(aVar);
                return;
            }
            dVar.j++;
            A a10 = dVar.k;
            k.b(a10);
            if (z || aVar.f36840e) {
                aVar.f36840e = true;
                a10.writeUtf8("CLEAN");
                a10.writeByte(32);
                a10.writeUtf8(aVar.f36836a);
                for (long j10 : aVar.f36837b) {
                    a10.writeByte(32);
                    a10.d(j10);
                }
                a10.writeByte(10);
            } else {
                dVar.f36855f.remove(aVar.f36836a);
                a10.writeUtf8("REMOVE");
                a10.writeByte(32);
                a10.writeUtf8(aVar.f36836a);
                a10.writeByte(10);
            }
            a10.flush();
            if (dVar.f36858i > dVar.f36851b) {
                dVar.j();
            } else if (dVar.j >= 2000) {
                dVar.j();
            }
        }
    }

    public final void C() {
        while (this.f36858i > this.f36851b) {
            for (a aVar : this.f36855f.values()) {
                if (!aVar.f36841f) {
                    y(aVar);
                }
            }
            return;
        }
        this.f36862o = false;
    }

    public final void H() {
        Throwable th;
        synchronized (this.f36857h) {
            try {
                A a10 = this.k;
                if (a10 != null) {
                    a10.close();
                }
                A aB = AbstractC0877b.b(this.f36864q.C(this.f36853d, false));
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
                    for (a aVar : this.f36855f.values()) {
                        if (aVar.f36842g != null) {
                            aB.writeUtf8("DIRTY");
                            aB.writeByte(32);
                            aB.writeUtf8(aVar.f36836a);
                            aB.writeByte(10);
                        } else {
                            aB.writeUtf8("CLEAN");
                            aB.writeByte(32);
                            aB.writeUtf8(aVar.f36836a);
                            for (long j : aVar.f36837b) {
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
                        a.b(th3, th4);
                    }
                    th = th3;
                }
                if (th != null) {
                    throw th;
                }
                if (this.f36864q.k(this.f36852c)) {
                    this.f36864q.d(this.f36852c, this.f36854e);
                    this.f36864q.d(this.f36853d, this.f36852c);
                    this.f36864q.j(this.f36854e);
                } else {
                    this.f36864q.d(this.f36853d, this.f36852c);
                }
                this.k = k();
                this.j = 0;
                this.f36859l = false;
                this.f36863p = false;
            } catch (Throwable th5) {
                throw th5;
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f36857h) {
            try {
                if (this.f36860m && !this.f36861n) {
                    for (a aVar : (a[]) this.f36855f.values().toArray(new a[0])) {
                        T t10 = aVar.f36842g;
                        if (t10 != null) {
                            a aVar2 = (a) t10.f5417b;
                            if (k.a(aVar2.f36842g, t10)) {
                                aVar2.f36841f = true;
                            }
                        }
                    }
                    C();
                    D.l(this.f36856g, null);
                    A a10 = this.k;
                    k.b(a10);
                    a10.close();
                    this.k = null;
                    this.f36861n = true;
                    return;
                }
                this.f36861n = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final T d(String str) {
        synchronized (this.f36857h) {
            if (this.f36861n) {
                throw new IllegalStateException("cache is closed");
            }
            D(str);
            g();
            a aVar = (a) this.f36855f.get(str);
            if ((aVar != null ? aVar.f36842g : null) != null) {
                return null;
            }
            if (aVar != null && aVar.f36843h != 0) {
                return null;
            }
            if (!this.f36862o && !this.f36863p) {
                A a10 = this.k;
                k.b(a10);
                a10.writeUtf8("DIRTY");
                a10.writeByte(32);
                a10.writeUtf8(str);
                a10.writeByte(10);
                a10.flush();
                if (this.f36859l) {
                    return null;
                }
                if (aVar == null) {
                    aVar = new a(this, str);
                    this.f36855f.put(str, aVar);
                }
                T t10 = new T(this, aVar);
                aVar.f36842g = t10;
                return t10;
            }
            j();
            return null;
        }
    }

    public final b e(String str) {
        b bVarA;
        synchronized (this.f36857h) {
            if (this.f36861n) {
                throw new IllegalStateException("cache is closed");
            }
            D(str);
            g();
            a aVar = (a) this.f36855f.get(str);
            if (aVar != null && (bVarA = aVar.a()) != null) {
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
                return bVarA;
            }
            return null;
        }
    }

    public final void g() {
        synchronized (this.f36857h) {
            try {
                if (this.f36860m) {
                    return;
                }
                this.f36864q.j(this.f36853d);
                if (this.f36864q.k(this.f36854e)) {
                    if (this.f36864q.k(this.f36852c)) {
                        this.f36864q.j(this.f36854e);
                    } else {
                        this.f36864q.d(this.f36854e, this.f36852c);
                    }
                }
                if (this.f36864q.k(this.f36852c)) {
                    try {
                        w();
                        v();
                        this.f36860m = true;
                        return;
                    } catch (IOException unused) {
                        try {
                            close();
                            Z4.b.i(this.f36864q, this.f36850a);
                            this.f36861n = false;
                            H();
                            this.f36860m = true;
                        } catch (Throwable th) {
                            this.f36861n = false;
                            throw th;
                        }
                    }
                }
                H();
                this.f36860m = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void j() {
        D.F(this.f36856g, null, null, new C0198p0(this, null, 28), 3);
    }

    public final A k() {
        c cVar = this.f36864q;
        cVar.getClass();
        y yVar = this.f36852c;
        k.e(yVar, "file");
        return AbstractC0877b.b(new f(cVar.c(yVar), new X7.a(26, this), 2));
    }

    public final void v() {
        Iterator it = this.f36855f.values().iterator();
        long j = 0;
        while (it.hasNext()) {
            a aVar = (a) it.next();
            int i10 = 0;
            if (aVar.f36842g == null) {
                while (i10 < 2) {
                    j += aVar.f36837b[i10];
                    i10++;
                }
            } else {
                aVar.f36842g = null;
                while (i10 < 2) {
                    y yVar = (y) aVar.f36838c.get(i10);
                    c cVar = this.f36864q;
                    cVar.j(yVar);
                    cVar.j((y) aVar.f36839d.get(i10));
                    i10++;
                }
                it.remove();
            }
        }
        this.f36858i = j;
    }

    public final void w() throws Throwable {
        B bC = AbstractC0877b.c(this.f36864q.D(this.f36852c));
        try {
            String utf8LineStrict = bC.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict2 = bC.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict3 = bC.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict4 = bC.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict5 = bC.readUtf8LineStrict(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(utf8LineStrict) || !"1".equals(utf8LineStrict2) || !k.a(String.valueOf(3), utf8LineStrict3) || !k.a(String.valueOf(2), utf8LineStrict4) || utf8LineStrict5.length() > 0) {
                throw new IOException("unexpected journal header: [" + utf8LineStrict + ", " + utf8LineStrict2 + ", " + utf8LineStrict3 + ", " + utf8LineStrict4 + ", " + utf8LineStrict5 + "]");
            }
            int i10 = 0;
            while (true) {
                try {
                    x(bC.readUtf8LineStrict(Long.MAX_VALUE));
                    i10++;
                } catch (EOFException unused) {
                    this.j = i10 - this.f36855f.size();
                    if (bC.exhausted()) {
                        this.k = k();
                    } else {
                        H();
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
                a.b(th, th3);
            }
        }
        if (th != null) {
            throw th;
        }
    }

    public final void x(String str) throws IOException {
        String strSubstring;
        int iS0 = o.s0(str, ' ', 0, 6);
        if (iS0 == -1) {
            throw new IOException("unexpected journal line: ".concat(str));
        }
        int i10 = iS0 + 1;
        int iS1 = o.s0(str, ' ', i10, 4);
        LinkedHashMap linkedHashMap = this.f36855f;
        if (iS1 == -1) {
            strSubstring = str.substring(i10);
            k.d(strSubstring, "substring(...)");
            if (iS0 == 6 && v.g0(str, "REMOVE", false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i10, iS1);
            k.d(strSubstring, "substring(...)");
        }
        Object aVar = linkedHashMap.get(strSubstring);
        if (aVar == null) {
            aVar = new a(this, strSubstring);
            linkedHashMap.put(strSubstring, aVar);
        }
        a aVar2 = (a) aVar;
        if (iS1 == -1 || iS0 != 5 || !v.g0(str, "CLEAN", false)) {
            if (iS1 == -1 && iS0 == 5 && v.g0(str, "DIRTY", false)) {
                aVar2.f36842g = new T(this, aVar2);
                return;
            } else {
                if (iS1 != -1 || iS0 != 4 || !v.g0(str, "READ", false)) {
                    throw new IOException("unexpected journal line: ".concat(str));
                }
                return;
            }
        }
        String strSubstring2 = str.substring(iS1 + 1);
        k.d(strSubstring2, "substring(...)");
        List listH0 = o.H0(strSubstring2, new char[]{' '});
        aVar2.f36840e = true;
        aVar2.f36842g = null;
        if (listH0.size() != 2) {
            throw new IOException("unexpected journal line: " + listH0);
        }
        try {
            int size = listH0.size();
            for (int i11 = 0; i11 < size; i11++) {
                aVar2.f36837b[i11] = Long.parseLong((String) listH0.get(i11));
            }
        } catch (NumberFormatException unused) {
            throw new IOException("unexpected journal line: " + listH0);
        }
    }

    public final void y(a aVar) {
        A a10;
        int i10 = aVar.f36843h;
        String str = aVar.f36836a;
        if (i10 > 0 && (a10 = this.k) != null) {
            a10.writeUtf8("DIRTY");
            a10.writeByte(32);
            a10.writeUtf8(str);
            a10.writeByte(10);
            a10.flush();
        }
        if (aVar.f36843h > 0 || aVar.f36842g != null) {
            aVar.f36841f = true;
            return;
        }
        for (int i11 = 0; i11 < 2; i11++) {
            this.f36864q.j((y) aVar.f36838c.get(i11));
            long j = this.f36858i;
            long[] jArr = aVar.f36837b;
            this.f36858i = j - jArr[i11];
            jArr[i11] = 0;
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
        this.f36855f.remove(str);
        if (this.j >= 2000) {
            j();
        }
    }
}
