package Mf;

import A0.AbstractC0055b;
import Be.r;
import Be.t;
import Ef.w;
import If.C;
import If.C0543a;
import If.q;
import Pf.A;
import Pf.C0709a;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9822a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9825d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f9826e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f9827f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Cloneable f9828g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f9829h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f9830i;
    public Object j;

    public /* synthetic */ e() {
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [int[], java.lang.Cloneable] */
    public void a(int i7, float f10) {
        int i10 = this.f9824c;
        int[] iArr = (int[]) this.f9828g;
        if (i10 >= iArr.length) {
            this.f9828g = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = (float[]) this.f9829h;
            this.f9829h = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = (int[]) this.f9828g;
        int i11 = this.f9824c;
        iArr2[i11] = i7;
        float[] fArr2 = (float[]) this.f9829h;
        this.f9824c = i11 + 1;
        fArr2[i11] = f10;
    }

    public void b(int i7, int i10) {
        int i11 = this.f9823b;
        int[] iArr = (int[]) this.f9826e;
        if (i11 >= iArr.length) {
            this.f9826e = Arrays.copyOf(iArr, iArr.length * 2);
            int[] iArr2 = (int[]) this.f9827f;
            this.f9827f = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = (int[]) this.f9826e;
        int i12 = this.f9823b;
        iArr3[i12] = i7;
        int[] iArr4 = (int[]) this.f9827f;
        this.f9823b = i12 + 1;
        iArr4[i12] = i10;
    }

    public void c(int i7, String str) {
        int i10 = this.f9825d;
        int[] iArr = (int[]) this.f9830i;
        if (i10 >= iArr.length) {
            this.f9830i = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = (String[]) this.j;
            this.j = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
        }
        int[] iArr2 = (int[]) this.f9830i;
        int i11 = this.f9825d;
        iArr2[i11] = i7;
        String[] strArr2 = (String[]) this.j;
        this.f9825d = i11 + 1;
        strArr2[i11] = str;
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
    public k d(int i7, int i10, int i11, boolean z, boolean z2) throws IOException {
        C c10;
        w wVar;
        n nVar;
        ArrayList arrayList;
        w wVar2;
        C0543a c0543a;
        Proxy proxy;
        String hostAddress;
        int port;
        List listM;
        boolean zContains;
        C0543a c0543a2;
        URI uriH;
        List<Proxy> list;
        List listK;
        k kVar;
        I4.d dVar;
        Socket socketJ;
        while (!((i) this.f9828g).f9846m) {
            k kVar2 = ((i) this.f9828g).f9843h;
            if (kVar2 != null) {
                synchronized (kVar2) {
                    try {
                        socketJ = (kVar2.j || !e(kVar2.f9850b.f7901a.f7918h)) ? ((i) this.f9828g).j() : null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (((i) this.f9828g).f9843h == null) {
                    if (socketJ != null) {
                        Jf.b.e(socketJ);
                    }
                    this.f9823b = 0;
                    this.f9824c = 0;
                    this.f9825d = 0;
                    if (((l) this.f9826e).a((C0543a) this.f9827f, (i) this.f9828g, null, false)) {
                        kVar2 = ((i) this.f9828g).f9843h;
                        Qe.k.b(kVar2);
                    } else {
                        c10 = (C) this.j;
                        try {
                            if (c10 != null) {
                                this.j = null;
                            } else {
                                wVar = (w) this.f9829h;
                                if (wVar == null && wVar.j()) {
                                    w wVar3 = (w) this.f9829h;
                                    Qe.k.b(wVar3);
                                    if (!wVar3.j()) {
                                        throw new NoSuchElementException();
                                    }
                                    ArrayList arrayList2 = (ArrayList) wVar3.f5966c;
                                    int i12 = wVar3.f5965b;
                                    wVar3.f5965b = i12 + 1;
                                    c10 = (C) arrayList2.get(i12);
                                } else {
                                    nVar = (n) this.f9830i;
                                    if (nVar == null) {
                                        c0543a2 = (C0543a) this.f9827f;
                                        I4.d dVar2 = ((i) this.f9828g).f9836a.f8036A;
                                        Qe.k.e(dVar2, "routeDatabase");
                                        nVar = new n();
                                        nVar.f9872b = c0543a2;
                                        nVar.f9873c = dVar2;
                                        t tVar = t.f2604a;
                                        nVar.f9874d = tVar;
                                        nVar.f9875e = tVar;
                                        nVar.f9876f = new ArrayList();
                                        q qVar = c0543a2.f7918h;
                                        Qe.k.e(qVar, "url");
                                        uriH = qVar.h();
                                        if (uriH.getHost() == null) {
                                            listK = Jf.b.k(Proxy.NO_PROXY);
                                        } else {
                                            List<Proxy> listSelect = c0543a2.f7917g.select(uriH);
                                            list = listSelect;
                                            if (list != null || list.isEmpty()) {
                                                listK = Jf.b.k(Proxy.NO_PROXY);
                                            } else {
                                                Qe.k.d(listSelect, "proxiesOrNull");
                                                listK = Jf.b.w(listSelect);
                                            }
                                        }
                                        nVar.f9874d = listK;
                                        nVar.f9871a = 0;
                                        this.f9830i = nVar;
                                    }
                                    if (nVar.j()) {
                                        throw new NoSuchElementException();
                                    }
                                    arrayList = new ArrayList();
                                    while (nVar.f9871a < ((List) nVar.f9874d).size()) {
                                        c0543a = (C0543a) nVar.f9872b;
                                        if (nVar.f9871a < ((List) nVar.f9874d).size()) {
                                            throw new SocketException("No route to " + c0543a.f7918h.f8000d + "; exhausted proxy configurations: " + ((List) nVar.f9874d));
                                        }
                                        List list2 = (List) nVar.f9874d;
                                        int i13 = nVar.f9871a;
                                        nVar.f9871a = i13 + 1;
                                        proxy = (Proxy) list2.get(i13);
                                        ArrayList arrayList3 = new ArrayList();
                                        nVar.f9875e = arrayList3;
                                        if (proxy.type() != Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                                            q qVar2 = c0543a.f7918h;
                                            hostAddress = qVar2.f8000d;
                                            port = qVar2.f8001e;
                                        } else {
                                            SocketAddress socketAddressAddress = proxy.address();
                                            if (!(socketAddressAddress instanceof InetSocketAddress)) {
                                                throw new IllegalArgumentException(("Proxy.address() is not an InetSocketAddress: " + socketAddressAddress.getClass()).toString());
                                            }
                                            InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                                            InetAddress address = inetSocketAddress.getAddress();
                                            if (address == null) {
                                                hostAddress = inetSocketAddress.getHostName();
                                                Qe.k.d(hostAddress, "hostName");
                                            } else {
                                                hostAddress = address.getHostAddress();
                                                Qe.k.d(hostAddress, "address.hostAddress");
                                            }
                                            port = inetSocketAddress.getPort();
                                        }
                                        if (1 <= port || port >= 65536) {
                                            throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                                        }
                                        if (proxy.type() == Proxy.Type.SOCKS) {
                                            arrayList3.add(InetSocketAddress.createUnresolved(hostAddress, port));
                                        } else {
                                            byte[] bArr = Jf.b.f8577a;
                                            Qe.k.e(hostAddress, "<this>");
                                            if (Jf.b.f8582f.a(hostAddress)) {
                                                listM = p143je.c.M(InetAddress.getByName(hostAddress));
                                            } else {
                                                List listLookup = c0543a.f7911a.lookup(hostAddress);
                                                if (listLookup.isEmpty()) {
                                                    throw new UnknownHostException(c0543a.f7911a + " returned no addresses for " + hostAddress);
                                                }
                                                listM = listLookup;
                                            }
                                            Iterator it = listM.iterator();
                                            while (it.hasNext()) {
                                                arrayList3.add(new InetSocketAddress((InetAddress) it.next(), port));
                                            }
                                        }
                                        Iterator it2 = nVar.f9875e.iterator();
                                        while (it2.hasNext()) {
                                            C c11 = new C((C0543a) nVar.f9872b, proxy, (InetSocketAddress) it2.next());
                                            I4.d dVar3 = (I4.d) nVar.f9873c;
                                            synchronized (dVar3) {
                                                zContains = ((LinkedHashSet) dVar3.f7676b).contains(c11);
                                            }
                                            if (zContains) {
                                                ((ArrayList) nVar.f9876f).add(c11);
                                            } else {
                                                arrayList.add(c11);
                                            }
                                        }
                                        if (!arrayList.isEmpty()) {
                                            break;
                                        }
                                    }
                                    if (arrayList.isEmpty()) {
                                        r.k0((ArrayList) nVar.f9876f, arrayList);
                                        ((ArrayList) nVar.f9876f).clear();
                                    }
                                    wVar2 = new w(2, arrayList);
                                    this.f9829h = wVar2;
                                    if (!((i) this.f9828g).f9846m) {
                                        throw new IOException("Canceled");
                                    }
                                    if (((l) this.f9826e).a((C0543a) this.f9827f, (i) this.f9828g, arrayList, false)) {
                                        kVar2 = ((i) this.f9828g).f9843h;
                                        Qe.k.b(kVar2);
                                    } else {
                                        if (wVar2.j()) {
                                            throw new NoSuchElementException();
                                        }
                                        int i14 = wVar2.f5965b;
                                        wVar2.f5965b = i14 + 1;
                                        c10 = (C) arrayList.get(i14);
                                        kVar = new k((l) this.f9826e, c10);
                                        ((i) this.f9828g).f9848o = kVar;
                                        kVar.c(i7, i10, i11, z, (i) this.f9828g);
                                        ((i) this.f9828g).f9848o = null;
                                        dVar = ((i) this.f9828g).f9836a.f8036A;
                                        synchronized (dVar) {
                                            ((LinkedHashSet) dVar.f7676b).remove(c10);
                                        }
                                        if (((l) this.f9826e).a((C0543a) this.f9827f, (i) this.f9828g, arrayList, true)) {
                                            kVar2 = ((i) this.f9828g).f9843h;
                                            Qe.k.b(kVar2);
                                            this.j = c10;
                                            Socket socket = kVar.f9852d;
                                            Qe.k.b(socket);
                                            Jf.b.e(socket);
                                        } else {
                                            synchronized (kVar) {
                                                l lVar = (l) this.f9826e;
                                                lVar.getClass();
                                                byte[] bArr2 = Jf.b.f8577a;
                                                ((ConcurrentLinkedQueue) lVar.f9868e).add(kVar);
                                                ((Lf.c) lVar.f9866c).c((Lf.b) lVar.f9867d, 0L);
                                                ((i) this.f9828g).b(kVar);
                                            }
                                            kVar2 = kVar;
                                        }
                                    }
                                }
                            }
                            kVar.c(i7, i10, i11, z, (i) this.f9828g);
                            ((i) this.f9828g).f9848o = null;
                            dVar = ((i) this.f9828g).f9836a.f8036A;
                            synchronized (dVar) {
                                ((LinkedHashSet) dVar.f7676b).remove(c10);
                                if (((l) this.f9826e).a((C0543a) this.f9827f, (i) this.f9828g, arrayList, true)) {
                                    kVar2 = ((i) this.f9828g).f9843h;
                                    Qe.k.b(kVar2);
                                    this.j = c10;
                                    Socket socket2 = kVar.f9852d;
                                    Qe.k.b(socket2);
                                    Jf.b.e(socket2);
                                } else {
                                    synchronized (kVar) {
                                        l lVar2 = (l) this.f9826e;
                                        lVar2.getClass();
                                        byte[] bArr3 = Jf.b.f8577a;
                                        ((ConcurrentLinkedQueue) lVar2.f9868e).add(kVar);
                                        ((Lf.c) lVar2.f9866c).c((Lf.b) lVar2.f9867d, 0L);
                                        ((i) this.f9828g).b(kVar);
                                        kVar2 = kVar;
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            ((i) this.f9828g).f9848o = null;
                            throw th2;
                        }
                        arrayList = null;
                        kVar = new k((l) this.f9826e, c10);
                        ((i) this.f9828g).f9848o = kVar;
                    }
                } else if (socketJ != null) {
                    throw new IllegalStateException("Check failed.");
                }
            } else {
                this.f9823b = 0;
                this.f9824c = 0;
                this.f9825d = 0;
                if (((l) this.f9826e).a((C0543a) this.f9827f, (i) this.f9828g, null, false)) {
                    kVar2 = ((i) this.f9828g).f9843h;
                    Qe.k.b(kVar2);
                } else {
                    c10 = (C) this.j;
                    if (c10 != null) {
                        this.j = null;
                    } else {
                        wVar = (w) this.f9829h;
                        if (wVar == null) {
                        }
                        nVar = (n) this.f9830i;
                        if (nVar == null) {
                            c0543a2 = (C0543a) this.f9827f;
                            I4.d dVar4 = ((i) this.f9828g).f9836a.f8036A;
                            Qe.k.e(dVar4, "routeDatabase");
                            nVar = new n();
                            nVar.f9872b = c0543a2;
                            nVar.f9873c = dVar4;
                            t tVar2 = t.f2604a;
                            nVar.f9874d = tVar2;
                            nVar.f9875e = tVar2;
                            nVar.f9876f = new ArrayList();
                            q qVar3 = c0543a2.f7918h;
                            Qe.k.e(qVar3, "url");
                            uriH = qVar3.h();
                            if (uriH.getHost() == null) {
                                listK = Jf.b.k(Proxy.NO_PROXY);
                            } else {
                                List<Proxy> listSelect2 = c0543a2.f7917g.select(uriH);
                                list = listSelect2;
                                if (list != null) {
                                    listK = Jf.b.k(Proxy.NO_PROXY);
                                } else {
                                    listK = Jf.b.k(Proxy.NO_PROXY);
                                }
                            }
                            nVar.f9874d = listK;
                            nVar.f9871a = 0;
                            this.f9830i = nVar;
                        }
                        if (nVar.j()) {
                            throw new NoSuchElementException();
                        }
                        arrayList = new ArrayList();
                        while (nVar.f9871a < ((List) nVar.f9874d).size()) {
                            c0543a = (C0543a) nVar.f9872b;
                            if (nVar.f9871a < ((List) nVar.f9874d).size()) {
                                throw new SocketException("No route to " + c0543a.f7918h.f8000d + "; exhausted proxy configurations: " + ((List) nVar.f9874d));
                            }
                            List list3 = (List) nVar.f9874d;
                            int i15 = nVar.f9871a;
                            nVar.f9871a = i15 + 1;
                            proxy = (Proxy) list3.get(i15);
                            ArrayList arrayList4 = new ArrayList();
                            nVar.f9875e = arrayList4;
                            if (proxy.type() != Proxy.Type.DIRECT) {
                                q qVar4 = c0543a.f7918h;
                                hostAddress = qVar4.f8000d;
                                port = qVar4.f8001e;
                            } else {
                                q qVar5 = c0543a.f7918h;
                                hostAddress = qVar5.f8000d;
                                port = qVar5.f8001e;
                            }
                            if (1 <= port) {
                            }
                            throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                        }
                        if (arrayList.isEmpty()) {
                            r.k0((ArrayList) nVar.f9876f, arrayList);
                            ((ArrayList) nVar.f9876f).clear();
                        }
                        wVar2 = new w(2, arrayList);
                        this.f9829h = wVar2;
                        if (!((i) this.f9828g).f9846m) {
                            throw new IOException("Canceled");
                        }
                        if (((l) this.f9826e).a((C0543a) this.f9827f, (i) this.f9828g, arrayList, false)) {
                            kVar2 = ((i) this.f9828g).f9843h;
                            Qe.k.b(kVar2);
                        } else {
                            if (wVar2.j()) {
                                throw new NoSuchElementException();
                            }
                            int i16 = wVar2.f5965b;
                            wVar2.f5965b = i16 + 1;
                            c10 = (C) arrayList.get(i16);
                            kVar = new k((l) this.f9826e, c10);
                            ((i) this.f9828g).f9848o = kVar;
                            kVar.c(i7, i10, i11, z, (i) this.f9828g);
                            ((i) this.f9828g).f9848o = null;
                            dVar = ((i) this.f9828g).f9836a.f8036A;
                            synchronized (dVar) {
                                ((LinkedHashSet) dVar.f7676b).remove(c10);
                                if (((l) this.f9826e).a((C0543a) this.f9827f, (i) this.f9828g, arrayList, true)) {
                                    kVar2 = ((i) this.f9828g).f9843h;
                                    Qe.k.b(kVar2);
                                    this.j = c10;
                                    Socket socket3 = kVar.f9852d;
                                    Qe.k.b(socket3);
                                    Jf.b.e(socket3);
                                } else {
                                    synchronized (kVar) {
                                        l lVar3 = (l) this.f9826e;
                                        lVar3.getClass();
                                        byte[] bArr4 = Jf.b.f8577a;
                                        ((ConcurrentLinkedQueue) lVar3.f9868e).add(kVar);
                                        ((Lf.c) lVar3.f9866c).c((Lf.b) lVar3.f9867d, 0L);
                                        ((i) this.f9828g).b(kVar);
                                        kVar2 = kVar;
                                    }
                                }
                            }
                        }
                    }
                    arrayList = null;
                    kVar = new k((l) this.f9826e, c10);
                    ((i) this.f9828g).f9848o = kVar;
                    kVar.c(i7, i10, i11, z, (i) this.f9828g);
                    ((i) this.f9828g).f9848o = null;
                    dVar = ((i) this.f9828g).f9836a.f8036A;
                    synchronized (dVar) {
                        ((LinkedHashSet) dVar.f7676b).remove(c10);
                        if (((l) this.f9826e).a((C0543a) this.f9827f, (i) this.f9828g, arrayList, true)) {
                            kVar2 = ((i) this.f9828g).f9843h;
                            Qe.k.b(kVar2);
                            this.j = c10;
                            Socket socket4 = kVar.f9852d;
                            Qe.k.b(socket4);
                            Jf.b.e(socket4);
                        } else {
                            synchronized (kVar) {
                                l lVar4 = (l) this.f9826e;
                                lVar4.getClass();
                                byte[] bArr5 = Jf.b.f8577a;
                                ((ConcurrentLinkedQueue) lVar4.f9868e).add(kVar);
                                ((Lf.c) lVar4.f9866c).c((Lf.b) lVar4.f9867d, 0L);
                                ((i) this.f9828g).b(kVar);
                                kVar2 = kVar;
                            }
                        }
                    }
                }
            }
            if (kVar2.i(z2)) {
                return kVar2;
            }
            kVar2.k();
            if (((C) this.j) == null) {
                w wVar4 = (w) this.f9829h;
                if (wVar4 != null ? wVar4.j() : true) {
                    continue;
                } else {
                    n nVar2 = (n) this.f9830i;
                    if (!(nVar2 != null ? nVar2.j() : true)) {
                        throw new IOException("exhausted all routes");
                    }
                }
            }
        }
        throw new IOException("Canceled");
    }

    public boolean e(q qVar) {
        Qe.k.e(qVar, "url");
        q qVar2 = ((C0543a) this.f9827f).f7918h;
        return qVar.f8001e == qVar2.f8001e && Qe.k.a(qVar.f8000d, qVar2.f8000d);
    }

    public void f(IOException iOException) {
        Qe.k.e(iOException, "e");
        this.j = null;
        if ((iOException instanceof A) && ((A) iOException).f11278a == 8) {
            this.f9823b++;
        } else if (iOException instanceof C0709a) {
            this.f9824c++;
        } else {
            this.f9825d++;
        }
    }

    public String toString() {
        switch (this.f9822a) {
            case 1:
                StringBuilder sb2 = new StringBuilder("TypedBundle{mCountInt=");
                sb2.append(this.f9823b);
                sb2.append(", mCountFloat=");
                sb2.append(this.f9824c);
                sb2.append(", mCountString=");
                return AbstractC0055b.n(sb2, ", mCountBoolean=0}", this.f9825d);
            default:
                return super.toString();
        }
    }

    public e(l lVar, C0543a c0543a, i iVar) {
        Qe.k.e(lVar, "connectionPool");
        this.f9826e = lVar;
        this.f9827f = c0543a;
        this.f9828g = iVar;
    }
}
