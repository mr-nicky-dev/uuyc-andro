package If;

import B1.S;
import java.net.ProxySelector;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements Cloneable, InterfaceC0546d {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final List f8034B = Jf.b.k(v.HTTP_2, v.HTTP_1_1);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final List f8035C = Jf.b.k(j.f7959e, j.f7960f);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final I4.d f8036A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f8037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p281t8.b f8038b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f8039c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f8040d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S f8041e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f8042f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0544b f8043g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f8044h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f8045i;
    public final C0544b j;
    public final m k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ProxySelector f8046l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0544b f8047m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final SocketFactory f8048n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final SSLSocketFactory f8049o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final X509TrustManager f8050p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f8051q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f8052r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Uf.c f8053s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final f f8054t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Qf.l f8055u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f8056v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f8057w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f8058x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f8059y;
    public final long z;

    public u(t tVar) throws NoSuchAlgorithmException, KeyStoreException {
        this.f8037a = tVar.f8011a;
        this.f8038b = tVar.f8012b;
        this.f8039c = Jf.b.w(tVar.f8013c);
        this.f8040d = Jf.b.w(tVar.f8014d);
        this.f8041e = tVar.f8015e;
        this.f8042f = tVar.f8016f;
        this.f8043g = tVar.f8017g;
        this.f8044h = tVar.f8018h;
        this.f8045i = tVar.f8019i;
        this.j = tVar.j;
        this.k = tVar.k;
        ProxySelector proxySelector = tVar.f8020l;
        proxySelector = proxySelector == null ? ProxySelector.getDefault() : proxySelector;
        this.f8046l = proxySelector == null ? Sf.a.f13395a : proxySelector;
        this.f8047m = tVar.f8021m;
        this.f8048n = tVar.f8022n;
        List list = tVar.f8025q;
        this.f8051q = list;
        this.f8052r = tVar.f8026r;
        this.f8053s = tVar.f8027s;
        this.f8056v = tVar.f8030v;
        this.f8057w = tVar.f8031w;
        this.f8058x = tVar.f8032x;
        this.f8059y = tVar.f8033y;
        this.z = tVar.z;
        I4.d dVar = tVar.f8010A;
        this.f8036A = dVar == null ? new I4.d(4) : dVar;
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    this.f8049o = null;
                    this.f8055u = null;
                    this.f8050p = null;
                    this.f8054t = f.f7934c;
                    break;
                }
                if (((j) it.next()).f7961a) {
                    SSLSocketFactory sSLSocketFactory = tVar.f8023o;
                    if (sSLSocketFactory == null) {
                        Qf.n nVar = Qf.n.f12356a;
                        X509TrustManager x509TrustManagerM = Qf.n.f12356a.m();
                        this.f8050p = x509TrustManagerM;
                        this.f8049o = Qf.n.f12356a.l(x509TrustManagerM);
                        Qf.l lVarB = Qf.n.f12356a.b(x509TrustManagerM);
                        this.f8055u = lVarB;
                        f fVar = tVar.f8028t;
                        fVar.getClass();
                        this.f8054t = Qe.k.a(fVar.f7936b, lVarB) ? fVar : new f(fVar.f7935a, lVarB);
                        break;
                    }
                    this.f8049o = sSLSocketFactory;
                    Qf.l lVar = tVar.f8029u;
                    Qe.k.b(lVar);
                    this.f8055u = lVar;
                    X509TrustManager x509TrustManager = tVar.f8024p;
                    Qe.k.b(x509TrustManager);
                    this.f8050p = x509TrustManager;
                    f fVar2 = tVar.f8028t;
                    fVar2.getClass();
                    this.f8054t = Qe.k.a(fVar2.f7936b, lVar) ? fVar2 : new f(fVar2.f7935a, lVar);
                    break;
                }
            }
        } else {
            this.f8049o = null;
            this.f8055u = null;
            this.f8050p = null;
            this.f8054t = f.f7934c;
            break;
        }
        X509TrustManager x509TrustManager2 = this.f8050p;
        Qf.l lVar2 = this.f8055u;
        SSLSocketFactory sSLSocketFactory2 = this.f8049o;
        List list3 = this.f8040d;
        List list4 = this.f8039c;
        Qe.k.c(list4, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>");
        if (list4.contains(null)) {
            throw new IllegalStateException(("Null interceptor: " + list4).toString());
        }
        Qe.k.c(list3, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>");
        if (list3.contains(null)) {
            throw new IllegalStateException(("Null network interceptor: " + list3).toString());
        }
        List list5 = this.f8051q;
        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
            Iterator it2 = list5.iterator();
            while (it2.hasNext()) {
                if (((j) it2.next()).f7961a) {
                    if (sSLSocketFactory2 == null) {
                        throw new IllegalStateException("sslSocketFactory == null");
                    }
                    if (lVar2 == null) {
                        throw new IllegalStateException("certificateChainCleaner == null");
                    }
                    if (x509TrustManager2 == null) {
                        throw new IllegalStateException("x509TrustManager == null");
                    }
                    return;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (lVar2 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (x509TrustManager2 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (!Qe.k.a(this.f8054t, f.f7934c)) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final t a() {
        t tVar = new t();
        tVar.f8011a = this.f8037a;
        tVar.f8012b = this.f8038b;
        Be.r.k0(this.f8039c, tVar.f8013c);
        Be.r.k0(this.f8040d, tVar.f8014d);
        tVar.f8015e = this.f8041e;
        tVar.f8016f = this.f8042f;
        tVar.f8017g = this.f8043g;
        tVar.f8018h = this.f8044h;
        tVar.f8019i = this.f8045i;
        tVar.j = this.j;
        tVar.k = this.k;
        tVar.f8020l = this.f8046l;
        tVar.f8021m = this.f8047m;
        tVar.f8022n = this.f8048n;
        tVar.f8023o = this.f8049o;
        tVar.f8024p = this.f8050p;
        tVar.f8025q = this.f8051q;
        tVar.f8026r = this.f8052r;
        tVar.f8027s = this.f8053s;
        tVar.f8028t = this.f8054t;
        tVar.f8029u = this.f8055u;
        tVar.f8030v = this.f8056v;
        tVar.f8031w = this.f8057w;
        tVar.f8032x = this.f8058x;
        tVar.f8033y = this.f8059y;
        tVar.z = this.z;
        tVar.f8010A = this.f8036A;
        return tVar;
    }

    public final Mf.i b(w wVar) {
        Qe.k.e(wVar, "request");
        return new Mf.i(this, wVar);
    }

    public final Object clone() {
        return super.clone();
    }
}
