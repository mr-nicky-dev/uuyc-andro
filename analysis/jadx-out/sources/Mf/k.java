package Mf;

import If.C;
import If.C0543a;
import If.q;
import If.u;
import If.v;
import If.w;
import M3.x;
import Pf.z;
import Wf.A;
import Wf.AbstractC0909a;
import Wf.AbstractC0910b;
import Wf.B;
import Wf.I;
import Ze.o;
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
import p287u.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends Pf.h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C f9850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Socket f9851c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Socket f9852d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public If.n f9853e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public v f9854f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Pf.n f9855g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public B f9856h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public A f9857i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9858l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f9859m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f9860n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f9861o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f9862p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f9863q;

    public k(l lVar, C c10) {
        Qe.k.e(lVar, "connectionPool");
        Qe.k.e(c10, "route");
        this.f9850b = c10;
        this.f9861o = 1;
        this.f9862p = new ArrayList();
        this.f9863q = Long.MAX_VALUE;
    }

    public static void d(u uVar, C c10, IOException iOException) {
        Qe.k.e(c10, "failedRoute");
        Qe.k.e(iOException, "failure");
        if (c10.f7902b.type() != Proxy.Type.DIRECT) {
            C0543a c0543a = c10.f7901a;
            c0543a.f7917g.connectFailed(c0543a.f7918h.h(), c10.f7902b.address(), iOException);
        }
        I4.d dVar = uVar.f8036A;
        synchronized (dVar) {
            ((LinkedHashSet) dVar.f7676b).add(c10);
        }
    }

    @Override // Pf.h
    public final synchronized void a(Pf.n nVar, z zVar) {
        Qe.k.e(zVar, "settings");
        this.f9861o = (zVar.f11401a & 16) != 0 ? zVar.f11402b[4] : NetworkUtil.UNAVAILABLE;
    }

    @Override // Pf.h
    public final void b(Pf.v vVar) {
        vVar.c(8, null);
    }

    public final void c(int i7, int i10, int i11, boolean z, i iVar) throws Throwable {
        if (this.f9854f != null) {
            throw new IllegalStateException("already connected");
        }
        List list = this.f9850b.f7901a.j;
        b bVar = new b(list);
        C0543a c0543a = this.f9850b.f7901a;
        if (c0543a.f7913c == null) {
            if (!list.contains(If.j.f7960f)) {
                throw new m(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.f9850b.f7901a.f7918h.f8000d;
            Qf.n nVar = Qf.n.f12356a;
            if (!Qf.n.f12356a.h(str)) {
                throw new m(new UnknownServiceException(H.b.h("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (c0543a.f7919i.contains(v.H2_PRIOR_KNOWLEDGE)) {
            throw new m(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        m mVar = null;
        while (true) {
            try {
                C c10 = this.f9850b;
                if (c10.f7901a.f7913c != null && c10.f7902b.type() == Proxy.Type.HTTP) {
                    f(i7, i10, i11, iVar);
                    if (this.f9851c != null) {
                        break;
                    } else {
                        break;
                    }
                }
                e(i7, i10, iVar);
                g(bVar, iVar);
                Qe.k.e(this.f9850b.f7903c, "inetSocketAddress");
                break;
            } catch (IOException e5) {
                Socket socket = this.f9852d;
                if (socket != null) {
                    Jf.b.e(socket);
                }
                Socket socket2 = this.f9851c;
                if (socket2 != null) {
                    Jf.b.e(socket2);
                }
                this.f9852d = null;
                this.f9851c = null;
                this.f9856h = null;
                this.f9857i = null;
                this.f9853e = null;
                this.f9854f = null;
                this.f9855g = null;
                this.f9861o = 1;
                Qe.k.e(this.f9850b.f7903c, "inetSocketAddress");
                if (mVar == null) {
                    mVar = new m(e5);
                } else {
                    Se.b.c(mVar.f9869a, e5);
                    mVar.f9870b = e5;
                }
                if (!z) {
                    throw mVar;
                }
                bVar.f9809d = true;
                if (!bVar.f9808c) {
                    throw mVar;
                }
                if (e5 instanceof ProtocolException) {
                    throw mVar;
                }
                if (e5 instanceof InterruptedIOException) {
                    throw mVar;
                }
                if ((e5 instanceof SSLHandshakeException) && (e5.getCause() instanceof CertificateException)) {
                    throw mVar;
                }
                if (e5 instanceof SSLPeerUnverifiedException) {
                    throw mVar;
                }
                if (!(e5 instanceof SSLException)) {
                    throw mVar;
                }
            }
        }
        C c11 = this.f9850b;
        if (c11.f7901a.f7913c != null && c11.f7902b.type() == Proxy.Type.HTTP && this.f9851c == null) {
            throw new m(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        this.f9863q = System.nanoTime();
    }

    public final void e(int i7, int i10, i iVar) throws IOException {
        Socket socketCreateSocket;
        C c10 = this.f9850b;
        Proxy proxy = c10.f7902b;
        C0543a c0543a = c10.f7901a;
        Proxy.Type type = proxy.type();
        int i11 = type == null ? -1 : j.f9849a[type.ordinal()];
        if (i11 == 1 || i11 == 2) {
            socketCreateSocket = c0543a.f7912b.createSocket();
            Qe.k.b(socketCreateSocket);
        } else {
            socketCreateSocket = new Socket(proxy);
        }
        this.f9851c = socketCreateSocket;
        Qe.k.e(this.f9850b.f7903c, "inetSocketAddress");
        socketCreateSocket.setSoTimeout(i10);
        try {
            Qf.n nVar = Qf.n.f12356a;
            Qf.n.f12356a.e(socketCreateSocket, this.f9850b.f7903c, i7);
            try {
                this.f9856h = AbstractC0910b.c(AbstractC0910b.n(socketCreateSocket));
                this.f9857i = AbstractC0910b.b(AbstractC0910b.i(socketCreateSocket));
            } catch (NullPointerException e5) {
                if (Qe.k.a(e5.getMessage(), "throw with null exception")) {
                    throw new IOException(e5);
                }
            }
        } catch (ConnectException e8) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.f9850b.f7903c);
            connectException.initCause(e8);
            throw connectException;
        }
    }

    public final void f(int i7, int i10, int i11, i iVar) throws IOException {
        p296u8.a aVar = new p296u8.a(8);
        C c10 = this.f9850b;
        q qVar = c10.f7901a.f7918h;
        Qe.k.e(qVar, "url");
        aVar.f47154b = qVar;
        aVar.T("CONNECT", null);
        C0543a c0543a = c10.f7901a;
        aVar.Q("Host", Jf.b.v(c0543a.f7918h, true));
        aVar.Q("Proxy-Connection", "Keep-Alive");
        aVar.Q("User-Agent", "okhttp/4.12.0");
        w wVarX = aVar.x();
        I4.c cVar = new I4.c(8);
        cVar.y("Proxy-Authenticate", "OkHttp-Preemptive");
        cVar.c();
        c0543a.f7916f.getClass();
        q qVar2 = wVarX.f8068a;
        e(i7, i10, iVar);
        String str = "CONNECT " + Jf.b.v(qVar2, true) + " HTTP/1.1";
        B b4 = this.f9856h;
        Qe.k.b(b4);
        A a10 = this.f9857i;
        Qe.k.b(a10);
        Of.h hVar = new Of.h(null, this, b4, a10);
        I iTimeout = b4.f15173a.timeout();
        long j = i10;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        iTimeout.g(j);
        a10.f15170a.timeout().g(i11);
        hVar.g(wVarX.f8070c, str);
        hVar.finishRequest();
        If.z responseHeaders = hVar.readResponseHeaders(false);
        Qe.k.b(responseHeaders);
        responseHeaders.f8079a = wVarX;
        If.A a11 = responseHeaders.a();
        int i12 = a11.f7889d;
        long j10 = Jf.b.j(a11);
        if (j10 != -1) {
            Of.e eVarF = hVar.f(j10);
            Jf.b.t(eVarF, NetworkUtil.UNAVAILABLE);
            eVarF.close();
        }
        if (i12 != 200) {
            if (i12 != 407) {
                throw new IOException(p112h8.e.i(i12, "Unexpected response code for CONNECT: "));
            }
            c0543a.f7916f.getClass();
            throw new IOException("Failed to authenticate with proxy");
        }
        if (!b4.f15174b.exhausted() || !a10.f15171b.exhausted()) {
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
        v vVarN = v.HTTP_1_1;
        C0543a c0543a = this.f9850b.f7901a;
        SSLSocketFactory sSLSocketFactory = c0543a.f7913c;
        if (sSLSocketFactory == null) {
            List list = c0543a.f7919i;
            v vVar = v.H2_PRIOR_KNOWLEDGE;
            if (!list.contains(vVar)) {
                this.f9852d = this.f9851c;
                this.f9854f = vVarN;
                return;
            } else {
                this.f9852d = this.f9851c;
                this.f9854f = vVar;
                l();
                return;
            }
        }
        SSLSocket sSLSocket = null;
        String strF = null;
        try {
            Qe.k.b(sSLSocketFactory);
            Socket socket = this.f9851c;
            q qVar = c0543a.f7918h;
            int i7 = 1;
            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket, qVar.f8000d, qVar.f8001e, true);
            Qe.k.c(socketCreateSocket, "null cannot be cast to non-null type javax.net.ssl.SSLSocket");
            SSLSocket sSLSocket2 = (SSLSocket) socketCreateSocket;
            try {
                If.j jVarA = bVar.a(sSLSocket2);
                if (jVarA.f7962b) {
                    Qf.n nVar = Qf.n.f12356a;
                    Qf.n.f12356a.d(sSLSocket2, c0543a.f7918h.f8000d, c0543a.f7919i);
                }
                sSLSocket2.startHandshake();
                SSLSession session = sSLSocket2.getSession();
                Qe.k.d(session, "sslSocketSession");
                If.n nVarQ = U3.f.q(session);
                HostnameVerifier hostnameVerifier = c0543a.f7914d;
                Qe.k.b(hostnameVerifier);
                if (hostnameVerifier.verify(c0543a.f7918h.f8000d, session)) {
                    If.f fVar = c0543a.f7915e;
                    Qe.k.b(fVar);
                    this.f9853e = new If.n(nVarQ.f7983a, nVarQ.f7984b, nVarQ.f7985c, new x(fVar, nVarQ, c0543a, i7));
                    Qe.k.e(c0543a.f7918h.f8000d, "hostname");
                    Iterator it = fVar.f7935a.iterator();
                    if (it.hasNext()) {
                        it.next().getClass();
                        throw new ClassCastException();
                    }
                    if (jVarA.f7962b) {
                        Qf.n nVar2 = Qf.n.f12356a;
                        strF = Qf.n.f12356a.f(sSLSocket2);
                    }
                    this.f9852d = sSLSocket2;
                    this.f9856h = AbstractC0910b.c(AbstractC0910b.n(sSLSocket2));
                    this.f9857i = AbstractC0910b.b(AbstractC0910b.i(sSLSocket2));
                    if (strF != null) {
                        vVarN = Ye.k.n(strF);
                    }
                    this.f9854f = vVarN;
                    Qf.n nVar3 = Qf.n.f12356a;
                    Qf.n.f12356a.a(sSLSocket2);
                    if (this.f9854f == v.HTTP_2) {
                        l();
                        return;
                    }
                    return;
                }
                List listA = nVarQ.a();
                if (listA.isEmpty()) {
                    throw new SSLPeerUnverifiedException("Hostname " + c0543a.f7918h.f8000d + " not verified (no certificates)");
                }
                Object obj = listA.get(0);
                Qe.k.c(obj, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                X509Certificate x509Certificate = (X509Certificate) obj;
                StringBuilder sb2 = new StringBuilder("\n              |Hostname ");
                sb2.append(c0543a.f7918h.f8000d);
                sb2.append(" not verified:\n              |    certificate: ");
                If.f fVar2 = If.f.f7934c;
                Wf.m mVar = Wf.m.f15221d;
                byte[] encoded = x509Certificate.getPublicKey().getEncoded();
                Qe.k.d(encoded, "publicKey.encoded");
                sb2.append("sha256/".concat(AbstractC0909a.a(p151k8.c.o(encoded, 0, -1234567890).c("SHA-256").f15222a, AbstractC0909a.f15196a)));
                sb2.append("\n              |    DN: ");
                sb2.append(x509Certificate.getSubjectDN().getName());
                sb2.append("\n              |    subjectAltNames: ");
                sb2.append(Be.m.L0(Uf.c.a(x509Certificate, 2), Uf.c.a(x509Certificate, 7)));
                sb2.append("\n              ");
                throw new SSLPeerUnverifiedException(o.h0(sb2.toString()));
            } catch (Throwable th) {
                th = th;
                sSLSocket = sSLSocket2;
                if (sSLSocket != null) {
                    Qf.n nVar4 = Qf.n.f12356a;
                    Qf.n.f12356a.a(sSLSocket);
                }
                if (sSLSocket != null) {
                    Jf.b.e(sSLSocket);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean h(C0543a c0543a, List list) {
        If.n nVar;
        q qVar = c0543a.f7918h;
        byte[] bArr = Jf.b.f8577a;
        if (this.f9862p.size() < this.f9861o && !this.j) {
            C c10 = this.f9850b;
            C0543a c0543a2 = c10.f7901a;
            C0543a c0543a3 = c10.f7901a;
            if (c0543a2.a(c0543a)) {
                String str = qVar.f8000d;
                String str2 = qVar.f8000d;
                if (Qe.k.a(str, c0543a3.f7918h.f8000d)) {
                    return true;
                }
                if (this.f9855g != null && list != null) {
                    List<C> list2 = list;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        for (C c11 : list2) {
                            Proxy.Type type = c11.f7902b.type();
                            Proxy.Type type2 = Proxy.Type.DIRECT;
                            if (type == type2 && c10.f7902b.type() == type2 && Qe.k.a(c10.f7903c, c11.f7903c)) {
                                if (c0543a.f7914d != Uf.c.f14007a) {
                                    break;
                                }
                                byte[] bArr2 = Jf.b.f8577a;
                                q qVar2 = c0543a3.f7918h;
                                if (qVar.f8001e != qVar2.f8001e) {
                                    break;
                                }
                                if (!Qe.k.a(str2, qVar2.f8000d)) {
                                    if (!this.k && (nVar = this.f9853e) != null) {
                                        List listA = nVar.a();
                                        if (listA.isEmpty()) {
                                            break;
                                        }
                                        Object obj = listA.get(0);
                                        Qe.k.c(obj, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                                        if (!Uf.c.b(str2, (X509Certificate) obj)) {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    If.f fVar = c0543a.f7915e;
                                    Qe.k.b(fVar);
                                    If.n nVar2 = this.f9853e;
                                    Qe.k.b(nVar2);
                                    List listA2 = nVar2.a();
                                    Qe.k.e(str2, "hostname");
                                    Qe.k.e(listA2, "peerCertificates");
                                    Iterator it = fVar.f7935a.iterator();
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
        byte[] bArr = Jf.b.f8577a;
        long jNanoTime = System.nanoTime();
        Socket socket = this.f9851c;
        Qe.k.b(socket);
        Socket socket2 = this.f9852d;
        Qe.k.b(socket2);
        B b4 = this.f9856h;
        Qe.k.b(b4);
        if (socket.isClosed() || socket2.isClosed() || socket2.isInputShutdown() || socket2.isOutputShutdown()) {
            return false;
        }
        Pf.n nVar = this.f9855g;
        if (nVar != null) {
            synchronized (nVar) {
                if (nVar.f11332f) {
                    return false;
                }
                return nVar.f11338n >= nVar.f11337m || jNanoTime < nVar.f11339o;
            }
        }
        synchronized (this) {
            j = jNanoTime - this.f9863q;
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

    public final Nf.d j(u uVar, Nf.f fVar) {
        int i7 = fVar.f10233d;
        Socket socket = this.f9852d;
        Qe.k.b(socket);
        B b4 = this.f9856h;
        Qe.k.b(b4);
        A a10 = this.f9857i;
        Qe.k.b(a10);
        Pf.n nVar = this.f9855g;
        if (nVar != null) {
            return new Pf.o(uVar, this, fVar, nVar);
        }
        socket.setSoTimeout(i7);
        I iTimeout = b4.f15173a.timeout();
        long j = i7;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        iTimeout.g(j);
        a10.f15170a.timeout().g(fVar.f10234e);
        return new Of.h(uVar, this, b4, a10);
    }

    public final synchronized void k() {
        this.j = true;
    }

    public final void l() throws SocketException {
        int i7;
        Socket socket = this.f9852d;
        Qe.k.b(socket);
        B b4 = this.f9856h;
        Qe.k.b(b4);
        A a10 = this.f9857i;
        Qe.k.b(a10);
        socket.setSoTimeout(0);
        Lf.d dVar = Lf.d.f9249h;
        Qe.k.e(dVar, "taskRunner");
        N n4 = new N();
        n4.f46807a = dVar;
        n4.f46812f = Pf.h.f11309a;
        String str = this.f9850b.f7901a.f7918h.f8000d;
        Qe.k.e(str, "peerName");
        n4.f46808b = socket;
        String str2 = Jf.b.f8583g + ' ' + str;
        Qe.k.e(str2, "<set-?>");
        n4.f46809c = str2;
        n4.f46810d = b4;
        n4.f46811e = a10;
        n4.f46812f = this;
        Pf.n nVar = new Pf.n(n4);
        this.f9855g = nVar;
        z zVar = Pf.n.z;
        this.f9861o = (zVar.f11401a & 16) != 0 ? zVar.f11402b[4] : NetworkUtil.UNAVAILABLE;
        Pf.w wVar = nVar.f11347w;
        synchronized (wVar) {
            try {
                if (wVar.f11395d) {
                    throw new IOException("closed");
                }
                Logger logger = Pf.w.f11391f;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(Jf.b.h(">> CONNECTION " + Pf.f.f11305a.e(), new Object[0]));
                }
                wVar.f11392a.V(Pf.f.f11305a);
                wVar.f11392a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
        Pf.w wVar2 = nVar.f11347w;
        z zVar2 = nVar.f11340p;
        synchronized (wVar2) {
            try {
                Qe.k.e(zVar2, "settings");
                if (wVar2.f11395d) {
                    throw new IOException("closed");
                }
                wVar2.e(0, Integer.bitCount(zVar2.f11401a) * 6, 4, 0);
                int i10 = 0;
                while (i10 < 10) {
                    boolean z = true;
                    if (((1 << i10) & zVar2.f11401a) == 0) {
                        z = false;
                    }
                    if (z) {
                        if (i10 != 4) {
                            i7 = i10 != 7 ? i10 : 4;
                        } else {
                            i7 = 3;
                        }
                        wVar2.f11392a.writeShort(i7);
                        wVar2.f11392a.writeInt(zVar2.f11402b[i10]);
                    }
                    i10++;
                }
                wVar2.f11392a.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        int iA = nVar.f11340p.a();
        if (iA != 65535) {
            nVar.f11347w.x(0, iA - 65535);
        }
        dVar.e().c(new Lf.b(0, nVar.f11329c, nVar.f11348x), 0L);
    }

    public final String toString() {
        Object obj;
        StringBuilder sb2 = new StringBuilder("Connection{");
        C c10 = this.f9850b;
        sb2.append(c10.f7901a.f7918h.f8000d);
        sb2.append(':');
        sb2.append(c10.f7901a.f7918h.f8001e);
        sb2.append(", proxy=");
        sb2.append(c10.f7902b);
        sb2.append(" hostAddress=");
        sb2.append(c10.f7903c);
        sb2.append(" cipherSuite=");
        If.n nVar = this.f9853e;
        if (nVar == null || (obj = nVar.f7984b) == null) {
            obj = PushConstantsImpl.NONE;
        }
        sb2.append(obj);
        sb2.append(" protocol=");
        sb2.append(this.f9854f);
        sb2.append('}');
        return sb2.toString();
    }
}
