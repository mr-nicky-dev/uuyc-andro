package Gf;

import B1.T;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public I4.c f6762A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f6763a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p279t8.b f6764b = new p279t8.b(5, 5, TimeUnit.MINUTES);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f6765c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f6766d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public T f6767e = new T(9);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6768f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0502b f6769g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6770h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6771i;
    public C0502b j;
    public m k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ProxySelector f6772l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0502b f6773m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public SocketFactory f6774n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public SSLSocketFactory f6775o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public X509TrustManager f6776p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public List f6777q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public List f6778r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Sf.c f6779s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public f f6780t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Yf.a f6781u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f6782v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f6783w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f6784x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f6785y;
    public long z;

    public t() {
        C0502b c0502b = C0502b.f6672b;
        this.f6769g = c0502b;
        this.f6770h = true;
        this.f6771i = true;
        this.j = C0502b.f6673c;
        this.k = m.f6734a;
        this.f6773m = c0502b;
        SocketFactory socketFactory = SocketFactory.getDefault();
        Oe.k.d(socketFactory, "getDefault()");
        this.f6774n = socketFactory;
        this.f6777q = u.f6787C;
        this.f6778r = u.f6786B;
        this.f6779s = Sf.c.f12895a;
        this.f6780t = f.f6686c;
        this.f6783w = 10000;
        this.f6784x = 10000;
        this.f6785y = 10000;
        this.z = ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS;
    }

    public final void a(long j, TimeUnit timeUnit) {
        Oe.k.e(timeUnit, "unit");
        this.f6783w = Hf.b.b(j, timeUnit);
    }

    public final void b(List list) {
        if (!list.equals(this.f6777q)) {
            this.f6762A = null;
        }
        this.f6777q = Hf.b.w(list);
    }

    public final void c(List list) {
        ArrayList arrayListP0 = p370ze.l.P0(list);
        v vVar = v.H2_PRIOR_KNOWLEDGE;
        if (!arrayListP0.contains(vVar) && !arrayListP0.contains(v.HTTP_1_1)) {
            throw new IllegalArgumentException(("protocols must contain h2_prior_knowledge or http/1.1: " + arrayListP0).toString());
        }
        if (arrayListP0.contains(vVar) && arrayListP0.size() > 1) {
            throw new IllegalArgumentException(("protocols containing h2_prior_knowledge cannot use other protocols: " + arrayListP0).toString());
        }
        if (arrayListP0.contains(v.HTTP_1_0)) {
            throw new IllegalArgumentException(("protocols must not contain http/1.0: " + arrayListP0).toString());
        }
        if (arrayListP0.contains(null)) {
            throw new IllegalArgumentException("protocols must not contain null");
        }
        arrayListP0.remove(v.SPDY_3);
        if (!arrayListP0.equals(this.f6778r)) {
            this.f6762A = null;
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayListP0);
        Oe.k.d(listUnmodifiableList, "unmodifiableList(protocolsCopy)");
        this.f6778r = listUnmodifiableList;
    }

    public final void d(long j, TimeUnit timeUnit) {
        Oe.k.e(timeUnit, "unit");
        this.f6784x = Hf.b.b(j, timeUnit);
    }

    public final void e(long j, TimeUnit timeUnit) {
        Oe.k.e(timeUnit, "unit");
        this.f6785y = Hf.b.b(j, timeUnit);
    }
}
