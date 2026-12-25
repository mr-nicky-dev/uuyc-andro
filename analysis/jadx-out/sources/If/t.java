package If;

import B1.S;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public I4.d f8010A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f8011a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p281t8.b f8012b = new p281t8.b(5, 5, TimeUnit.MINUTES);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f8013c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f8014d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public S f8015e = new S(9);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8016f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0544b f8017g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8018h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8019i;
    public C0544b j;
    public m k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ProxySelector f8020l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0544b f8021m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public SocketFactory f8022n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public SSLSocketFactory f8023o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public X509TrustManager f8024p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public List f8025q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public List f8026r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Uf.c f8027s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public f f8028t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Qf.l f8029u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f8030v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f8031w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f8032x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f8033y;
    public long z;

    public t() {
        C0544b c0544b = C0544b.f7920b;
        this.f8017g = c0544b;
        this.f8018h = true;
        this.f8019i = true;
        this.j = C0544b.f7921c;
        this.k = m.f7982a;
        this.f8021m = c0544b;
        SocketFactory socketFactory = SocketFactory.getDefault();
        Qe.k.d(socketFactory, "getDefault()");
        this.f8022n = socketFactory;
        this.f8025q = u.f8035C;
        this.f8026r = u.f8034B;
        this.f8027s = Uf.c.f14007a;
        this.f8028t = f.f7934c;
        this.f8031w = 10000;
        this.f8032x = 10000;
        this.f8033y = 10000;
        this.z = ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS;
    }

    public final void a(long j, TimeUnit timeUnit) {
        Qe.k.e(timeUnit, "unit");
        this.f8031w = Jf.b.b(j, timeUnit);
    }

    public final void b(List list) {
        if (!list.equals(this.f8025q)) {
            this.f8010A = null;
        }
        this.f8025q = Jf.b.w(list);
    }

    public final void c(List list) {
        ArrayList arrayListY0 = Be.m.Y0(list);
        v vVar = v.H2_PRIOR_KNOWLEDGE;
        if (!arrayListY0.contains(vVar) && !arrayListY0.contains(v.HTTP_1_1)) {
            throw new IllegalArgumentException(("protocols must contain h2_prior_knowledge or http/1.1: " + arrayListY0).toString());
        }
        if (arrayListY0.contains(vVar) && arrayListY0.size() > 1) {
            throw new IllegalArgumentException(("protocols containing h2_prior_knowledge cannot use other protocols: " + arrayListY0).toString());
        }
        if (arrayListY0.contains(v.HTTP_1_0)) {
            throw new IllegalArgumentException(("protocols must not contain http/1.0: " + arrayListY0).toString());
        }
        if (arrayListY0.contains(null)) {
            throw new IllegalArgumentException("protocols must not contain null");
        }
        arrayListY0.remove(v.SPDY_3);
        if (!arrayListY0.equals(this.f8026r)) {
            this.f8010A = null;
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayListY0);
        Qe.k.d(listUnmodifiableList, "unmodifiableList(protocolsCopy)");
        this.f8026r = listUnmodifiableList;
    }

    public final void d(long j, TimeUnit timeUnit) {
        Qe.k.e(timeUnit, "unit");
        this.f8032x = Jf.b.b(j, timeUnit);
    }

    public final void e(long j, TimeUnit timeUnit) {
        Qe.k.e(timeUnit, "unit");
        this.f8033y = Jf.b.b(j, timeUnit);
    }
}
