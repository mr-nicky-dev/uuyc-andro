package Kf;

import D.l0;
import Gf.C;
import Gf.C0501a;
import Gf.q;
import Gf.u;
import Gf.v;
import Gf.w;
import Nf.z;
import Uf.A;
import Uf.AbstractC0876a;
import Uf.AbstractC0877b;
import Uf.B;
import Uf.I;
import Xe.p;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.push.utils.PushConstantsImpl;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ConnectException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import p286u.M;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends Nf.h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C f8603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Socket f8604c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Socket f8605d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Gf.n f8606e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public v f8607f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Nf.n f8608g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public B f8609h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public A f8610i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8611l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8612m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8613n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8614o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f8615p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f8616q;

    public l(m mVar, C c10) {
        Oe.k.e(mVar, "connectionPool");
        Oe.k.e(c10, "route");
        this.f8603b = c10;
        this.f8614o = 1;
        this.f8615p = new ArrayList();
        this.f8616q = Long.MAX_VALUE;
    }

    public static void d(u uVar, C c10, IOException iOException) {
        Oe.k.e(c10, "failedRoute");
        Oe.k.e(iOException, "failure");
        if (c10.f6654b.type() != Proxy.Type.DIRECT) {
            C0501a c0501a = c10.f6653a;
            c0501a.f6669g.connectFailed(c0501a.f6670h.h(), c10.f6654b.address(), iOException);
        }
        I4.c cVar = uVar.f6788A;
        synchronized (cVar) {
            ((LinkedHashSet) cVar.f7439b).add(c10);
        }
    }

    @Override // Nf.h
    public final synchronized void a(Nf.n nVar, z zVar) {
        Oe.k.e(zVar, "settings");
        this.f8614o = (zVar.f10155a & 16) != 0 ? zVar.f10156b[4] : NetworkUtil.UNAVAILABLE;
    }

    @Override // Nf.h
    public final void b(Nf.v vVar) {
        vVar.c(8, null);
    }

    public final void c(int i10, int i11, int i12, boolean z, i iVar) throws Throwable {
        if (this.f8607f != null) {
            throw new IllegalStateException("already connected");
        }
        List list = this.f8603b.f6653a.j;
        b bVar = new b(list);
        C0501a c0501a = this.f8603b.f6653a;
        if (c0501a.f6665c == null) {
            if (!list.contains(Gf.j.f6712f)) {
                throw new n(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.f8603b.f6653a.f6670h.f6752d;
            Of.n nVar = Of.n.f11181a;
            if (!Of.n.f11181a.h(str)) {
                throw new n(new UnknownServiceException(H.b.h("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (c0501a.f6671i.contains(v.H2_PRIOR_KNOWLEDGE)) {
            throw new n(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        n nVar2 = null;
        while (true) {
            try {
                C c10 = this.f8603b;
                if (c10.f6653a.f6665c != null && c10.f6654b.type() == Proxy.Type.HTTP) {
                    f(i10, i11, i12, iVar);
                    if (this.f8604c != null) {
                        break;
                    } else {
                        break;
                    }
                }
                e(i10, i11, iVar);
                g(bVar, iVar);
                Oe.k.e(this.f8603b.f6655c, "inetSocketAddress");
                break;
            } catch (IOException e5) {
                Socket socket = this.f8605d;
                if (socket != null) {
                    Hf.b.e(socket);
                }
                Socket socket2 = this.f8604c;
                if (socket2 != null) {
                    Hf.b.e(socket2);
                }
                this.f8605d = null;
                this.f8604c = null;
                this.f8609h = null;
                this.f8610i = null;
                this.f8606e = null;
                this.f8607f = null;
                this.f8608g = null;
                this.f8614o = 1;
                Oe.k.e(this.f8603b.f6655c, "inetSocketAddress");
                if (nVar2 == null) {
                    nVar2 = new n(e5);
                } else {
                    io.sentry.config.a.b(nVar2.f8622a, e5);
                    nVar2.f8623b = e5;
                }
                if (!z) {
                    throw nVar2;
                }
                bVar.f8558d = true;
                if (!bVar.f8557c) {
                    throw nVar2;
                }
                if (e5 instanceof ProtocolException) {
                    throw nVar2;
                }
                if (e5 instanceof InterruptedIOException) {
                    throw nVar2;
                }
                if ((e5 instanceof SSLHandshakeException) && (e5.getCause() instanceof CertificateException)) {
                    throw nVar2;
                }
                if (e5 instanceof SSLPeerUnverifiedException) {
                    throw nVar2;
                }
                if (!(e5 instanceof SSLException)) {
                    throw nVar2;
                }
            }
        }
        C c11 = this.f8603b;
        if (c11.f6653a.f6665c != null && c11.f6654b.type() == Proxy.Type.HTTP && this.f8604c == null) {
            throw new n(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        this.f8616q = System.nanoTime();
    }

    public final void e(int i10, int i11, i iVar) throws IOException {
        Socket socketCreateSocket;
        C c10 = this.f8603b;
        Proxy proxy = c10.f6654b;
        C0501a c0501a = c10.f6653a;
        Proxy.Type type = proxy.type();
        int i12 = type == null ? -1 : j.f8598a[type.ordinal()];
        if (i12 == 1 || i12 == 2) {
            socketCreateSocket = c0501a.f6664b.createSocket();
            Oe.k.b(socketCreateSocket);
        } else {
            socketCreateSocket = new Socket(proxy);
        }
        this.f8604c = socketCreateSocket;
        Oe.k.e(this.f8603b.f6655c, "inetSocketAddress");
        socketCreateSocket.setSoTimeout(i11);
        try {
            Of.n nVar = Of.n.f11181a;
            Of.n.f11181a.e(socketCreateSocket, this.f8603b.f6655c, i10);
            try {
                this.f8609h = AbstractC0877b.c(AbstractC0877b.n(socketCreateSocket));
                this.f8610i = AbstractC0877b.b(AbstractC0877b.i(socketCreateSocket));
            } catch (NullPointerException e5) {
                if (Oe.k.a(e5.getMessage(), "throw with null exception")) {
                    throw new IOException(e5);
                }
            }
        } catch (ConnectException e8) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.f8603b.f6655c);
            connectException.initCause(e8);
            throw connectException;
        }
    }

    public final void f(int i10, int i11, int i12, i iVar) throws IOException {
        p295u8.a aVar = new p295u8.a(8);
        C c10 = this.f8603b;
        q qVar = c10.f6653a.f6670h;
        Oe.k.e(qVar, "url");
        aVar.f46996b = qVar;
        aVar.T("CONNECT", null);
        C0501a c0501a = c10.f6653a;
        aVar.Q("Host", Hf.b.v(c0501a.f6670h, true));
        aVar.Q("Proxy-Connection", "Keep-Alive");
        aVar.Q("User-Agent", "okhttp/4.12.0");
        w wVarX = aVar.x();
        l0 l0Var = new l0(1);
        l0Var.k("Proxy-Authenticate", "OkHttp-Preemptive");
        l0Var.b();
        c0501a.f6668f.getClass();
        q qVar2 = wVarX.f6820a;
        e(i10, i11, iVar);
        String str = "CONNECT " + Hf.b.v(qVar2, true) + " HTTP/1.1";
        B b4 = this.f8609h;
        Oe.k.b(b4);
        A a10 = this.f8610i;
        Oe.k.b(a10);
        Mf.h hVar = new Mf.h(null, this, b4, a10);
        I iTimeout = b4.f14292a.timeout();
        long j = i11;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        iTimeout.g(j);
        a10.f14289a.timeout().g(i12);
        hVar.g(wVarX.f6822c, str);
        hVar.finishRequest();
        Gf.z responseHeaders = hVar.readResponseHeaders(false);
        Oe.k.b(responseHeaders);
        responseHeaders.f6831a = wVarX;
        Gf.A a11 = responseHeaders.a();
        int i13 = a11.f6641d;
        long j10 = Hf.b.j(a11);
        if (j10 != -1) {
            Mf.e eVarF = hVar.f(j10);
            Hf.b.t(eVarF, NetworkUtil.UNAVAILABLE);
            eVarF.close();
        }
        if (i13 != 200) {
            if (i13 != 407) {
                throw new IOException(p109h8.e.i(i13, "Unexpected response code for CONNECT: "));
            }
            c0501a.f6668f.getClass();
            throw new IOException("Failed to authenticate with proxy");
        }
        if (!b4.f14293b.exhausted() || !a10.f14290b.exhausted()) {
            throw new IOException("TLS tunnel buffered too many bytes!");
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void g(b bVar, i iVar) throws Throwable {
        v vVarQ = v.HTTP_1_1;
        C0501a c0501a = this.f8603b.f6653a;
        SSLSocketFactory sSLSocketFactory = c0501a.f6665c;
        if (sSLSocketFactory == null) {
            List list = c0501a.f6671i;
            v vVar = v.H2_PRIOR_KNOWLEDGE;
            if (!list.contains(vVar)) {
                this.f8605d = this.f8604c;
                this.f8607f = vVarQ;
                return;
            } else {
                this.f8605d = this.f8604c;
                this.f8607f = vVar;
                l();
                return;
            }
        }
        SSLSocket sSLSocket = null;
        String strF = null;
        try {
            Oe.k.b(sSLSocketFactory);
            Socket socket = this.f8604c;
            q qVar = c0501a.f6670h;
            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket, qVar.f6752d, qVar.f6753e, true);
            Oe.k.c(socketCreateSocket, "null cannot be cast to non-null type javax.net.ssl.SSLSocket");
            SSLSocket sSLSocket2 = (SSLSocket) socketCreateSocket;
            try {
                Gf.j jVarA = bVar.a(sSLSocket2);
                if (jVarA.f6714b) {
                    Of.n nVar = Of.n.f11181a;
                    Of.n.f11181a.d(sSLSocket2, c0501a.f6670h.f6752d, c0501a.f6671i);
                }
                sSLSocket2.startHandshake();
                SSLSession session = sSLSocket2.getSession();
                Oe.k.d(session, "sslSocketSession");
                Gf.n nVarR = p020b5.b.r(session);
                HostnameVerifier hostnameVerifier = c0501a.f6666d;
                Oe.k.b(hostnameVerifier);
                boolean zVerify = hostnameVerifier.verify(c0501a.f6670h.f6752d, session);
                int i10 = 0;
                if (zVerify) {
                    Gf.f fVar = c0501a.f6667e;
                    Oe.k.b(fVar);
                    this.f8606e = new Gf.n(nVarR.f6735a, nVarR.f6736b, nVarR.f6737c, new k(fVar, nVarR, c0501a, i10));
                    Oe.k.e(c0501a.f6670h.f6752d, "hostname");
                    Iterator it = fVar.f6687a.iterator();
                    if (it.hasNext()) {
                        it.next().getClass();
                        throw new ClassCastException();
                    }
                    if (jVarA.f6714b) {
                        Of.n nVar2 = Of.n.f11181a;
                        strF = Of.n.f11181a.f(sSLSocket2);
                    }
                    this.f8605d = sSLSocket2;
                    this.f8609h = AbstractC0877b.c(AbstractC0877b.n(sSLSocket2));
                    this.f8610i = AbstractC0877b.b(AbstractC0877b.i(sSLSocket2));
                    if (strF != null) {
                        vVarQ = p114he.c.q(strF);
                    }
                    this.f8607f = vVarQ;
                    Of.n nVar3 = Of.n.f11181a;
                    Of.n.f11181a.a(sSLSocket2);
                    if (this.f8607f == v.HTTP_2) {
                        l();
                        return;
                    }
                    return;
                }
                List listA = nVarR.a();
                if (listA.isEmpty()) {
                    throw new SSLPeerUnverifiedException("Hostname " + c0501a.f6670h.f6752d + " not verified (no certificates)");
                }
                Object obj = listA.get(0);
                Oe.k.c(obj, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                X509Certificate x509Certificate = (X509Certificate) obj;
                StringBuilder sb2 = new StringBuilder("\n              |Hostname ");
                sb2.append(c0501a.f6670h.f6752d);
                sb2.append(" not verified:\n              |    certificate: ");
                Gf.f fVar2 = Gf.f.f6686c;
                Uf.m mVar = Uf.m.f14340d;
                byte[] encoded = x509Certificate.getPublicKey().getEncoded();
                Oe.k.d(encoded, "publicKey.encoded");
                sb2.append("sha256/".concat(AbstractC0876a.a(Q4.a.B(encoded, 0, -1234567890).c("SHA-256").f14341a, AbstractC0876a.f14315a)));
                sb2.append("\n              |    DN: ");
                sb2.append(x509Certificate.getSubjectDN().getName());
                sb2.append("\n              |    subjectAltNames: ");
                sb2.append(p370ze.l.C0(Sf.c.a(x509Certificate, 2), Sf.c.a(x509Certificate, 7)));
                sb2.append("\n              ");
                throw new SSLPeerUnverifiedException(p.P(sb2.toString()));
            } catch (Throwable th) {
                th = th;
                sSLSocket = sSLSocket2;
                if (sSLSocket != null) {
                    Of.n nVar4 = Of.n.f11181a;
                    Of.n.f11181a.a(sSLSocket);
                }
                if (sSLSocket != null) {
                    Hf.b.e(sSLSocket);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean h(C0501a c0501a, List list) {
        Gf.n nVar;
        q qVar = c0501a.f6670h;
        byte[] bArr = Hf.b.f7394a;
        if (this.f8615p.size() < this.f8614o && !this.j) {
            C c10 = this.f8603b;
            C0501a c0501a2 = c10.f6653a;
            C0501a c0501a3 = c10.f6653a;
            if (c0501a2.a(c0501a)) {
                String str = qVar.f6752d;
                String str2 = qVar.f6752d;
                if (Oe.k.a(str, c0501a3.f6670h.f6752d)) {
                    return true;
                }
                if (this.f8608g != null && list != null) {
                    List<C> list2 = list;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        for (C c11 : list2) {
                            Proxy.Type type = c11.f6654b.type();
                            Proxy.Type type2 = Proxy.Type.DIRECT;
                            if (type == type2 && c10.f6654b.type() == type2 && Oe.k.a(c10.f6655c, c11.f6655c)) {
                                if (c0501a.f6666d != Sf.c.f12895a) {
                                    break;
                                }
                                byte[] bArr2 = Hf.b.f7394a;
                                q qVar2 = c0501a3.f6670h;
                                if (qVar.f6753e != qVar2.f6753e) {
                                    break;
                                }
                                if (!Oe.k.a(str2, qVar2.f6752d)) {
                                    if (!this.k && (nVar = this.f8606e) != null) {
                                        List listA = nVar.a();
                                        if (listA.isEmpty()) {
                                            break;
                                        }
                                        Object obj = listA.get(0);
                                        Oe.k.c(obj, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                                        if (!Sf.c.b(str2, (X509Certificate) obj)) {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    Gf.f fVar = c0501a.f6667e;
                                    Oe.k.b(fVar);
                                    Gf.n nVar2 = this.f8606e;
                                    Oe.k.b(nVar2);
                                    List listA2 = nVar2.a();
                                    Oe.k.e(str2, "hostname");
                                    Oe.k.e(listA2, "peerCertificates");
                                    Iterator it = fVar.f6687a.iterator();
                                    if (!it.hasNext()) {
                                        return true;
                                    }
                                    it.next().getClass();
                                    throw new ClassCastException();
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean i(boolean z) {
        long j;
        byte[] bArr = Hf.b.f7394a;
        long jNanoTime = System.nanoTime();
        Socket socket = this.f8604c;
        Oe.k.b(socket);
        Socket socket2 = this.f8605d;
        Oe.k.b(socket2);
        B b4 = this.f8609h;
        Oe.k.b(b4);
        if (socket.isClosed() || socket2.isClosed() || socket2.isInputShutdown() || socket2.isOutputShutdown()) {
            return false;
        }
        Nf.n nVar = this.f8608g;
        if (nVar != null) {
            synchronized (nVar) {
                if (nVar.f10086f) {
                    return false;
                }
                return nVar.f10092n >= nVar.f10091m || jNanoTime < nVar.f10093o;
            }
        }
        synchronized (this) {
            j = jNanoTime - this.f8616q;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        try {
            int soTimeout = socket2.getSoTimeout();
            try {
                socket2.setSoTimeout(1);
                return !b4.exhausted();
            } finally {
                socket2.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final Lf.d j(u uVar, Lf.f fVar) {
        int i10 = fVar.f8995d;
        Socket socket = this.f8605d;
        Oe.k.b(socket);
        B b4 = this.f8609h;
        Oe.k.b(b4);
        A a10 = this.f8610i;
        Oe.k.b(a10);
        Nf.n nVar = this.f8608g;
        if (nVar != null) {
            return new Nf.o(uVar, this, fVar, nVar);
        }
        socket.setSoTimeout(i10);
        I iTimeout = b4.f14292a.timeout();
        long j = i10;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        iTimeout.g(j);
        a10.f14289a.timeout().g(fVar.f8996e);
        return new Mf.h(uVar, this, b4, a10);
    }

    public final synchronized void k() {
        this.j = true;
    }

    public final void l() throws SocketException {
        int i10;
        Socket socket = this.f8605d;
        Oe.k.b(socket);
        B b4 = this.f8609h;
        Oe.k.b(b4);
        A a10 = this.f8610i;
        Oe.k.b(a10);
        socket.setSoTimeout(0);
        Jf.d dVar = Jf.d.f8071h;
        Oe.k.e(dVar, "taskRunner");
        M m4 = new M();
        m4.f46651a = dVar;
        m4.f46656f = Nf.h.f10063a;
        String str = this.f8603b.f6653a.f6670h.f6752d;
        Oe.k.e(str, "peerName");
        m4.f46652b = socket;
        String str2 = Hf.b.f7400g + ' ' + str;
        Oe.k.e(str2, "<set-?>");
        m4.f46653c = str2;
        m4.f46654d = b4;
        m4.f46655e = a10;
        m4.f46656f = this;
        Nf.n nVar = new Nf.n(m4);
        this.f8608g = nVar;
        z zVar = Nf.n.z;
        this.f8614o = (zVar.f10155a & 16) != 0 ? zVar.f10156b[4] : NetworkUtil.UNAVAILABLE;
        Nf.w wVar = nVar.f10101w;
        synchronized (wVar) {
            try {
                if (wVar.f10149d) {
                    throw new IOException("closed");
                }
                Logger logger = Nf.w.f10145f;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(Hf.b.h(">> CONNECTION " + Nf.f.f10059a.e(), new Object[0]));
                }
                wVar.f10146a.Z(Nf.f.f10059a);
                wVar.f10146a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
        Nf.w wVar2 = nVar.f10101w;
        z zVar2 = nVar.f10094p;
        synchronized (wVar2) {
            try {
                Oe.k.e(zVar2, "settings");
                if (wVar2.f10149d) {
                    throw new IOException("closed");
                }
                wVar2.e(0, Integer.bitCount(zVar2.f10155a) * 6, 4, 0);
                int i11 = 0;
                while (i11 < 10) {
                    boolean z = true;
                    if (((1 << i11) & zVar2.f10155a) == 0) {
                        z = false;
                    }
                    if (z) {
                        if (i11 != 4) {
                            i10 = i11 != 7 ? i11 : 4;
                        } else {
                            i10 = 3;
                        }
                        wVar2.f10146a.writeShort(i10);
                        wVar2.f10146a.writeInt(zVar2.f10156b[i11]);
                    }
                    i11++;
                }
                wVar2.f10146a.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        int iA = nVar.f10094p.a();
        if (iA != 65535) {
            nVar.f10101w.v(0, iA - 65535);
        }
        dVar.e().c(new Jf.b(0, nVar.f10083c, nVar.f10102x), 0L);
    }

    public final String toString() {
        Object obj;
        StringBuilder sb2 = new StringBuilder("Connection{");
        C c10 = this.f8603b;
        sb2.append(c10.f6653a.f6670h.f6752d);
        sb2.append(':');
        sb2.append(c10.f6653a.f6670h.f6753e);
        sb2.append(", proxy=");
        sb2.append(c10.f6654b);
        sb2.append(" hostAddress=");
        sb2.append(c10.f6655c);
        sb2.append(" cipherSuite=");
        Gf.n nVar = this.f8606e;
        if (nVar == null || (obj = nVar.f6736b) == null) {
            obj = PushConstantsImpl.NONE;
        }
        sb2.append(obj);
        sb2.append(" protocol=");
        sb2.append(this.f8607f);
        sb2.append('}');
        return sb2.toString();
    }
}
