package com.xiaomi.push;

import android.content.Context;
import android.os.SystemClock;
import android.util.Pair;
import com.xiaomi.push.service.XMPushService;
import java.io.Reader;
import java.io.Writer;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gp {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final AtomicInteger f30648a = new AtomicInteger(0);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public static boolean f427a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected gq f430a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected XMPushService f432a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected int f428a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected long f429a = -1;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    protected volatile long f437b = 0;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    protected volatile long f440c = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private LinkedList<Pair<Integer, Long>> f435a = new LinkedList<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Collection<gs> f434a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected final Map<gu, a> f436a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    protected final Map<gu, a> f439b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected hb f431a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected String f433a = "";

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    protected String f438b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f30650c = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected final int f30649b = f30648a.getAndIncrement();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f30652e = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected long f30651d = 0;

    static {
        f427a = false;
        try {
            f427a = Boolean.getBoolean("smack.debugEnabled");
        } catch (Exception unused) {
        }
        gv.m546a();
    }

    public gp(XMPushService xMPushService, gq gqVar) {
        this.f430a = gqVar;
        this.f432a = xMPushService;
        m540b();
    }

    public abstract void a(hg hgVar);

    public abstract void a(com.xiaomi.push.service.bg.b bVar);

    public abstract void a(String str, String str2);

    public abstract void a(ge[] geVarArr);

    /* JADX INFO: renamed from: a */
    public boolean mo530a() {
        return false;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public String m539b() {
        return this.f430a.b();
    }

    public abstract void b(int i7, Exception exc);

    public abstract void b(ge geVar);

    public abstract void b(boolean z);

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m542c() {
        return this.f30650c == 1;
    }

    public void d() {
        synchronized (this.f435a) {
            this.f435a.clear();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private gu f30653a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private hc f441a;

        public a(gu guVar, hc hcVar) {
            this.f30653a = guVar;
            this.f441a = hcVar;
        }

        public void a(hg hgVar) {
            hc hcVar = this.f441a;
            if (hcVar == null || hcVar.mo354a(hgVar)) {
                this.f30653a.a(hgVar);
            }
        }

        public void a(ge geVar) {
            this.f30653a.a(geVar);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public gq m536a() {
        return this.f430a;
    }

    public void b(gs gsVar) {
        this.f434a.remove(gsVar);
    }

    public synchronized void c() {
        this.f30652e = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String mo537a() {
        return this.f430a.c();
    }

    public void b(gu guVar, hc hcVar) {
        if (guVar != null) {
            this.f439b.put(guVar, new a(guVar, hcVar));
            return;
        }
        throw new NullPointerException("Packet listener is null.");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m535a() {
        return this.f440c;
    }

    public void a(gs gsVar) {
        if (gsVar == null || this.f434a.contains(gsVar)) {
            return;
        }
        this.f434a.add(gsVar);
    }

    public void b(gu guVar) {
        this.f439b.remove(guVar);
    }

    public void a(gu guVar, hc hcVar) {
        if (guVar != null) {
            this.f436a.put(guVar, new a(guVar, hcVar));
            return;
        }
        throw new NullPointerException("Packet listener is null.");
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m540b() {
        String property;
        if (this.f430a.m544a() && this.f431a == null) {
            Class<?> cls = null;
            try {
                property = System.getProperty("smack.debuggerClass");
            } catch (Throwable unused) {
                property = null;
            }
            if (property != null) {
                try {
                    cls = Class.forName(property);
                } catch (Exception e5) {
                    e5.printStackTrace();
                }
            }
            if (cls == null) {
                this.f431a = new gn(this);
                return;
            }
            try {
                this.f431a = (hb) cls.getConstructor(gp.class, Writer.class, Reader.class).newInstance(this);
            } catch (Exception e8) {
                throw new IllegalArgumentException("Can't initialize the configured debugger!", e8);
            }
        }
    }

    public void a(gu guVar) {
        this.f436a.remove(guVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Map<gu, a> m538a() {
        return this.f436a;
    }

    public int a() {
        return this.f428a;
    }

    public void a(int i7, int i10, Exception exc) {
        int i11 = this.f30650c;
        if (i7 != i11) {
            com.xiaomi.channel.commonutils.logger.b.m164a(String.format("update the connection status. %1$s -> %2$s : %3$s ", a(i11), a(i7), com.xiaomi.push.service.bk.a(i10)));
        }
        if (bf.m279a((Context) this.f432a)) {
            m534a(i7);
        }
        if (i7 == 1) {
            this.f432a.a(10);
            if (this.f30650c != 0) {
                com.xiaomi.channel.commonutils.logger.b.m164a("try set connected while not connecting.");
            }
            this.f30650c = i7;
            Iterator<gs> it = this.f434a.iterator();
            while (it.hasNext()) {
                it.next().b(this);
            }
            return;
        }
        if (i7 == 0) {
            if (this.f30650c != 2) {
                com.xiaomi.channel.commonutils.logger.b.m164a("try set connecting while not disconnected.");
            }
            this.f30650c = i7;
            Iterator<gs> it2 = this.f434a.iterator();
            while (it2.hasNext()) {
                it2.next().a(this);
            }
            return;
        }
        if (i7 == 2) {
            this.f432a.a(10);
            int i12 = this.f30650c;
            if (i12 == 0) {
                Iterator<gs> it3 = this.f434a.iterator();
                while (it3.hasNext()) {
                    it3.next().a(this, exc == null ? new CancellationException("disconnect while connecting") : exc);
                }
            } else if (i12 == 1) {
                Iterator<gs> it4 = this.f434a.iterator();
                while (it4.hasNext()) {
                    it4.next().a(this, i10, exc);
                }
            }
            this.f30650c = i7;
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m541b() {
        return this.f30650c == 0;
    }

    public int b() {
        return this.f30650c;
    }

    private String a(int i7) {
        if (i7 == 1) {
            return "connected";
        }
        if (i7 == 0) {
            return "connecting";
        }
        if (i7 == 2) {
            return "disconnected";
        }
        return "unknown";
    }

    public synchronized void a(String str) {
        try {
            if (this.f30650c == 0) {
                com.xiaomi.channel.commonutils.logger.b.m164a("setChallenge hash = " + bn.a(str).substring(0, 8));
                this.f433a = str;
                a(1, 0, null);
            } else {
                com.xiaomi.channel.commonutils.logger.b.m164a("ignore setChallenge because connection was disconnected");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized boolean a(long j) {
        return this.f30652e >= j;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private void m534a(int i7) {
        synchronized (this.f435a) {
            try {
                if (i7 == 1) {
                    this.f435a.clear();
                } else {
                    this.f435a.add(new Pair<>(Integer.valueOf(i7), Long.valueOf(System.currentTimeMillis())));
                    if (this.f435a.size() > 6) {
                        this.f435a.remove(0);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
