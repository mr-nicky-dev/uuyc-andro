package Gf;

import B1.T;
import java.net.ProxySelector;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements Cloneable, InterfaceC0504d {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final List f6786B = Hf.b.k(v.HTTP_2, v.HTTP_1_1);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final List f6787C = Hf.b.k(j.f6711e, j.f6712f);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final I4.c f6788A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f6789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p279t8.b f6790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f6791c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f6792d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final T f6793e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f6794f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0502b f6795g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f6796h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f6797i;
    public final C0502b j;
    public final m k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ProxySelector f6798l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0502b f6799m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final SocketFactory f6800n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final SSLSocketFactory f6801o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final X509TrustManager f6802p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f6803q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f6804r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Sf.c f6805s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final f f6806t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Yf.a f6807u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f6808v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f6809w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f6810x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f6811y;
    public final long z;

    public u(t tVar) throws NoSuchAlgorithmException, KeyStoreException {
        this.f6789a = tVar.f6763a;
        this.f6790b = tVar.f6764b;
        this.f6791c = Hf.b.w(tVar.f6765c);
        this.f6792d = Hf.b.w(tVar.f6766d);
        this.f6793e = tVar.f6767e;
        this.f6794f = tVar.f6768f;
        this.f6795g = tVar.f6769g;
        this.f6796h = tVar.f6770h;
        this.f6797i = tVar.f6771i;
        this.j = tVar.j;
        this.k = tVar.k;
        ProxySelector proxySelector = tVar.f6772l;
        proxySelector = proxySelector == null ? ProxySelector.getDefault() : proxySelector;
        this.f6798l = proxySelector == null ? Qf.a.f12330a : proxySelector;
        this.f6799m = tVar.f6773m;
        this.f6800n = tVar.f6774n;
        List list = tVar.f6777q;
        this.f6803q = list;
        this.f6804r = tVar.f6778r;
        this.f6805s = tVar.f6779s;
        this.f6808v = tVar.f6782v;
        this.f6809w = tVar.f6783w;
        this.f6810x = tVar.f6784x;
        this.f6811y = tVar.f6785y;
        this.z = tVar.z;
        I4.c cVar = tVar.f6762A;
        this.f6788A = cVar == null ? new I4.c(8) : cVar;
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    this.f6801o = null;
                    this.f6807u = null;
                    this.f6802p = null;
                    this.f6806t = f.f6686c;
                    break;
                }
                if (((j) it.next()).f6713a) {
                    SSLSocketFactory sSLSocketFactory = tVar.f6775o;
                    if (sSLSocketFactory == null) {
                        Of.n nVar = Of.n.f11181a;
                        X509TrustManager x509TrustManagerM = Of.n.f11181a.m();
                        this.f6802p = x509TrustManagerM;
                        this.f6801o = Of.n.f11181a.l(x509TrustManagerM);
                        Yf.a aVarB = Of.n.f11181a.b(x509TrustManagerM);
                        this.f6807u = aVarB;
                        f fVar = tVar.f6780t;
                        fVar.getClass();
                        this.f6806t = Oe.k.a(fVar.f6688b, aVarB) ? fVar : new f(fVar.f6687a, aVarB);
                        break;
                    }
                    this.f6801o = sSLSocketFactory;
                    Yf.a aVar = tVar.f6781u;
                    Oe.k.b(aVar);
                    this.f6807u = aVar;
                    X509TrustManager x509TrustManager = tVar.f6776p;
                    Oe.k.b(x509TrustManager);
                    this.f6802p = x509TrustManager;
                    f fVar2 = tVar.f6780t;
                    fVar2.getClass();
                    this.f6806t = Oe.k.a(fVar2.f6688b, aVar) ? fVar2 : new f(fVar2.f6687a, aVar);
                    break;
                }
            }
        } else {
            this.f6801o = null;
            this.f6807u = null;
            this.f6802p = null;
            this.f6806t = f.f6686c;
            break;
        }
        X509TrustManager x509TrustManager2 = this.f6802p;
        Yf.a aVar2 = this.f6807u;
        SSLSocketFactory sSLSocketFactory2 = this.f6801o;
        List list3 = this.f6792d;
        List list4 = this.f6791c;
        Oe.k.c(list4, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>");
        if (list4.contains(null)) {
            throw new IllegalStateException(("Null interceptor: " + list4).toString());
        }
        Oe.k.c(list3, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>");
        if (list3.contains(null)) {
            throw new IllegalStateException(("Null network interceptor: " + list3).toString());
        }
        List list5 = this.f6803q;
        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
            Iterator it2 = list5.iterator();
            while (it2.hasNext()) {
                if (((j) it2.next()).f6713a) {
                    if (sSLSocketFactory2 == null) {
                        throw new IllegalStateException("sslSocketFactory == null");
                    }
                    if (aVar2 == null) {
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
        if (aVar2 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (x509TrustManager2 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (!Oe.k.a(this.f6806t, f.f6686c)) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final t a() {
        t tVar = new t();
        tVar.f6763a = this.f6789a;
        tVar.f6764b = this.f6790b;
        p370ze.q.b0(this.f6791c, tVar.f6765c);
        p370ze.q.b0(this.f6792d, tVar.f6766d);
        tVar.f6767e = this.f6793e;
        tVar.f6768f = this.f6794f;
        tVar.f6769g = this.f6795g;
        tVar.f6770h = this.f6796h;
        tVar.f6771i = this.f6797i;
        tVar.j = this.j;
        tVar.k = this.k;
        tVar.f6772l = this.f6798l;
        tVar.f6773m = this.f6799m;
        tVar.f6774n = this.f6800n;
        tVar.f6775o = this.f6801o;
        tVar.f6776p = this.f6802p;
        tVar.f6777q = this.f6803q;
        tVar.f6778r = this.f6804r;
        tVar.f6779s = this.f6805s;
        tVar.f6780t = this.f6806t;
        tVar.f6781u = this.f6807u;
        tVar.f6782v = this.f6808v;
        tVar.f6783w = this.f6809w;
        tVar.f6784x = this.f6810x;
        tVar.f6785y = this.f6811y;
        tVar.z = this.z;
        tVar.f6762A = this.f6788A;
        return tVar;
    }

    public final Kf.i b(w wVar) {
        Oe.k.e(wVar, "request");
        return new Kf.i(this, wVar);
    }

    public final Object clone() {
        return super.clone();
    }
}
