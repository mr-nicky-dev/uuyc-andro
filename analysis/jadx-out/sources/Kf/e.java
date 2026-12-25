package Kf;

import A0.AbstractC0055b;
import Cf.w;
import Gf.C;
import Gf.C0501a;
import Gf.q;
import Nf.A;
import Nf.C0654a;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentLinkedQueue;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8571a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8572b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8573c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8574d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f8575e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f8576f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Cloneable f8577g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f8578h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f8579i;
    public Object j;

    public /* synthetic */ e() {
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [int[], java.lang.Cloneable] */
    public void a(int i10, float f10) {
        int i11 = this.f8573c;
        int[] iArr = (int[]) this.f8577g;
        if (i11 >= iArr.length) {
            this.f8577g = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = (float[]) this.f8578h;
            this.f8578h = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = (int[]) this.f8577g;
        int i12 = this.f8573c;
        iArr2[i12] = i10;
        float[] fArr2 = (float[]) this.f8578h;
        this.f8573c = i12 + 1;
        fArr2[i12] = f10;
    }

    public void b(int i10, int i11) {
        int i12 = this.f8572b;
        int[] iArr = (int[]) this.f8575e;
        if (i12 >= iArr.length) {
            this.f8575e = Arrays.copyOf(iArr, iArr.length * 2);
            int[] iArr2 = (int[]) this.f8576f;
            this.f8576f = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = (int[]) this.f8575e;
        int i13 = this.f8572b;
        iArr3[i13] = i10;
        int[] iArr4 = (int[]) this.f8576f;
        this.f8572b = i13 + 1;
        iArr4[i13] = i11;
    }

    public void c(int i10, String str) {
        int i11 = this.f8574d;
        int[] iArr = (int[]) this.f8579i;
        if (i11 >= iArr.length) {
            this.f8579i = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = (String[]) this.j;
            this.j = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
        }
        int[] iArr2 = (int[]) this.f8579i;
        int i12 = this.f8574d;
        iArr2[i12] = i10;
        String[] strArr2 = (String[]) this.j;
        this.f8574d = i12 + 1;
        strArr2[i12] = str;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:122:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:124:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:125:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:127:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:136:0x034b  */
    /* JADX WARN: Code duplicated, block: B:137:0x0360  */
    /* JADX WARN: Code duplicated, block: B:177:0x0331 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x0361 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x03dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0290 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x03d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x03ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0069  */
    /* JADX WARN: Code duplicated, block: B:30:0x0073  */
    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:34:0x007e  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:54:0x0114  */
    /* JADX WARN: Code duplicated, block: B:58:0x012a  */
    /* JADX WARN: Code duplicated, block: B:61:0x013b  */
    /* JADX WARN: Code duplicated, block: B:63:0x014d  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b9  */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.lang.Object, java.util.List] */
    public l d(int i10, int i11, int i12, boolean z, boolean z2) throws IOException {
        C c10;
        w wVar;
        o oVar;
        ArrayList arrayList;
        w wVar2;
        C0501a c0501a;
        Proxy proxy;
        String hostAddress;
        int port;
        List listM;
        boolean zContains;
        C0501a c0501a2;
        URI uriH;
        List<Proxy> list;
        List listK;
        l lVar;
        I4.c cVar;
        Socket socketJ;
        while (!((i) this.f8577g).f8595m) {
            l lVar2 = ((i) this.f8577g).f8592h;
            if (lVar2 != null) {
                synchronized (lVar2) {
                    try {
                        socketJ = (lVar2.j || !e(lVar2.f8603b.f6653a.f6670h)) ? ((i) this.f8577g).j() : null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (((i) this.f8577g).f8592h == null) {
                    if (socketJ != null) {
                        Hf.b.e(socketJ);
                    }
                    this.f8572b = 0;
                    this.f8573c = 0;
                    this.f8574d = 0;
                    if (((m) this.f8575e).a((C0501a) this.f8576f, (i) this.f8577g, null, false)) {
                        lVar2 = ((i) this.f8577g).f8592h;
                        Oe.k.b(lVar2);
                    } else {
                        c10 = (C) this.j;
                        try {
                            if (c10 != null) {
                                this.j = null;
                            } else {
                                wVar = (w) this.f8578h;
                                if (wVar == null && wVar.j()) {
                                    w wVar3 = (w) this.f8578h;
                                    Oe.k.b(wVar3);
                                    if (!wVar3.j()) {
                                        throw new NoSuchElementException();
                                    }
                                    ArrayList arrayList2 = (ArrayList) wVar3.f3606c;
                                    int i13 = wVar3.f3605b;
                                    wVar3.f3605b = i13 + 1;
                                    c10 = (C) arrayList2.get(i13);
                                } else {
                                    oVar = (o) this.f8579i;
                                    if (oVar == null) {
                                        c0501a2 = (C0501a) this.f8576f;
                                        I4.c cVar2 = ((i) this.f8577g).f8585a.f6788A;
                                        Oe.k.e(cVar2, "routeDatabase");
                                        oVar = new o();
                                        oVar.f8625b = c0501a2;
                                        oVar.f8626c = cVar2;
                                        s sVar = s.f49141a;
                                        oVar.f8627d = sVar;
                                        oVar.f8628e = sVar;
                                        oVar.f8629f = new ArrayList();
                                        q qVar = c0501a2.f6670h;
                                        Oe.k.e(qVar, "url");
                                        uriH = qVar.h();
                                        if (uriH.getHost() == null) {
                                            listK = Hf.b.k(Proxy.NO_PROXY);
                                        } else {
                                            List<Proxy> listSelect = c0501a2.f6669g.select(uriH);
                                            list = listSelect;
                                            if (list != null || list.isEmpty()) {
                                                listK = Hf.b.k(Proxy.NO_PROXY);
                                            } else {
                                                Oe.k.d(listSelect, "proxiesOrNull");
                                                listK = Hf.b.w(listSelect);
                                            }
                                        }
                                        oVar.f8627d = listK;
                                        oVar.f8624a = 0;
                                        this.f8579i = oVar;
                                    }
                                    if (oVar.j()) {
                                        throw new NoSuchElementException();
                                    }
                                    arrayList = new ArrayList();
                                    while (oVar.f8624a < ((List) oVar.f8627d).size()) {
                                        c0501a = (C0501a) oVar.f8625b;
                                        if (oVar.f8624a < ((List) oVar.f8627d).size()) {
                                            throw new SocketException("No route to " + c0501a.f6670h.f6752d + "; exhausted proxy configurations: " + ((List) oVar.f8627d));
                                        }
                                        List list2 = (List) oVar.f8627d;
                                        int i14 = oVar.f8624a;
                                        oVar.f8624a = i14 + 1;
                                        proxy = (Proxy) list2.get(i14);
                                        ArrayList arrayList3 = new ArrayList();
                                        oVar.f8628e = arrayList3;
                                        if (proxy.type() != Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                                            q qVar2 = c0501a.f6670h;
                                            hostAddress = qVar2.f6752d;
                                            port = qVar2.f6753e;
                                        } else {
                                            SocketAddress socketAddressAddress = proxy.address();
                                            if (!(socketAddressAddress instanceof InetSocketAddress)) {
                                                throw new IllegalArgumentException(("Proxy.address() is not an InetSocketAddress: " + socketAddressAddress.getClass()).toString());
                                            }
                                            InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                                            InetAddress address = inetSocketAddress.getAddress();
                                            if (address == null) {
                                                hostAddress = inetSocketAddress.getHostName();
                                                Oe.k.d(hostAddress, "hostName");
                                            } else {
                                                hostAddress = address.getHostAddress();
                                                Oe.k.d(hostAddress, "address.hostAddress");
                                            }
                                            port = inetSocketAddress.getPort();
                                        }
                                        if (1 <= port || port >= 65536) {
                                            throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                                        }
                                        if (proxy.type() == Proxy.Type.SOCKS) {
                                            arrayList3.add(InetSocketAddress.createUnresolved(hostAddress, port));
                                        } else {
                                            byte[] bArr = Hf.b.f7394a;
                                            Oe.k.e(hostAddress, "<this>");
                                            if (Hf.b.f7399f.a(hostAddress)) {
                                                listM = D5.a.M(InetAddress.getByName(hostAddress));
                                            } else {
                                                List listLookup = c0501a.f6663a.lookup(hostAddress);
                                                if (listLookup.isEmpty()) {
                                                    throw new UnknownHostException(c0501a.f6663a + " returned no addresses for " + hostAddress);
                                                }
                                                listM = listLookup;
                                            }
                                            Iterator it = listM.iterator();
                                            while (it.hasNext()) {
                                                arrayList3.add(new InetSocketAddress((InetAddress) it.next(), port));
                                            }
                                        }
                                        Iterator it2 = oVar.f8628e.iterator();
                                        while (it2.hasNext()) {
                                            C c11 = new C((C0501a) oVar.f8625b, proxy, (InetSocketAddress) it2.next());
                                            I4.c cVar3 = (I4.c) oVar.f8626c;
                                            synchronized (cVar3) {
                                                zContains = ((LinkedHashSet) cVar3.f7439b).contains(c11);
                                            }
                                            if (zContains) {
                                                ((ArrayList) oVar.f8629f).add(c11);
                                            } else {
                                                arrayList.add(c11);
                                            }
                                        }
                                        if (!arrayList.isEmpty()) {
                                            break;
                                        }
                                    }
                                    if (arrayList.isEmpty()) {
                                        p370ze.q.b0((ArrayList) oVar.f8629f, arrayList);
                                        ((ArrayList) oVar.f8629f).clear();
                                    }
                                    wVar2 = new w(2, arrayList);
                                    this.f8578h = wVar2;
                                    if (!((i) this.f8577g).f8595m) {
                                        throw new IOException("Canceled");
                                    }
                                    if (((m) this.f8575e).a((C0501a) this.f8576f, (i) this.f8577g, arrayList, false)) {
                                        lVar2 = ((i) this.f8577g).f8592h;
                                        Oe.k.b(lVar2);
                                    } else {
                                        if (wVar2.j()) {
                                            throw new NoSuchElementException();
                                        }
                                        int i15 = wVar2.f3605b;
                                        wVar2.f3605b = i15 + 1;
                                        c10 = (C) arrayList.get(i15);
                                        lVar = new l((m) this.f8575e, c10);
                                        ((i) this.f8577g).f8597o = lVar;
                                        lVar.c(i10, i11, i12, z, (i) this.f8577g);
                                        ((i) this.f8577g).f8597o = null;
                                        cVar = ((i) this.f8577g).f8585a.f6788A;
                                        synchronized (cVar) {
                                            ((LinkedHashSet) cVar.f7439b).remove(c10);
                                        }
                                        if (((m) this.f8575e).a((C0501a) this.f8576f, (i) this.f8577g, arrayList, true)) {
                                            lVar2 = ((i) this.f8577g).f8592h;
                                            Oe.k.b(lVar2);
                                            this.j = c10;
                                            Socket socket = lVar.f8605d;
                                            Oe.k.b(socket);
                                            Hf.b.e(socket);
                                        } else {
                                            synchronized (lVar) {
                                                m mVar = (m) this.f8575e;
                                                mVar.getClass();
                                                byte[] bArr2 = Hf.b.f7394a;
                                                ((ConcurrentLinkedQueue) mVar.f8621e).add(lVar);
                                                ((Jf.c) mVar.f8619c).c((Jf.b) mVar.f8620d, 0L);
                                                ((i) this.f8577g).b(lVar);
                                            }
                                            lVar2 = lVar;
                                        }
                                    }
                                }
                            }
                            lVar.c(i10, i11, i12, z, (i) this.f8577g);
                            ((i) this.f8577g).f8597o = null;
                            cVar = ((i) this.f8577g).f8585a.f6788A;
                            synchronized (cVar) {
                                ((LinkedHashSet) cVar.f7439b).remove(c10);
                                if (((m) this.f8575e).a((C0501a) this.f8576f, (i) this.f8577g, arrayList, true)) {
                                    lVar2 = ((i) this.f8577g).f8592h;
                                    Oe.k.b(lVar2);
                                    this.j = c10;
                                    Socket socket2 = lVar.f8605d;
                                    Oe.k.b(socket2);
                                    Hf.b.e(socket2);
                                } else {
                                    synchronized (lVar) {
                                        m mVar2 = (m) this.f8575e;
                                        mVar2.getClass();
                                        byte[] bArr3 = Hf.b.f7394a;
                                        ((ConcurrentLinkedQueue) mVar2.f8621e).add(lVar);
                                        ((Jf.c) mVar2.f8619c).c((Jf.b) mVar2.f8620d, 0L);
                                        ((i) this.f8577g).b(lVar);
                                        lVar2 = lVar;
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            ((i) this.f8577g).f8597o = null;
                            throw th2;
                        }
                        arrayList = null;
                        lVar = new l((m) this.f8575e, c10);
                        ((i) this.f8577g).f8597o = lVar;
                    }
                } else if (socketJ != null) {
                    throw new IllegalStateException("Check failed.");
                }
            } else {
                this.f8572b = 0;
                this.f8573c = 0;
                this.f8574d = 0;
                if (((m) this.f8575e).a((C0501a) this.f8576f, (i) this.f8577g, null, false)) {
                    lVar2 = ((i) this.f8577g).f8592h;
                    Oe.k.b(lVar2);
                } else {
                    c10 = (C) this.j;
                    if (c10 != null) {
                        this.j = null;
                    } else {
                        wVar = (w) this.f8578h;
                        if (wVar == null) {
                        }
                        oVar = (o) this.f8579i;
                        if (oVar == null) {
                            c0501a2 = (C0501a) this.f8576f;
                            I4.c cVar4 = ((i) this.f8577g).f8585a.f6788A;
                            Oe.k.e(cVar4, "routeDatabase");
                            oVar = new o();
                            oVar.f8625b = c0501a2;
                            oVar.f8626c = cVar4;
                            s sVar2 = s.f49141a;
                            oVar.f8627d = sVar2;
                            oVar.f8628e = sVar2;
                            oVar.f8629f = new ArrayList();
                            q qVar3 = c0501a2.f6670h;
                            Oe.k.e(qVar3, "url");
                            uriH = qVar3.h();
                            if (uriH.getHost() == null) {
                                listK = Hf.b.k(Proxy.NO_PROXY);
                            } else {
                                List<Proxy> listSelect2 = c0501a2.f6669g.select(uriH);
                                list = listSelect2;
                                if (list != null) {
                                    listK = Hf.b.k(Proxy.NO_PROXY);
                                } else {
                                    listK = Hf.b.k(Proxy.NO_PROXY);
                                }
                            }
                            oVar.f8627d = listK;
                            oVar.f8624a = 0;
                            this.f8579i = oVar;
                        }
                        if (oVar.j()) {
                            throw new NoSuchElementException();
                        }
                        arrayList = new ArrayList();
                        while (oVar.f8624a < ((List) oVar.f8627d).size()) {
                            c0501a = (C0501a) oVar.f8625b;
                            if (oVar.f8624a < ((List) oVar.f8627d).size()) {
                                throw new SocketException("No route to " + c0501a.f6670h.f6752d + "; exhausted proxy configurations: " + ((List) oVar.f8627d));
                            }
                            List list3 = (List) oVar.f8627d;
                            int i16 = oVar.f8624a;
                            oVar.f8624a = i16 + 1;
                            proxy = (Proxy) list3.get(i16);
                            ArrayList arrayList4 = new ArrayList();
                            oVar.f8628e = arrayList4;
                            if (proxy.type() != Proxy.Type.DIRECT) {
                                q qVar4 = c0501a.f6670h;
                                hostAddress = qVar4.f6752d;
                                port = qVar4.f6753e;
                            } else {
                                q qVar5 = c0501a.f6670h;
                                hostAddress = qVar5.f6752d;
                                port = qVar5.f6753e;
                            }
                            if (1 <= port) {
                            }
                            throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                        }
                        if (arrayList.isEmpty()) {
                            p370ze.q.b0((ArrayList) oVar.f8629f, arrayList);
                            ((ArrayList) oVar.f8629f).clear();
                        }
                        wVar2 = new w(2, arrayList);
                        this.f8578h = wVar2;
                        if (!((i) this.f8577g).f8595m) {
                            throw new IOException("Canceled");
                        }
                        if (((m) this.f8575e).a((C0501a) this.f8576f, (i) this.f8577g, arrayList, false)) {
                            lVar2 = ((i) this.f8577g).f8592h;
                            Oe.k.b(lVar2);
                        } else {
                            if (wVar2.j()) {
                                throw new NoSuchElementException();
                            }
                            int i17 = wVar2.f3605b;
                            wVar2.f3605b = i17 + 1;
                            c10 = (C) arrayList.get(i17);
                            lVar = new l((m) this.f8575e, c10);
                            ((i) this.f8577g).f8597o = lVar;
                            lVar.c(i10, i11, i12, z, (i) this.f8577g);
                            ((i) this.f8577g).f8597o = null;
                            cVar = ((i) this.f8577g).f8585a.f6788A;
                            synchronized (cVar) {
                                ((LinkedHashSet) cVar.f7439b).remove(c10);
                                if (((m) this.f8575e).a((C0501a) this.f8576f, (i) this.f8577g, arrayList, true)) {
                                    lVar2 = ((i) this.f8577g).f8592h;
                                    Oe.k.b(lVar2);
                                    this.j = c10;
                                    Socket socket3 = lVar.f8605d;
                                    Oe.k.b(socket3);
                                    Hf.b.e(socket3);
                                } else {
                                    synchronized (lVar) {
                                        m mVar3 = (m) this.f8575e;
                                        mVar3.getClass();
                                        byte[] bArr4 = Hf.b.f7394a;
                                        ((ConcurrentLinkedQueue) mVar3.f8621e).add(lVar);
                                        ((Jf.c) mVar3.f8619c).c((Jf.b) mVar3.f8620d, 0L);
                                        ((i) this.f8577g).b(lVar);
                                        lVar2 = lVar;
                                    }
                                }
                            }
                        }
                    }
                    arrayList = null;
                    lVar = new l((m) this.f8575e, c10);
                    ((i) this.f8577g).f8597o = lVar;
                    lVar.c(i10, i11, i12, z, (i) this.f8577g);
                    ((i) this.f8577g).f8597o = null;
                    cVar = ((i) this.f8577g).f8585a.f6788A;
                    synchronized (cVar) {
                        ((LinkedHashSet) cVar.f7439b).remove(c10);
                        if (((m) this.f8575e).a((C0501a) this.f8576f, (i) this.f8577g, arrayList, true)) {
                            lVar2 = ((i) this.f8577g).f8592h;
                            Oe.k.b(lVar2);
                            this.j = c10;
                            Socket socket4 = lVar.f8605d;
                            Oe.k.b(socket4);
                            Hf.b.e(socket4);
                        } else {
                            synchronized (lVar) {
                                m mVar4 = (m) this.f8575e;
                                mVar4.getClass();
                                byte[] bArr5 = Hf.b.f7394a;
                                ((ConcurrentLinkedQueue) mVar4.f8621e).add(lVar);
                                ((Jf.c) mVar4.f8619c).c((Jf.b) mVar4.f8620d, 0L);
                                ((i) this.f8577g).b(lVar);
                                lVar2 = lVar;
                            }
                        }
                    }
                }
            }
            if (lVar2.i(z2)) {
                return lVar2;
            }
            lVar2.k();
            if (((C) this.j) == null) {
                w wVar4 = (w) this.f8578h;
                if (wVar4 != null ? wVar4.j() : true) {
                    continue;
                } else {
                    o oVar2 = (o) this.f8579i;
                    if (!(oVar2 != null ? oVar2.j() : true)) {
                        throw new IOException("exhausted all routes");
                    }
                }
            }
        }
        throw new IOException("Canceled");
    }

    public boolean e(q qVar) {
        Oe.k.e(qVar, "url");
        q qVar2 = ((C0501a) this.f8576f).f6670h;
        return qVar.f6753e == qVar2.f6753e && Oe.k.a(qVar.f6752d, qVar2.f6752d);
    }

    public void f(IOException iOException) {
        Oe.k.e(iOException, "e");
        this.j = null;
        if ((iOException instanceof A) && ((A) iOException).f10032a == 8) {
            this.f8572b++;
        } else if (iOException instanceof C0654a) {
            this.f8573c++;
        } else {
            this.f8574d++;
        }
    }

    public String toString() {
        switch (this.f8571a) {
            case 1:
                StringBuilder sb2 = new StringBuilder("TypedBundle{mCountInt=");
                sb2.append(this.f8572b);
                sb2.append(", mCountFloat=");
                sb2.append(this.f8573c);
                sb2.append(", mCountString=");
                return AbstractC0055b.n(sb2, ", mCountBoolean=0}", this.f8574d);
            default:
                return super.toString();
        }
    }

    public e(m mVar, C0501a c0501a, i iVar) {
        Oe.k.e(mVar, "connectionPool");
        this.f8575e = mVar;
        this.f8576f = c0501a;
        this.f8577g = iVar;
    }
}
