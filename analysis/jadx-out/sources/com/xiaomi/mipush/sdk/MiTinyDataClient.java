package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import com.xiaomi.push.Cif;
import com.xiaomi.push.ib;
import com.xiaomi.push.io;
import com.xiaomi.push.ja;
import com.xiaomi.push.service.bd;
import com.xiaomi.push.service.ca;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class MiTinyDataClient {
    public static final String PENDING_REASON_APPID = "com.xiaomi.xmpushsdk.tinydataPending.appId";
    public static final String PENDING_REASON_CHANNEL = "com.xiaomi.xmpushsdk.tinydataPending.channel";
    public static final String PENDING_REASON_INIT = "com.xiaomi.xmpushsdk.tinydataPending.init";

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static volatile a f30933a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private Context f26a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private Boolean f28a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f29a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private C0051a f27a = new C0051a();

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private final ArrayList<Cif> f30a = new ArrayList<>();

        /* JADX INFO: renamed from: com.xiaomi.mipush.sdk.MiTinyDataClient$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public class C0051a {

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            private ScheduledFuture<?> f33a;

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            private ScheduledThreadPoolExecutor f34a = new ScheduledThreadPoolExecutor(1);

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            public final ArrayList<Cif> f32a = new ArrayList<>();

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            private final Runnable f31a = new x(this);

            public C0051a() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void b() {
                Cif cifRemove = this.f32a.remove(0);
                for (ja jaVar : ca.a(Arrays.asList(cifRemove), a.this.f26a.getPackageName(), b.m213a(a.this.f26a).m214a(), 30720)) {
                    com.xiaomi.channel.commonutils.logger.b.c("MiTinyDataClient Send item by PushServiceClient.sendMessage(XmActionNotification)." + cifRemove.d());
                    ak.a(a.this.f26a).a(jaVar, ib.Notification, true, (io) null);
                }
            }

            public void a(Cif cif) {
                this.f34a.execute(new w(this, cif));
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void a() {
                if (this.f33a == null) {
                    this.f33a = this.f34a.scheduleAtFixedRate(this.f31a, 1000L, 1000L, TimeUnit.MILLISECONDS);
                }
            }
        }

        public void b(String str) {
            com.xiaomi.channel.commonutils.logger.b.c("MiTinyDataClient.processPendingList(" + str + ")");
            ArrayList arrayList = new ArrayList();
            synchronized (this.f30a) {
                arrayList.addAll(this.f30a);
                this.f30a.clear();
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                m186a((Cif) it.next());
            }
        }

        public static a a() {
            if (f30933a == null) {
                synchronized (a.class) {
                    try {
                        if (f30933a == null) {
                            f30933a = new a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return f30933a;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public void m184a(Context context) {
            if (context == null) {
                com.xiaomi.channel.commonutils.logger.b.m165a("context is null, MiTinyDataClientImp.init() failed.");
                return;
            }
            this.f26a = context;
            this.f28a = Boolean.valueOf(a(context));
            b(MiTinyDataClient.PENDING_REASON_INIT);
        }

        private boolean b(Context context) {
            return b.m213a(context).m214a() == null && !a(this.f26a);
        }

        private boolean b(Cif cif) {
            if (ca.a(cif, false)) {
                return false;
            }
            if (this.f28a.booleanValue()) {
                com.xiaomi.channel.commonutils.logger.b.c("MiTinyDataClient Send item by PushServiceClient.sendTinyData(ClientUploadDataItem)." + cif.d());
                ak.a(this.f26a).a(cif);
                return true;
            }
            this.f27a.a(cif);
            return true;
        }

        public synchronized void a(String str) {
            if (TextUtils.isEmpty(str)) {
                com.xiaomi.channel.commonutils.logger.b.m165a("channel is null, MiTinyDataClientImp.setChannel(String) failed.");
            } else {
                this.f29a = str;
                b(MiTinyDataClient.PENDING_REASON_CHANNEL);
            }
        }

        private boolean a(Context context) {
            if (!ak.a(context).m206a()) {
                return true;
            }
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.xiaomi.xmsf", 4);
                return packageInfo != null && packageInfo.versionCode >= 108;
            } catch (Exception unused) {
                return false;
            }
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m185a() {
            return this.f26a != null;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public synchronized boolean m186a(Cif cif) {
            if (cif == null) {
                return false;
            }
            try {
                if (ca.a(cif, true)) {
                    return false;
                }
                boolean z = TextUtils.isEmpty(cif.m586a()) && TextUtils.isEmpty(this.f29a);
                boolean zM185a = m185a();
                Context context = this.f26a;
                boolean z2 = context == null || b(context);
                if (zM185a && !z && !z2) {
                    com.xiaomi.channel.commonutils.logger.b.c("MiTinyDataClient Send item immediately." + cif.d());
                    if (TextUtils.isEmpty(cif.d())) {
                        cif.f(bd.a());
                    }
                    if (TextUtils.isEmpty(cif.m586a())) {
                        cif.a(this.f29a);
                    }
                    if (TextUtils.isEmpty(cif.c())) {
                        cif.e(this.f26a.getPackageName());
                    }
                    if (cif.a() <= 0) {
                        cif.b(System.currentTimeMillis());
                    }
                    return b(cif);
                }
                if (z) {
                    com.xiaomi.channel.commonutils.logger.b.c("MiTinyDataClient Pending " + cif.b() + " reason is com.xiaomi.xmpushsdk.tinydataPending.channel");
                } else if (!zM185a) {
                    com.xiaomi.channel.commonutils.logger.b.c("MiTinyDataClient Pending " + cif.b() + " reason is com.xiaomi.xmpushsdk.tinydataPending.init");
                } else if (z2) {
                    com.xiaomi.channel.commonutils.logger.b.c("MiTinyDataClient Pending " + cif.b() + " reason is com.xiaomi.xmpushsdk.tinydataPending.appId");
                }
                a(cif);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }

        private void a(Cif cif) {
            synchronized (this.f30a) {
                try {
                    if (!this.f30a.contains(cif)) {
                        this.f30a.add(cif);
                        if (this.f30a.size() > 100) {
                            this.f30a.remove(0);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static void init(Context context, String str) {
        if (context == null) {
            com.xiaomi.channel.commonutils.logger.b.m165a("context is null, MiTinyDataClient.init(Context, String) failed.");
            return;
        }
        a.a().m184a(context);
        if (TextUtils.isEmpty(str)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("channel is null or empty, MiTinyDataClient.init(Context, String) failed.");
        } else {
            a.a().a(str);
        }
    }

    public static boolean upload(String str, String str2, long j, String str3) {
        Cif cif = new Cif();
        cif.d(str);
        cif.c(str2);
        cif.a(j);
        cif.b(str3);
        return a.a().m186a(cif);
    }

    public static boolean upload(Context context, String str, String str2, long j, String str3) {
        Cif cif = new Cif();
        cif.d(str);
        cif.c(str2);
        cif.a(j);
        cif.b(str3);
        cif.a(true);
        cif.a("push_sdk_channel");
        return upload(context, cif);
    }

    public static boolean upload(Context context, Cif cif) {
        com.xiaomi.channel.commonutils.logger.b.c("MiTinyDataClient.upload " + cif.d());
        if (!a.a().m185a()) {
            a.a().m184a(context);
        }
        return a.a().m186a(cif);
    }
}
