package Of;

import C0.C0176l;
import If.o;
import If.q;
import If.u;
import If.v;
import If.w;
import If.z;
import Mf.k;
import Wf.A;
import Wf.B;
import Wf.F;
import Wf.G;
import Wf.l;
import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Nf.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f10787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f10788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f10789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Wf.k f10790d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10791e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f10792f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public o f10793g;

    public h(u uVar, k kVar, B b4, A a10) {
        Qe.k.e(b4, "source");
        Qe.k.e(a10, "sink");
        this.f10787a = uVar;
        this.f10788b = kVar;
        this.f10789c = b4;
        this.f10790d = a10;
        this.f10792f = new a(b4);
    }

    @Override // Nf.d
    public final k a() {
        return this.f10788b;
    }

    @Override // Nf.d
    public final long b(If.A a10) {
        if (!Nf.e.a(a10)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(If.A.c(a10, "Transfer-Encoding"))) {
            return -1L;
        }
        return Jf.b.j(a10);
    }

    @Override // Nf.d
    public final void c(w wVar) {
        Qe.k.e(wVar, "request");
        Proxy.Type type = this.f10788b.f9850b.f7902b.type();
        Qe.k.d(type, "connection.route().proxy.type()");
        StringBuilder sb2 = new StringBuilder();
        sb2.append(wVar.f8069b);
        sb2.append(' ');
        q qVar = wVar.f8068a;
        if (qVar.f8005i || type != Proxy.Type.HTTP) {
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
        Qe.k.d(string, "StringBuilder().apply(builderAction).toString()");
        g(wVar.f8070c, string);
    }

    @Override // Nf.d
    public final void cancel() {
        Socket socket = this.f10788b.f9851c;
        if (socket != null) {
            Jf.b.e(socket);
        }
    }

    @Override // Nf.d
    public final G d(If.A a10) {
        if (!Nf.e.a(a10)) {
            return f(0L);
        }
        if ("chunked".equalsIgnoreCase(If.A.c(a10, "Transfer-Encoding"))) {
            q qVar = a10.f7886a.f8068a;
            if (this.f10791e == 4) {
                this.f10791e = 5;
                return new d(this, qVar);
            }
            throw new IllegalStateException(("state: " + this.f10791e).toString());
        }
        long j = Jf.b.j(a10);
        if (j != -1) {
            return f(j);
        }
        if (this.f10791e == 4) {
            this.f10791e = 5;
            this.f10788b.k();
            return new g(this);
        }
        throw new IllegalStateException(("state: " + this.f10791e).toString());
    }

    @Override // Nf.d
    public final F e(w wVar, long j) {
        Qe.k.e(wVar, "request");
        if ("chunked".equalsIgnoreCase(wVar.f8070c.a("Transfer-Encoding"))) {
            if (this.f10791e == 1) {
                this.f10791e = 2;
                return new c(this);
            }
            throw new IllegalStateException(("state: " + this.f10791e).toString());
        }
        if (j == -1) {
            throw new IllegalStateException("Cannot stream a request body without chunked encoding or a known content length!");
        }
        if (this.f10791e == 1) {
            this.f10791e = 2;
            return new f(this);
        }
        throw new IllegalStateException(("state: " + this.f10791e).toString());
    }

    public final e f(long j) {
        if (this.f10791e == 4) {
            this.f10791e = 5;
            return new e(this, j);
        }
        throw new IllegalStateException(("state: " + this.f10791e).toString());
    }

    @Override // Nf.d
    public final void finishRequest() {
        this.f10790d.flush();
    }

    @Override // Nf.d
    public final void flushRequest() {
        this.f10790d.flush();
    }

    public final void g(o oVar, String str) {
        Qe.k.e(str, "requestLine");
        if (this.f10791e != 0) {
            throw new IllegalStateException(("state: " + this.f10791e).toString());
        }
        Wf.k kVar = this.f10790d;
        kVar.writeUtf8(str).writeUtf8("\r\n");
        int size = oVar.size();
        for (int i7 = 0; i7 < size; i7++) {
            kVar.writeUtf8(oVar.b(i7)).writeUtf8(": ").writeUtf8(oVar.h(i7)).writeUtf8("\r\n");
        }
        kVar.writeUtf8("\r\n");
        this.f10791e = 1;
    }

    @Override // Nf.d
    public final z readResponseHeaders(boolean z) {
        a aVar = this.f10792f;
        int i7 = this.f10791e;
        if (i7 != 1 && i7 != 2 && i7 != 3) {
            throw new IllegalStateException(("state: " + this.f10791e).toString());
        }
        try {
            String utf8LineStrict = ((l) aVar.f10769c).readUtf8LineStrict(aVar.f10768b);
            aVar.f10768b -= (long) utf8LineStrict.length();
            C0176l c0176lS = p143je.c.S(utf8LineStrict);
            int i10 = c0176lS.f2980b;
            z zVar = new z();
            zVar.f8080b = (v) c0176lS.f2981c;
            zVar.f8081c = i10;
            zVar.f8082d = (String) c0176lS.f2982d;
            zVar.f8084f = aVar.k().f();
            if (z && i10 == 100) {
                return null;
            }
            if (i10 == 100) {
                this.f10791e = 3;
                return zVar;
            }
            if (102 > i10 || i10 >= 200) {
                this.f10791e = 4;
                return zVar;
            }
            this.f10791e = 3;
            return zVar;
        } catch (EOFException e5) {
            throw new IOException("unexpected end of stream on ".concat(this.f10788b.f9850b.f7901a.f7918h.g()), e5);
        }
    }
}
