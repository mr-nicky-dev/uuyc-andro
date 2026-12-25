package com.xiaomi.push.service;

import android.content.Context;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static bg f31321a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ConcurrentHashMap<String, HashMap<String, b>> f937a = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<a> f936a = new ArrayList();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface a {
        void a();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public Context f938a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        Messenger f940a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private XMPushService f942a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public l f945a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public String f946a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public boolean f948a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        public String f949b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f31324c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f31325d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f31326e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f31327f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public String f31328g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public String f31329h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public String f31330i;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        c f944a = c.unbind;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31322a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private final CopyOnWriteArrayList<a> f947a = new CopyOnWriteArrayList<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        c f31323b = null;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f950b = false;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private XMPushService.c f941a = new XMPushService.c(this);

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        IBinder.DeathRecipient f939a = null;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        final C0053b f943a = new C0053b();

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public interface a {
            void a(c cVar, c cVar2, int i7);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public class c implements IBinder.DeathRecipient {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            final Messenger f31334a;

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            final b f953a;

            public c(b bVar, Messenger messenger) {
                this.f953a = bVar;
                this.f31334a = messenger;
            }

            @Override // android.os.IBinder.DeathRecipient
            public void binderDied() {
                com.xiaomi.channel.commonutils.logger.b.b("peer died, chid = " + this.f953a.f31328g);
                b.this.f942a.a(new bi(this, 0), 0L);
                if (DbParams.GZIP_DATA_ENCRYPT.equals(this.f953a.f31328g) && "com.xiaomi.xmsf".equals(b.this.f942a.getPackageName())) {
                    b.this.f942a.a(new bj(this, 0), com.heytap.mcssdk.constant.a.f24471d);
                }
            }
        }

        public b() {
        }

        private boolean b(int i7, int i10, String str) {
            if (i7 == 1) {
                return (this.f944a == c.binded || !this.f942a.m783c() || i10 == 21 || (i10 == 7 && "wait".equals(str))) ? false : true;
            }
            if (i7 == 2) {
                return this.f942a.m783c();
            }
            if (i7 != 3) {
                return false;
            }
            return !"wait".equals(str);
        }

        /* JADX INFO: renamed from: com.xiaomi.push.service.bg$b$b, reason: collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public class C0053b extends XMPushService.j {

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            String f951a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            int f31332b;

            /* JADX INFO: renamed from: b, reason: collision with other field name */
            String f952b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            int f31333c;

            public C0053b() {
                super(0);
            }

            @Override // com.xiaomi.push.service.XMPushService.j
            /* JADX INFO: renamed from: a */
            public void mo493a() {
                if (b.this.a(this.f31332b, this.f31333c, this.f952b)) {
                    b.this.a(this.f31332b, this.f31333c, this.f951a, this.f952b);
                    return;
                }
                com.xiaomi.channel.commonutils.logger.b.b(" ignore notify client :" + b.this.f31328g);
            }

            @Override // com.xiaomi.push.service.XMPushService.j
            public String a() {
                return "notify job";
            }

            public XMPushService.j a(int i7, int i10, String str, String str2) {
                this.f31332b = i7;
                this.f31333c = i10;
                this.f952b = str2;
                this.f951a = str;
                return this;
            }
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public void m828a() {
            try {
                Messenger messenger = this.f940a;
                if (messenger != null && this.f939a != null) {
                    messenger.getBinder().unlinkToDeath(this.f939a, 0);
                }
            } catch (Exception unused) {
            }
            this.f31323b = null;
        }

        public void b(a aVar) {
            this.f947a.remove(aVar);
        }

        public void a(Messenger messenger) {
            m828a();
            try {
                if (messenger != null) {
                    this.f940a = messenger;
                    this.f950b = true;
                    this.f939a = new c(this, messenger);
                    messenger.getBinder().linkToDeath(this.f939a, 0);
                    return;
                }
                com.xiaomi.channel.commonutils.logger.b.b("peer linked with old sdk chid = " + this.f31328g);
            } catch (Exception e5) {
                com.xiaomi.channel.commonutils.logger.b.b("peer linkToDeath err: " + e5.getMessage());
                this.f940a = null;
                this.f950b = false;
            }
        }

        public b(XMPushService xMPushService) {
            this.f942a = xMPushService;
            a(new bh(this));
        }

        public void a(c cVar, int i7, int i10, String str, String str2) {
            c cVar2;
            String str3;
            String str4;
            int i11;
            boolean z;
            for (a aVar : this.f947a) {
                if (aVar != null) {
                    aVar.a(this.f944a, cVar, i10);
                }
            }
            c cVar3 = this.f944a;
            if (cVar3 != cVar) {
                cVar2 = cVar;
                str3 = str;
                str4 = str2;
                com.xiaomi.channel.commonutils.logger.b.m164a(String.format("update the client %7$s status. %1$s->%2$s %3$s %4$s %5$s %6$s", cVar3, cVar2, a(i7), bk.a(i10), str3, str4, this.f31328g));
                this.f944a = cVar2;
            } else {
                cVar2 = cVar;
                str3 = str;
                str4 = str2;
            }
            if (this.f945a == null) {
                com.xiaomi.channel.commonutils.logger.b.d("status changed while the client dispatcher is missing");
                return;
            }
            if (cVar2 == c.binding) {
                return;
            }
            if (this.f31323b == null || !(z = this.f950b)) {
                i11 = 0;
            } else {
                i11 = (this.f940a == null || !z) ? 10100 : 1000;
            }
            this.f942a.b(this.f943a);
            if (b(i7, i10, str4)) {
                a(i7, i10, str3, str4);
            } else {
                this.f942a.a(this.f943a.a(i7, i10, str3, str4), i11);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(int i7, int i10, String str, String str2) {
            c cVar = this.f944a;
            this.f31323b = cVar;
            if (i7 == 2) {
                this.f945a.a(this.f938a, this, i10);
                return;
            }
            if (i7 == 3) {
                this.f945a.a(this.f938a, this, str2, str);
                return;
            }
            if (i7 == 1) {
                boolean z = cVar == c.binded;
                if (!z && "wait".equals(str2)) {
                    this.f31322a++;
                } else if (z) {
                    this.f31322a = 0;
                    if (this.f940a != null) {
                        try {
                            this.f940a.send(Message.obtain(null, 16, this.f942a.f864a));
                        } catch (RemoteException unused) {
                        }
                    }
                }
                this.f945a.a(this.f942a, this, z, i10, str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean a(int i7, int i10, String str) {
            boolean z;
            c cVar = this.f31323b;
            if (cVar == null || !(z = this.f950b)) {
                return true;
            }
            if (cVar == this.f944a) {
                com.xiaomi.channel.commonutils.logger.b.b(" status recovered, don't notify client:" + this.f31328g);
                return false;
            }
            if (this.f940a != null && z) {
                com.xiaomi.channel.commonutils.logger.b.b("Peer alive notify status to client:" + this.f31328g);
                return true;
            }
            com.xiaomi.channel.commonutils.logger.b.b("peer died, ignore notify " + this.f31328g);
            return false;
        }

        public String a(int i7) {
            if (i7 == 1) {
                return "OPEN";
            }
            if (i7 == 2) {
                return "CLOSE";
            }
            if (i7 != 3) {
                return "unknown";
            }
            return "KICK";
        }

        public void a(a aVar) {
            this.f947a.add(aVar);
        }

        public long a() {
            return (((long) ((Math.random() * 20.0d) - 10.0d)) + ((long) ((this.f31322a + 1) * 15))) * 1000;
        }

        public static String a(String str) {
            int iLastIndexOf;
            if (!TextUtils.isEmpty(str) && (iLastIndexOf = str.lastIndexOf("/")) != -1) {
                return str.substring(iLastIndexOf + 1);
            }
            return "";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public enum c {
        unbind,
        binding,
        binded
    }

    private bg() {
    }

    public static synchronized bg a() {
        try {
            if (f31321a == null) {
                f31321a = new bg();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f31321a;
    }

    public synchronized void b() {
        this.f936a.clear();
    }

    public synchronized void a(b bVar) {
        try {
            HashMap<String, b> map = this.f937a.get(bVar.f31328g);
            if (map == null) {
                map = new HashMap<>();
                this.f937a.put(bVar.f31328g, map);
            }
            map.put(a(bVar.f949b), bVar);
            com.xiaomi.channel.commonutils.logger.b.m164a("add active client. " + bVar.f946a);
            Iterator<a> it = this.f936a.iterator();
            while (it.hasNext()) {
                it.next().a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m826a(String str, String str2) {
        try {
            HashMap<String, b> map = this.f937a.get(str);
            if (map != null) {
                b bVar = map.get(a(str2));
                if (bVar != null) {
                    bVar.m828a();
                }
                map.remove(a(str2));
                if (map.isEmpty()) {
                    this.f937a.remove(str);
                }
            }
            Iterator<a> it = this.f936a.iterator();
            while (it.hasNext()) {
                it.next().a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m825a(String str) {
        try {
            HashMap<String, b> map = this.f937a.get(str);
            if (map != null) {
                Iterator<b> it = map.values().iterator();
                while (it.hasNext()) {
                    it.next().m828a();
                }
                map.clear();
                this.f937a.remove(str);
            }
            Iterator<a> it2 = this.f936a.iterator();
            while (it2.hasNext()) {
                it2.next().a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized List<String> m823a(String str) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator<HashMap<String, b>> it = this.f937a.values().iterator();
        while (it.hasNext()) {
            for (b bVar : it.next().values()) {
                if (str.equals(bVar.f946a)) {
                    arrayList.add(bVar.f31328g);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized ArrayList<b> m821a() {
        ArrayList<b> arrayList;
        arrayList = new ArrayList<>();
        Iterator<HashMap<String, b>> it = this.f937a.values().iterator();
        while (it.hasNext()) {
            arrayList.addAll(it.next().values());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized Collection<b> m822a(String str) {
        if (!this.f937a.containsKey(str)) {
            return new ArrayList();
        }
        return ((HashMap) this.f937a.get(str).clone()).values();
    }

    public synchronized b a(String str, String str2) {
        HashMap<String, b> map = this.f937a.get(str);
        if (map == null) {
            return null;
        }
        return map.get(a(str2));
    }

    public synchronized void a(Context context, int i7) {
        Iterator<HashMap<String, b>> it = this.f937a.values().iterator();
        while (it.hasNext()) {
            Iterator<b> it2 = it.next().values().iterator();
            while (it2.hasNext()) {
                int i10 = i7;
                it2.next().a(c.unbind, 2, i10, (String) null, (String) null);
                i7 = i10;
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized int m820a() {
        return this.f937a.size();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m824a() {
        try {
            Iterator<b> it = m821a().iterator();
            while (it.hasNext()) {
                it.next().m828a();
            }
            this.f937a.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void a(Context context) {
        Iterator<HashMap<String, b>> it = this.f937a.values().iterator();
        while (it.hasNext()) {
            Iterator<b> it2 = it.next().values().iterator();
            while (it2.hasNext()) {
                it2.next().a(c.unbind, 1, 3, (String) null, (String) null);
            }
        }
    }

    private String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        int iIndexOf = str.indexOf("@");
        return iIndexOf > 0 ? str.substring(0, iIndexOf) : str;
    }

    public synchronized void a(a aVar) {
        this.f936a.add(aVar);
    }
}
