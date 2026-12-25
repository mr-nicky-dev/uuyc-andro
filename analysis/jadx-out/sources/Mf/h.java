package Mf;

import C0.C0259l;
import Gf.o;
import Gf.q;
import Gf.u;
import Gf.v;
import Gf.w;
import Gf.z;
import Kf.l;
import Uf.A;
import Uf.B;
import Uf.F;
import Uf.G;
import Uf.k;
import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Lf.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f9370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f9371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Uf.l f9372c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k f9373d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9374e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f9375f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public o f9376g;

    public h(u uVar, l lVar, B b4, A a10) {
        Oe.k.e(b4, "source");
        Oe.k.e(a10, "sink");
        this.f9370a = uVar;
        this.f9371b = lVar;
        this.f9372c = b4;
        this.f9373d = a10;
        this.f9375f = new a(b4);
    }

    @Override // Lf.d
    public final long a(Gf.A a10) {
        if (!Lf.e.a(a10)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(Gf.A.c(a10, "Transfer-Encoding"))) {
            return -1L;
        }
        return Hf.b.j(a10);
    }

    @Override // Lf.d
    public final F b(w wVar, long j) {
        Oe.k.e(wVar, "request");
        if ("chunked".equalsIgnoreCase(wVar.f6822c.a("Transfer-Encoding"))) {
            if (this.f9374e == 1) {
                this.f9374e = 2;
                return new c(this);
            }
            throw new IllegalStateException(("state: " + this.f9374e).toString());
        }
        if (j == -1) {
            throw new IllegalStateException("Cannot stream a request body without chunked encoding or a known content length!");
        }
        if (this.f9374e == 1) {
            this.f9374e = 2;
            return new f(this);
        }
        throw new IllegalStateException(("state: " + this.f9374e).toString());
    }

    @Override // Lf.d
    public final void c(w wVar) {
        Oe.k.e(wVar, "request");
        Proxy.Type type = this.f9371b.f8603b.f6654b.type();
        Oe.k.d(type, "connection.route().proxy.type()");
        StringBuilder sb2 = new StringBuilder();
        sb2.append(wVar.f6821b);
        sb2.append(' ');
        q qVar = wVar.f6820a;
        if (qVar.f6757i || type != Proxy.Type.HTTP) {
            String strB = qVar.b();
            String strD = qVar.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb2.append(strB);
        } else {
            sb2.append(qVar);
        }
        sb2.append(" HTTP/1.1");
        String string = sb2.toString();
        Oe.k.d(string, "StringBuilder().apply(builderAction).toString()");
        g(wVar.f6822c, string);
    }

    @Override // Lf.d
    public final void cancel() {
        Socket socket = this.f9371b.f8604c;
        if (socket != null) {
            Hf.b.e(socket);
        }
    }

    @Override // Lf.d
    public final l d() {
        return this.f9371b;
    }

    @Override // Lf.d
    public final G e(Gf.A a10) {
        if (!Lf.e.a(a10)) {
            return f(0L);
        }
        if ("chunked".equalsIgnoreCase(Gf.A.c(a10, "Transfer-Encoding"))) {
            q qVar = a10.f6638a.f6820a;
            if (this.f9374e == 4) {
                this.f9374e = 5;
                return new d(this, qVar);
            }
            throw new IllegalStateException(("state: " + this.f9374e).toString());
        }
        long j = Hf.b.j(a10);
        if (j != -1) {
            return f(j);
        }
        if (this.f9374e == 4) {
            this.f9374e = 5;
            this.f9371b.k();
            return new g(this);
        }
        throw new IllegalStateException(("state: " + this.f9374e).toString());
    }

    public final e f(long j) {
        if (this.f9374e == 4) {
            this.f9374e = 5;
            return new e(this, j);
        }
        throw new IllegalStateException(("state: " + this.f9374e).toString());
    }

    @Override // Lf.d
    public final void finishRequest() {
        this.f9373d.flush();
    }

    @Override // Lf.d
    public final void flushRequest() {
        this.f9373d.flush();
    }

    public final void g(o oVar, String str) {
        Oe.k.e(str, "requestLine");
        if (this.f9374e != 0) {
            throw new IllegalStateException(("state: " + this.f9374e).toString());
        }
        k kVar = this.f9373d;
        kVar.writeUtf8(str).writeUtf8("\r\n");
        int size = oVar.size();
        for (int i10 = 0; i10 < size; i10++) {
            kVar.writeUtf8(oVar.b(i10)).writeUtf8(": ").writeUtf8(oVar.h(i10)).writeUtf8("\r\n");
        }
        kVar.writeUtf8("\r\n");
        this.f9374e = 1;
    }

    @Override // Lf.d
    public final z readResponseHeaders(boolean z) {
        a aVar = this.f9375f;
        int i10 = this.f9374e;
        if (i10 != 1 && i10 != 2 && i10 != 3) {
            throw new IllegalStateException(("state: " + this.f9374e).toString());
        }
        try {
            String utf8LineStrict = ((Uf.l) aVar.f9352c).readUtf8LineStrict(aVar.f9351b);
            aVar.f9351b -= (long) utf8LineStrict.length();
            C0259l c0259lZ = p059de.e.Z(utf8LineStrict);
            int i11 = c0259lZ.f3279b;
            z zVar = new z();
            zVar.f6832b = (v) c0259lZ.f3280c;
            zVar.f6833c = i11;
            zVar.f6834d = (String) c0259lZ.f3281d;
            zVar.f6836f = aVar.k().f();
            if (z && i11 == 100) {
                return null;
            }
            if (i11 == 100) {
                this.f9374e = 3;
                return zVar;
            }
            if (102 > i11 || i11 >= 200) {
                this.f9374e = 4;
                return zVar;
            }
            this.f9374e = 3;
            return zVar;
        } catch (EOFException e5) {
            throw new IOException("unexpected end of stream on ".concat(this.f9371b.f8603b.f6653a.f6670h.g()), e5);
        }
    }
}
