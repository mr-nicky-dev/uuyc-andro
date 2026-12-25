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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gp {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final AtomicInteger f31430a = new AtomicInteger(0);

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
    private int f31432c = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected final int f31431b = f31430a.getAndIncrement();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f31434e = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected long f31433d = 0;

    static {
        f427a = false;
        try {
            f427a = Boolean.getBoolean("smack.debugEnabled");
        } catch (Exception unused) {
        }
        gv.m547a();
    }

    public gp(XMPushService xMPushService, gq gqVar) {
        this.f430a = gqVar;
        this.f432a = xMPushService;
        m541b();
    }

    public abstract void a(hg hgVar);

    public abstract void a(com.xiaomi.push.service.bg.b bVar);

    public abstract void a(String str, String str2);

    public abstract void a(ge[] geVarArr);

    /* JADX INFO: renamed from: a */
    public boolean mo531a() {
        return false;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public String m540b() {
        return this.f430a.b();
    }

    public abstract void b(int i10, Exception exc);

    public abstract void b(ge geVar);

    public abstract void b(boolean z);

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m543c() {
        return this.f31432c == 1;
    }

    public void d() {
        synchronized (this.f435a) {
            this.f435a.clear();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private gu f31435a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private hc f441a;

        public a(gu guVar, hc hcVar) {
            this.f31435a = guVar;
            this.f441a = hcVar;
        }

        public void a(hg hgVar) {
            hc hcVar = this.f441a;
            if (hcVar == null || hcVar.mo355a(hgVar)) {
                this.f31435a.a(hgVar);
            }
        }

        public void a(ge geVar) {
            this.f31435a.a(geVar);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public gq m537a() {
        return this.f430a;
    }

    public void b(gs gsVar) {
        this.f434a.remove(gsVar);
    }

    public synchronized void c() {
        this.f31434e = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String mo538a() {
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
    public long m536a() {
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
    public void m541b() {
        String property;
        if (this.f430a.m545a() && this.f431a == null) {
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
    public Map<gu, a> m539a() {
        return this.f436a;
    }

    public int a() {
        return this.f428a;
    }

    public void a(int i10, int i11, Exception exc) {
        int i12 = this.f31432c;
        if (i10 != i12) {
            com.xiaomi.channel.commonutils.logger.b.m165a(String.format("update the connection status. %1$s -> %2$s : %3$s ", a(i12), a(i10), com.xiaomi.push.service.bk.a(i11)));
        }
        if (bf.m280a((Context) this.f432a)) {
            m535a(i10);
        }
        if (i10 == 1) {
            this.f432a.a(10);
            if (this.f31432c != 0) {
                com.xiaomi.channel.commonutils.logger.b.m165a("try set connected while not connecting.");
            }
            this.f31432c = i10;
            Iterator<gs> it = this.f434a.iterator();
            while (it.hasNext()) {
                it.next().b(this);
            }
            return;
        }
        if (i10 == 0) {
            if (this.f31432c != 2) {
                com.xiaomi.channel.commonutils.logger.b.m165a("try set connecting while not disconnected.");
            }
            this.f31432c = i10;
            Iterator<gs> it2 = this.f434a.iterator();
            while (it2.hasNext()) {
                it2.next().a(this);
            }
            return;
        }
        if (i10 == 2) {
            this.f432a.a(10);
            int i13 = this.f31432c;
            if (i13 == 0) {
                Iterator<gs> it3 = this.f434a.iterator();
                while (it3.hasNext()) {
                    it3.next().a(this, exc == null ? new CancellationException("disconnect while connecting") : exc);
                }
            } else if (i13 == 1) {
                Iterator<gs> it4 = this.f434a.iterator();
                while (it4.hasNext()) {
                    it4.next().a(this, i11, exc);
                }
            }
            this.f31432c = i10;
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m542b() {
        return this.f31432c == 0;
    }

    public int b() {
        return this.f31432c;
    }

    private String a(int i10) {
        if (i10 == 1) {
            return "connected";
        }
        if (i10 == 0) {
            return "connecting";
        }
        if (i10 == 2) {
            return "disconnected";
        }
        return "unknown";
    }

    public synchronized void a(String str) {
        try {
            if (this.f31432c == 0) {
                com.xiaomi.channel.commonutils.logger.b.m165a("setChallenge hash = " + bn.a(str).substring(0, 8));
                this.f433a = str;
                a(1, 0, null);
            } else {
                com.xiaomi.channel.commonutils.logger.b.m165a("ignore setChallenge because connection was disconnected");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized boolean a(long j) {
        return this.f31434e >= j;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private void m535a(int i10) {
        synchronized (this.f435a) {
            try {
                if (i10 == 1) {
                    this.f435a.clear();
                } else {
                    this.f435a.add(new Pair<>(Integer.valueOf(i10), Long.valueOf(System.currentTimeMillis())));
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
