package com.xiaomi.push.service;

import Z.AbstractC0978a;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.ContentObserver;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.os.Parcelable;
import android.os.Process;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextUtils;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import com.xiaomi.clientreport.data.Config;
import com.xiaomi.mipush.sdk.ErrorCode;
import com.xiaomi.push.C1620r;
import com.xiaomi.push.Cif;
import com.xiaomi.push.dc;
import com.xiaomi.push.dl;
import com.xiaomi.push.du;
import com.xiaomi.push.ec;
import com.xiaomi.push.eg;
import com.xiaomi.push.fb;
import com.xiaomi.push.fc;
import com.xiaomi.push.fi;
import com.xiaomi.push.ga;
import com.xiaomi.push.gc;
import com.xiaomi.push.ge;
import com.xiaomi.push.gl;
import com.xiaomi.push.gp;
import com.xiaomi.push.gq;
import com.xiaomi.push.gs;
import com.xiaomi.push.gu;
import com.xiaomi.push.gv;
import com.xiaomi.push.ha;
import com.xiaomi.push.he;
import com.xiaomi.push.hf;
import com.xiaomi.push.hg;
import com.xiaomi.push.hi;
import com.xiaomi.push.hu;
import com.xiaomi.push.hw;
import com.xiaomi.push.hz;
import com.xiaomi.push.ib;
import com.xiaomi.push.ig;
import com.xiaomi.push.ix;
import com.xiaomi.push.jb;
import com.xiaomi.push.jl;
import com.xiaomi.push.jr;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class XMPushService extends Service implements gs {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f32029b = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f32030d = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ContentObserver f863a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gl f865a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gp f866a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gq f867a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private a f869a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private f f870a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private k f871a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private r f872a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private t f873a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private bp f875a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private com.xiaomi.push.service.l f876a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Object f879a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f882a = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f32031a = 0;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private int f883b = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f862a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected Class f878a = XMJobService.class;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f32032c = -1;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private be f874a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private com.xiaomi.push.service.r f877a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    Messenger f864a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Collection<ar> f881a = Collections.synchronizedCollection(new ArrayList());

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ArrayList<n> f880a = new ArrayList<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gu f868a = new cj(this);

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a extends BroadcastReceiver {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private final Object f884a;

        private a() {
            this.f884a = new Object();
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            com.xiaomi.channel.commonutils.logger.b.c("[Alarm] heartbeat alarm has been triggered.");
            if (!bk.f32153q.equals(intent.getAction())) {
                com.xiaomi.channel.commonutils.logger.b.m165a("[Alarm] cancel the old ping timer");
                fi.a();
                return;
            }
            if (TextUtils.equals(context.getPackageName(), intent.getPackage())) {
                com.xiaomi.channel.commonutils.logger.b.c("[Alarm] Ping XMChannelService on timer");
                try {
                    Intent intent2 = new Intent(context, (Class<?>) XMPushService.class);
                    intent2.putExtra("time_stamp", System.currentTimeMillis());
                    intent2.setAction("com.xiaomi.push.timer");
                    ServiceClient.getInstance(context).startServiceSafely(intent2);
                    a(3000L);
                    com.xiaomi.channel.commonutils.logger.b.m165a("[Alarm] heartbeat alarm finish in " + (System.currentTimeMillis() - jCurrentTimeMillis));
                } catch (Throwable unused) {
                }
            }
        }

        private void a(long j) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                com.xiaomi.channel.commonutils.logger.b.d("[Alarm] Cannot perform lock.wait in the UI thread!");
                return;
            }
            synchronized (this.f884a) {
                try {
                    this.f884a.wait(j);
                } catch (InterruptedException e5) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("[Alarm] interrupt from waiting state. " + e5);
                }
            }
        }

        public /* synthetic */ a(XMPushService xMPushService, cj cjVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a() {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                com.xiaomi.channel.commonutils.logger.b.d("[Alarm] Cannot perform lock.notifyAll in the UI thread!");
                return;
            }
            synchronized (this.f884a) {
                try {
                    this.f884a.notifyAll();
                } catch (Exception e5) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("[Alarm] notify lock. " + e5);
                }
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class c extends j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final bg.b f32035a;

        public c(bg.b bVar) {
            super(12);
            this.f32035a = bVar;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            this.f32035a.a(bg.c.unbind, 1, 21, (String) null, (String) null);
        }

        public boolean equals(Object obj) {
            if (obj instanceof c) {
                return TextUtils.equals(((c) obj).f32035a.f32108g, this.f32035a.f32108g);
            }
            return false;
        }

        public int hashCode() {
            return this.f32035a.f32108g.hashCode();
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "bind time out. chid=" + this.f32035a.f32108g;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class f extends BroadcastReceiver {
        public f() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            com.xiaomi.push.bf.m279a();
            XMPushService.this.onStart(intent, 1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class g extends j {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public Exception f887a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f32040b;

        public g(int i10, Exception exc) {
            super(2);
            this.f32040b = i10;
            this.f887a = exc;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            XMPushService.this.a(this.f32040b, this.f887a);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "disconnect the connection.";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class h extends j {
        public h() {
            super(65535);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            XMPushService.this.c();
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "Init Job";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class i extends j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Intent f32042a;

        public i(Intent intent) {
            super(15);
            this.f32042a = intent;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            XMPushService.this.d(this.f32042a);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "Handle intent action = " + this.f32042a.getAction();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static abstract class j extends com.xiaomi.push.service.r.b {
        public j(int i10) {
            super(i10);
        }

        public abstract String a();

        /* JADX INFO: renamed from: a */
        public abstract void mo494a();

        @Override // java.lang.Runnable
        public void run() {
            int i10 = this.f32234a;
            if (i10 != 4 && i10 != 8) {
                com.xiaomi.channel.commonutils.logger.b.m166a(com.xiaomi.channel.commonutils.logger.a.f30909a, a());
            }
            mo494a();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class k extends BroadcastReceiver {
        public k() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            com.xiaomi.channel.commonutils.logger.b.m165a("[HB] hold short heartbeat, " + com.xiaomi.push.j.a(intent));
            if (intent == null || intent.getExtras() == null) {
                return;
            }
            XMPushService.this.onStart(intent, 1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class l extends j {
        public l() {
            super(5);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            XMPushService.this.f877a.m860a();
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "ask the job queue to quit";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class m extends j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private hg f32045a;

        public m(hg hgVar) {
            super(8);
            this.f32045a = hgVar;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            XMPushService.this.f874a.a(this.f32045a);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "receive a message.";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface n {
        /* JADX INFO: renamed from: a */
        void mo573a();
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class r extends BroadcastReceiver {
        public r() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            XMPushService.this.onStart(intent, 1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class t extends BroadcastReceiver {
        public t() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (!XMPushService.this.f882a) {
                XMPushService.this.f882a = true;
            }
            XMPushService.this.onStart(intent, 1);
        }
    }

    private void d() {
        com.xiaomi.push.bi biVarM273a = com.xiaomi.push.bf.m273a();
        com.xiaomi.push.service.q.a(getApplicationContext()).a(biVarM273a);
        if (biVarM273a != null) {
            StringBuilder sb2 = new StringBuilder("network changed,");
            sb2.append("[type: " + biVarM273a.m283a() + "[" + biVarM273a.m285b() + "], state: " + biVarM273a.m282a() + "/" + biVarM273a.m281a());
            com.xiaomi.channel.commonutils.logger.b.m166a("XMPushService", sb2.toString());
            NetworkInfo.State stateM282a = biVarM273a.m282a();
            if (stateM282a == NetworkInfo.State.SUSPENDED || stateM282a == NetworkInfo.State.UNKNOWN) {
                return;
            }
        } else {
            com.xiaomi.channel.commonutils.logger.b.m166a("XMPushService", "network changed, no active network");
        }
        if (ga.a() != null) {
            ga.a().m496a();
        }
        hu.m571a((Context) this);
        this.f865a.d();
        if (com.xiaomi.push.bf.m280a((Context) this)) {
            if (m784c() && m771f()) {
                b(false);
            }
            if (!m784c() && !m785d()) {
                this.f877a.a(1);
                a(new e());
            }
            eg.a(this).a();
        } else {
            a(new g(2, null));
        }
        e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        if (!m779a()) {
            fi.a();
        } else {
            if (fi.m488a()) {
                return;
            }
            fi.a(true);
        }
    }

    /* JADX INFO: renamed from: f, reason: collision with other method in class */
    private boolean m771f() {
        if (SystemClock.elapsedRealtime() - this.f862a < 30000) {
            return false;
        }
        return com.xiaomi.push.bf.c(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g, reason: collision with other method in class */
    public boolean m772g() {
        return "com.xiaomi.xmsf".equals(getPackageName()) && Settings.System.getInt(getContentResolver(), "power_supersave_mode_open", 0) == 1;
    }

    private void h() {
    }

    /* JADX INFO: renamed from: i, reason: collision with other method in class */
    private boolean m774i() {
        return getApplicationContext().getPackageName().equals("com.xiaomi.xmsf") && j() && !com.xiaomi.push.i.m581b((Context) this) && !com.xiaomi.push.i.m578a(getApplicationContext());
    }

    private boolean j() {
        int iIntValue = Integer.valueOf(String.format("%tH", new Date())).intValue();
        int i10 = this.f32031a;
        int i11 = this.f883b;
        if (i10 > i11) {
            return iIntValue >= i10 || iIntValue < i11;
        }
        return i10 < i11 && iIntValue >= i10 && iIntValue < i11;
    }

    private boolean k() {
        if (TextUtils.equals(getPackageName(), "com.xiaomi.xmsf")) {
            return false;
        }
        return ba.a(this).a(ig.ForegroundServiceSwitch.a(), false);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.f864a.getBinder();
    }

    @Override // android.app.Service
    public void onCreate() {
        String[] strArrSplit;
        super.onCreate();
        com.xiaomi.channel.commonutils.logger.b.a(getApplicationContext());
        C1620r.a((Context) this);
        v vVarM871a = w.m871a((Context) this);
        if (vVarM871a != null) {
            com.xiaomi.push.z.a(vVarM871a.f32249a);
        }
        cj cjVar = null;
        if (com.xiaomi.push.j.m671a(getApplicationContext())) {
            HandlerThread handlerThread = new HandlerThread("hb-alarm");
            handlerThread.start();
            Handler handler = new Handler(handlerThread.getLooper());
            this.f869a = new a(this, cjVar);
            com.xiaomi.push.l.a(this, this.f869a, new IntentFilter(bk.f32153q), "com.xiaomi.xmsf.permission.MIPUSH_RECEIVE", handler, 4);
            f32029b = true;
            handler.post(new cp(this));
        }
        this.f864a = new Messenger(new cq(this));
        bl.a(this);
        cr crVar = new cr(this, null, 5222, "xiaomi.com", null);
        this.f867a = crVar;
        crVar.a(true);
        this.f865a = new gl(this, this.f867a);
        this.f876a = m777a();
        fi.a(this);
        this.f865a.a(this);
        this.f874a = new be(this);
        this.f875a = new bp(this);
        new com.xiaomi.push.service.m().a();
        ga.m506a().a(this);
        this.f877a = new com.xiaomi.push.service.r("Connection Controller Thread");
        bg bgVarA = bg.a();
        bgVarA.b();
        bgVarA.a(new cs(this));
        if (k()) {
            h();
        }
        hz.a(this).a(new com.xiaomi.push.service.t(this), "UPLOADER_PUSH_CHANNEL");
        a(new hw(this));
        a(new ch(this));
        if (com.xiaomi.push.j.m671a((Context) this)) {
            a(new bf());
            if (com.xiaomi.push.i.m577a()) {
                a(new ct(this));
            }
        }
        a(new h());
        this.f881a.add(by.a(this));
        if (m773h()) {
            this.f870a = new f();
            com.xiaomi.push.l.a(this, this.f870a, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"), (String) null, (Handler) null);
            this.f879a = com.xiaomi.push.bf.m275a((Context) this);
        }
        if (com.xiaomi.push.j.m671a(getApplicationContext())) {
            this.f873a = new t();
            com.xiaomi.push.l.a(this, this.f873a, new IntentFilter("miui.net.wifi.DIGEST_INFORMATION_CHANGED"), "miui.net.wifi.permission.ACCESS_WIFI_DIGEST_INFO", null, 2);
            k kVar = new k();
            this.f871a = kVar;
            com.xiaomi.push.l.a(this, kVar, new IntentFilter("com.xiaomi.xmsf.USE_INTELLIGENT_HB"), "com.xiaomi.xmsf.permission.INTELLIGENT_HB", null, 2);
        }
        if ("com.xiaomi.xmsf".equals(getPackageName())) {
            Uri uriFor = Settings.System.getUriFor("power_supersave_mode_open");
            if (uriFor != null) {
                this.f863a = new cu(this, new Handler(Looper.getMainLooper()));
                try {
                    getContentResolver().registerContentObserver(uriFor, false, this.f863a);
                } catch (Throwable th) {
                    com.xiaomi.channel.commonutils.logger.b.d("register super-power-mode observer err:" + th.getMessage());
                }
            }
            int[] iArrM768a = m768a();
            if (iArrM768a != null) {
                this.f872a = new r();
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.SCREEN_ON");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                com.xiaomi.push.l.a(this, this.f872a, intentFilter, (String) null, (Handler) null);
                this.f32031a = iArrM768a[0];
                this.f883b = iArrM768a[1];
                com.xiaomi.channel.commonutils.logger.b.m165a("falldown initialized: " + this.f32031a + "," + this.f883b);
            }
        }
        dl.a(this, this.f865a);
        du.a(this, this.f865a);
        String str = "";
        if (vVarM871a != null) {
            try {
                if (!TextUtils.isEmpty(vVarM871a.f1021a) && (strArrSplit = vVarM871a.f1021a.split("@")) != null && strArrSplit.length > 0) {
                    str = strArrSplit[0];
                }
            } catch (Exception unused) {
            }
        }
        ec.a(this);
        com.xiaomi.channel.commonutils.logger.b.e("XMPushService created. pid=" + Process.myPid() + ", uid=" + Process.myUid() + ", vc=" + com.xiaomi.push.g.a(getApplicationContext(), getPackageName()) + ", uuid=" + str);
    }

    @Override // android.app.Service
    public void onDestroy() {
        f fVar = this.f870a;
        if (fVar != null) {
            a(fVar);
            this.f870a = null;
        }
        Object obj = this.f879a;
        if (obj != null) {
            com.xiaomi.push.bf.a(this, obj);
            this.f879a = null;
        }
        t tVar = this.f873a;
        if (tVar != null) {
            a(tVar);
            this.f873a = null;
        }
        k kVar = this.f871a;
        if (kVar != null) {
            a(kVar);
            this.f871a = null;
        }
        r rVar = this.f872a;
        if (rVar != null) {
            a(rVar);
            this.f872a = null;
        }
        a aVar = this.f869a;
        if (aVar != null) {
            a(aVar);
            this.f869a = null;
        }
        if ("com.xiaomi.xmsf".equals(getPackageName()) && this.f863a != null) {
            try {
                getContentResolver().unregisterContentObserver(this.f863a);
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.b.d("unregister super-power-mode err:" + th.getMessage());
            }
        }
        this.f881a.clear();
        this.f877a.m863b();
        a(new cm(this, 2));
        a(new l());
        bg.a().b();
        bg.a().a(this, 15);
        bg.a().m825a();
        this.f865a.b(this);
        bw.a().m840a();
        fi.a();
        i();
        dl.b(this, this.f865a);
        du.b(this, this.f865a);
        super.onDestroy();
        com.xiaomi.channel.commonutils.logger.b.m165a("Service destroyed");
    }

    @Override // android.app.Service
    public void onStart(Intent intent, int i10) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (intent == null) {
            com.xiaomi.channel.commonutils.logger.b.d("onStart() with intent NULL");
        } else {
            try {
                String stringExtra = intent.getStringExtra(bk.f32158v);
                String stringExtra2 = intent.getStringExtra(bk.f32127F);
                String stringExtra3 = intent.getStringExtra("mipush_app_package");
                if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction()) || "miui.net.wifi.DIGEST_INFORMATION_CHANGED".equals(intent.getAction())) {
                    com.xiaomi.channel.commonutils.logger.b.m166a("XMPushService", "onStart() with intent.Action = " + intent.getAction() + ", chid = " + stringExtra + ", pkg = " + stringExtra2 + "|" + stringExtra3 + ", intent = " + com.xiaomi.push.j.a(intent));
                } else {
                    com.xiaomi.channel.commonutils.logger.b.m166a("XMPushService", "onStart() with intent.Action = " + intent.getAction() + ", chid = " + stringExtra + ", pkg = " + stringExtra2 + "|" + stringExtra3);
                }
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.b.d("onStart() cause error: " + th.getMessage());
                return;
            }
        }
        if (intent != null && intent.getAction() != null) {
            if ("com.xiaomi.push.timer".equalsIgnoreCase(intent.getAction()) || "com.xiaomi.push.check_alive".equalsIgnoreCase(intent.getAction())) {
                if (this.f877a.m861a()) {
                    com.xiaomi.channel.commonutils.logger.b.d("ERROR, the job controller is blocked.");
                    bg.a().a(this, 14);
                    stopSelf();
                } else {
                    a(new i(intent));
                }
            } else if (!"com.xiaomi.push.network_status_changed".equalsIgnoreCase(intent.getAction())) {
                a(new i(intent));
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (jCurrentTimeMillis2 > 50) {
            com.xiaomi.channel.commonutils.logger.b.c("[Prefs] spend " + jCurrentTimeMillis2 + " ms, too more times.");
        }
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i10, int i11) {
        onStart(intent, i11);
        return com.xiaomi.push.j.m671a((Context) this) ? 1 : 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:22:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:28:0x00d1 A[Catch: Exception -> 0x00d7, TRY_LEAVE, TryCatch #0 {Exception -> 0x00d7, blocks: (B:26:0x00cb, B:28:0x00d1), top: B:36:0x00cb }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    public void c() {
        String str;
        dc.a().m352d();
        com.xiaomi.push.service.q.a(getApplicationContext()).m854a();
        com.xiaomi.push.service.c cVarA = com.xiaomi.push.service.c.a(getApplicationContext());
        String strA = cVarA.a();
        com.xiaomi.channel.commonutils.logger.b.m166a("XMPushService", "region of cache is " + strA);
        String strName = "";
        if (TextUtils.isEmpty(strA)) {
            String strB = b();
            str = strB;
            strA = com.xiaomi.push.j.a(strB).name();
        } else {
            str = "";
        }
        boolean zIsEmpty = TextUtils.isEmpty(strA);
        String str2 = ConstProp.GAME_REGION_CN;
        try {
            if (zIsEmpty || !com.xiaomi.push.m.China.name().equals(strA)) {
                if (TextUtils.isEmpty(strA)) {
                    strA = com.xiaomi.push.m.China.name();
                } else {
                    if ("com.xiaomi.xmsf".equals(getPackageName())) {
                        str2 = "";
                    } else {
                        strName = com.xiaomi.push.m.China.name();
                    }
                    cVarA.a(strName, true);
                    cVarA.b(str2, true);
                    strA = strName;
                }
                com.xiaomi.channel.commonutils.logger.b.m167a("XMPushService", "after check, appRegion is ", strA, ", countryCode=", str);
                if (com.xiaomi.push.m.China.name().equals(strA)) {
                    gq.a("cn.app.chat.xiaomi.net");
                }
                a(strA);
                if (m773h()) {
                    com.xiaomi.channel.commonutils.logger.b.m166a("XMPushService", "-->postOnCreate(): try trigger connect now");
                    cv cvVar = new cv(this, 11);
                    a(cvVar);
                    w.a(new cw(this, cvVar));
                }
                if (C1620r.m754a()) {
                    this.f876a.a(this);
                }
                if ("com.xiaomi.xmsf".equals(getPackageName())) {
                    com.xiaomi.push.g.a((Context) this, getApplicationInfo(), true);
                }
            }
            cVarA.a(strA, true);
            cVarA.b(ConstProp.GAME_REGION_CN, true);
            if (C1620r.m754a()) {
                this.f876a.a(this);
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
        }
        str = str2;
        com.xiaomi.channel.commonutils.logger.b.m167a("XMPushService", "after check, appRegion is ", strA, ", countryCode=", str);
        if (com.xiaomi.push.m.China.name().equals(strA)) {
            gq.a("cn.app.chat.xiaomi.net");
        }
        a(strA);
        if (m773h()) {
            com.xiaomi.channel.commonutils.logger.b.m166a("XMPushService", "-->postOnCreate(): try trigger connect now");
            cv cvVar2 = new cv(this, 11);
            a(cvVar2);
            w.a(new cw(this, cvVar2));
        }
        if ("com.xiaomi.xmsf".equals(getPackageName())) {
            com.xiaomi.push.g.a((Context) this, getApplicationInfo(), true);
        }
    }

    /* JADX INFO: renamed from: h, reason: collision with other method in class */
    private boolean m773h() {
        boolean zEquals;
        String packageName = getPackageName();
        if ("com.xiaomi.xmsf".equals(packageName)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("current sdk expect region is cn");
            zEquals = com.xiaomi.push.m.China.name().equals(com.xiaomi.push.service.c.a(getApplicationContext()).a());
        } else {
            zEquals = !x.a(this).m876b(packageName);
        }
        boolean z = zEquals;
        if (!z) {
            com.xiaomi.channel.commonutils.logger.b.m167a("XMPushService", "-->isPushEnabled(): isEnabled=", Boolean.valueOf(z), ", package=", packageName, ", region=", com.xiaomi.push.service.c.a(getApplicationContext()).a());
        }
        return z;
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class d extends j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private ge f32036a;

        public d(ge geVar) {
            super(8);
            this.f32036a = geVar;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            XMPushService.this.f874a.a(this.f32036a);
            if (com.xiaomi.push.service.f.a(this.f32036a)) {
                XMPushService.this.a(new bq.a(), 15000L);
            }
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "receive a message.";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class e extends j {
        public e() {
            super(1);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            if (XMPushService.this.m779a()) {
                XMPushService xMPushService = XMPushService.this;
                if (xMPushService.a(xMPushService.getApplicationContext())) {
                    XMPushService.this.f();
                    return;
                }
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("should not connect. quit the job.");
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "do reconnect..";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class q extends j {
        public q() {
            super(3);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            XMPushService.this.a(11, (Exception) null);
            if (XMPushService.this.m779a()) {
                XMPushService xMPushService = XMPushService.this;
                if (xMPushService.a(xMPushService.getApplicationContext())) {
                    XMPushService.this.f();
                }
            }
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "reset the connection.";
        }
    }

    private String b() {
        String strA;
        com.xiaomi.push.am.a();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Object obj = new Object();
        int i10 = 0;
        if ("com.xiaomi.xmsf".equals(getPackageName())) {
            bm bmVarA = bm.a(this);
            String strA2 = null;
            while (true) {
                if (!TextUtils.isEmpty(strA2) && bmVarA.a() != 0) {
                    strA = a();
                    break;
                }
                if (TextUtils.isEmpty(strA2)) {
                    strA2 = a();
                }
                try {
                    synchronized (obj) {
                        if (i10 < 30) {
                            try {
                                obj.wait(1000L);
                            } catch (Throwable th) {
                                throw th;
                            }
                        } else {
                            obj.wait(30000L);
                        }
                    }
                } catch (InterruptedException unused) {
                }
                i10++;
            }
        } else {
            strA = ConstProp.GAME_REGION_CN;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("wait coutrycode :" + strA + " cost = " + (SystemClock.elapsedRealtime() - jElapsedRealtime) + " , count = " + i10);
        return strA;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f() {
        gp gpVar = this.f866a;
        if (gpVar != null && gpVar.m542b()) {
            com.xiaomi.channel.commonutils.logger.b.d("try to connect while connecting.");
            return;
        }
        gp gpVar2 = this.f866a;
        if (gpVar2 != null && gpVar2.m543c()) {
            com.xiaomi.channel.commonutils.logger.b.d("try to connect while is connected.");
            return;
        }
        this.f867a.b(com.xiaomi.push.bf.m276a((Context) this));
        g();
        if (this.f866a == null) {
            bg.a().a(this);
            c(false);
        }
    }

    private void g() {
        try {
            this.f865a.a(this.f868a, new cn(this));
            this.f865a.e();
            this.f866a = this.f865a;
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.a("fail to create Slim connection", e5);
            this.f865a.b(3, e5);
        }
    }

    private void i() {
        synchronized (this.f880a) {
            this.f880a.clear();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class p extends j {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        bg.b f891a;

        public p(bg.b bVar) {
            super(4);
            this.f891a = bVar;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            try {
                this.f891a.a(bg.c.unbind, 1, 16, (String) null, (String) null);
                gp gpVar = XMPushService.this.f866a;
                bg.b bVar = this.f891a;
                gpVar.a(bVar.f32108g, bVar.f949b);
                XMPushService xMPushService = XMPushService.this;
                xMPushService.a(xMPushService.new b(this.f891a), 300L);
            } catch (ha e5) {
                com.xiaomi.channel.commonutils.logger.b.a(e5);
                XMPushService.this.a(10, e5);
            }
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "rebind the client. " + this.f891a.f32108g;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class s extends j {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        bg.b f892a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f893a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        int f32051b;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        String f894b;

        public s(bg.b bVar, int i10, String str, String str2) {
            super(9);
            this.f892a = bVar;
            this.f32051b = i10;
            this.f893a = str;
            this.f894b = str2;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            if (this.f892a.f944a != bg.c.unbind && XMPushService.this.f866a != null) {
                try {
                    gp gpVar = XMPushService.this.f866a;
                    bg.b bVar = this.f892a;
                    gpVar.a(bVar.f32108g, bVar.f949b);
                } catch (ha e5) {
                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                    XMPushService.this.a(10, e5);
                }
            }
            this.f892a.a(bg.c.unbind, this.f32051b, 0, this.f894b, this.f893a);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "unbind the channel. " + this.f892a.f32108g;
        }
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    public static boolean m770e() {
        return f32029b;
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class o extends j {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        boolean f890a;

        public o(boolean z) {
            super(4);
            this.f890a = z;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            if (XMPushService.this.m784c()) {
                try {
                    if (!this.f890a) {
                        gc.a();
                    }
                    XMPushService.this.f866a.b(this.f890a);
                } catch (ha e5) {
                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                    XMPushService.this.a(10, e5);
                }
            }
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "send ping..";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class b extends j {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        bg.b f885a;

        public b(bg.b bVar) {
            super(9);
            this.f885a = bVar;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo494a() {
            try {
                if (!XMPushService.this.m784c()) {
                    com.xiaomi.channel.commonutils.logger.b.d("trying bind while the connection is not created, quit!");
                    return;
                }
                bg bgVarA = bg.a();
                bg.b bVar = this.f885a;
                bg.b bVarA = bgVarA.a(bVar.f32108g, bVar.f949b);
                if (bVarA == null) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("ignore bind because the channel " + this.f885a.f32108g + " is removed ");
                    return;
                }
                if (bVarA.f944a == bg.c.unbind) {
                    bVarA.a(bg.c.binding, 0, 0, (String) null, (String) null);
                    XMPushService.this.f866a.a(bVarA);
                    gc.a(XMPushService.this, bVarA);
                } else {
                    com.xiaomi.channel.commonutils.logger.b.m165a("trying duplicate bind, ingore! " + bVarA.f944a);
                }
            } catch (Exception e5) {
                com.xiaomi.channel.commonutils.logger.b.d("Meet error when trying to bind. " + e5);
                XMPushService.this.a(10, e5);
            } catch (Throwable unused) {
            }
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "bind the client. " + this.f885a.f32108g;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public int m775a() {
        if (this.f32032c < 0) {
            this.f32032c = com.xiaomi.push.g.a((Context) this, "com.xiaomi.xmsf");
        }
        return this.f32032c;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private int[] m768a() {
        String[] strArrSplit;
        String strA = ba.a(getApplicationContext()).a(ig.FallDownTimeRange.a(), "");
        if (!TextUtils.isEmpty(strA) && (strArrSplit = strA.split(",")) != null && strArrSplit.length >= 2) {
            int[] iArr = new int[2];
            try {
                iArr[0] = Integer.valueOf(strArrSplit[0]).intValue();
                int iIntValue = Integer.valueOf(strArrSplit[1]).intValue();
                iArr[1] = iIntValue;
                int i10 = iArr[0];
                if (i10 >= 0 && i10 <= 23 && iIntValue >= 0 && iIntValue <= 23 && i10 != iIntValue) {
                    return iArr;
                }
            } catch (NumberFormatException e5) {
                com.xiaomi.channel.commonutils.logger.b.d("parse falldown time range failure: " + e5);
            }
        }
        return null;
    }

    private void b(boolean z) {
        this.f862a = SystemClock.elapsedRealtime();
        if (!m784c()) {
            a(true);
        } else if (com.xiaomi.push.bf.m280a((Context) this)) {
            c(new o(z));
        } else {
            c(new g(17, null));
            a(true);
        }
    }

    private String a() {
        String strM668a = com.xiaomi.push.j.m668a("ro.miui.region");
        return TextUtils.isEmpty(strM668a) ? com.xiaomi.push.j.m668a("ro.product.locale.region") : strM668a;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00b6  */
    private void b(Intent intent) {
        long j10;
        ge geVarA;
        String stringExtra = intent.getStringExtra(bk.f32127F);
        String stringExtra2 = intent.getStringExtra(bk.J);
        Bundle bundleExtra = intent.getBundleExtra("ext_packet");
        bg bgVarA = bg.a();
        if (bundleExtra != null) {
            hf hfVar = (hf) a(new hf(bundleExtra), stringExtra, stringExtra2);
            if (hfVar == null) {
                return;
            } else {
                geVarA = ge.a(hfVar, bgVarA.a(hfVar.k(), hfVar.m()).f32109h);
            }
        } else {
            byte[] byteArrayExtra = intent.getByteArrayExtra("ext_raw_packet");
            if (byteArrayExtra != null) {
                try {
                    j10 = Long.parseLong(intent.getStringExtra(bk.f32155s));
                } catch (NumberFormatException unused) {
                    j10 = 0;
                }
                String stringExtra3 = intent.getStringExtra(bk.f32156t);
                String stringExtra4 = intent.getStringExtra(bk.f32157u);
                String stringExtra5 = intent.getStringExtra("ext_chid");
                bg.b bVarA = bgVarA.a(stringExtra5, String.valueOf(j10));
                if (bVarA != null) {
                    ge geVar = new ge();
                    try {
                        geVar.a(Integer.parseInt(stringExtra5));
                    } catch (NumberFormatException unused2) {
                    }
                    geVar.a("SECMSG", (String) null);
                    if (TextUtils.isEmpty(stringExtra3)) {
                        stringExtra3 = "xiaomi.com";
                    }
                    geVar.a(j10, stringExtra3, stringExtra4);
                    geVar.a(intent.getStringExtra("ext_pkt_id"));
                    geVar.a(byteArrayExtra, bVarA.f32109h);
                    com.xiaomi.channel.commonutils.logger.b.m165a("send a message: chid=" + stringExtra5 + ", packetId=" + intent.getStringExtra("ext_pkt_id"));
                    geVarA = geVar;
                } else {
                    geVarA = null;
                }
            } else {
                geVarA = null;
            }
        }
        if (geVarA != null) {
            c(new bu(this, geVarA));
        }
    }

    private static void a(String str) {
        if (com.xiaomi.push.m.China.name().equals(str)) {
            dc.a("cn.app.chat.xiaomi.net", "cn.app.chat.xiaomi.net");
            dc.a("cn.app.chat.xiaomi.net", "111.13.141.211:443");
            dc.a("cn.app.chat.xiaomi.net", "39.156.81.172:443");
            dc.a("cn.app.chat.xiaomi.net", "111.202.1.250:443");
            dc.a("cn.app.chat.xiaomi.net", "123.125.102.213:443");
            dc.a("resolver.msg.xiaomi.net", "111.13.142.153:443");
            dc.a("resolver.msg.xiaomi.net", "111.202.1.252:443");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(Intent intent) {
        int i10;
        String strB;
        SharedPreferences sharedPreferences;
        bg bgVarA = bg.a();
        boolean z = true;
        if (!bk.f32142d.equalsIgnoreCase(intent.getAction()) && !bk.j.equalsIgnoreCase(intent.getAction())) {
            if (bk.f32147i.equalsIgnoreCase(intent.getAction())) {
                String stringExtra = intent.getStringExtra(bk.f32127F);
                String stringExtra2 = intent.getStringExtra(bk.f32158v);
                String stringExtra3 = intent.getStringExtra(bk.f32155s);
                StringBuilder sbK = c0.k("Service called close channel chid = ", stringExtra2, " res = ");
                sbK.append(bg.b.a(stringExtra3));
                com.xiaomi.channel.commonutils.logger.b.m165a(sbK.toString());
                if (TextUtils.isEmpty(stringExtra2)) {
                    Iterator<String> it = bgVarA.m824a(stringExtra).iterator();
                    while (it.hasNext()) {
                        a(it.next(), 2);
                    }
                    return;
                } else if (TextUtils.isEmpty(stringExtra3)) {
                    a(stringExtra2, 2);
                    return;
                } else {
                    a(stringExtra2, stringExtra3, 2, null, null);
                    return;
                }
            }
            if (bk.f32143e.equalsIgnoreCase(intent.getAction())) {
                b(intent);
                return;
            }
            if (bk.f32145g.equalsIgnoreCase(intent.getAction())) {
                c(intent);
                return;
            }
            if (bk.f32144f.equalsIgnoreCase(intent.getAction())) {
                hg hgVarA = a(new he(intent.getBundleExtra("ext_packet")), intent.getStringExtra(bk.f32127F), intent.getStringExtra(bk.J));
                if (hgVarA != null) {
                    c(new bu(this, ge.a(hgVarA, bgVarA.a(hgVarA.k(), hgVarA.m()).f32109h)));
                    return;
                }
                return;
            }
            if (bk.f32146h.equalsIgnoreCase(intent.getAction())) {
                hg hgVarA2 = a(new hi(intent.getBundleExtra("ext_packet")), intent.getStringExtra(bk.f32127F), intent.getStringExtra(bk.J));
                if (hgVarA2 != null) {
                    c(new bu(this, ge.a(hgVarA2, bgVarA.a(hgVarA2.k(), hgVarA2.m()).f32109h)));
                    return;
                }
                return;
            }
            if (bk.k.equals(intent.getAction())) {
                String stringExtra4 = intent.getStringExtra(bk.f32158v);
                String stringExtra5 = intent.getStringExtra(bk.f32155s);
                if (stringExtra4 != null) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("request reset connection from chid = ".concat(stringExtra4));
                    bg.b bVarA = bg.a().a(stringExtra4, stringExtra5);
                    if (bVarA != null && bVarA.f32109h.equals(intent.getStringExtra(bk.f32123B)) && bVarA.f944a == bg.c.binded) {
                        gp gpVarM776a = m776a();
                        if (gpVarM776a == null || !gpVarM776a.a(SystemClock.elapsedRealtime() - 15000)) {
                            c(new q());
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            String string = null;
            string = null;
            bVarA = null;
            bg.b bVarA2 = null;
            int i11 = 0;
            if (bk.f32148l.equals(intent.getAction())) {
                String stringExtra6 = intent.getStringExtra(bk.f32127F);
                List<String> listM824a = bgVarA.m824a(stringExtra6);
                if (listM824a.isEmpty()) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("open channel should be called first before update info, pkg=" + stringExtra6);
                    return;
                }
                String stringExtra7 = intent.getStringExtra(bk.f32158v);
                String stringExtra8 = intent.getStringExtra(bk.f32155s);
                if (TextUtils.isEmpty(stringExtra7)) {
                    stringExtra7 = listM824a.get(0);
                }
                if (TextUtils.isEmpty(stringExtra8)) {
                    Collection<bg.b> collectionM823a = bgVarA.m823a(stringExtra7);
                    if (collectionM823a != null && !collectionM823a.isEmpty()) {
                        bVarA2 = collectionM823a.iterator().next();
                    }
                } else {
                    bVarA2 = bgVarA.a(stringExtra7, stringExtra8);
                }
                if (bVarA2 != null) {
                    if (intent.hasExtra(bk.f32125D)) {
                        bVarA2.f32106e = intent.getStringExtra(bk.f32125D);
                    }
                    if (intent.hasExtra(bk.f32126E)) {
                        bVarA2.f32107f = intent.getStringExtra(bk.f32126E);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!"android.intent.action.SCREEN_ON".equals(intent.getAction()) && !"android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                if ("com.xiaomi.mipush.REGISTER_APP".equals(intent.getAction())) {
                    if (bm.a(getApplicationContext()).m831a() && bm.a(getApplicationContext()).a() == 0) {
                        com.xiaomi.channel.commonutils.logger.b.m165a("register without being provisioned. " + intent.getStringExtra("mipush_app_package"));
                        return;
                    }
                    byte[] byteArrayExtra = intent.getByteArrayExtra("mipush_payload");
                    String stringExtra9 = intent.getStringExtra("mipush_app_package");
                    boolean booleanExtra = intent.getBooleanExtra("mipush_env_chanage", false);
                    int intExtra = intent.getIntExtra("mipush_env_type", 1);
                    x.a(this).d(stringExtra9);
                    if (booleanExtra && !"com.xiaomi.xmsf".equals(getPackageName())) {
                        c(new ck(this, 14, intExtra, stringExtra9, byteArrayExtra));
                        return;
                    } else {
                        a(byteArrayExtra, stringExtra9);
                        return;
                    }
                }
                if (!"com.xiaomi.mipush.SEND_MESSAGE".equals(intent.getAction()) && !"com.xiaomi.mipush.UNREGISTER_APP".equals(intent.getAction())) {
                    if (bn.f32164a.equals(intent.getAction())) {
                        String stringExtra10 = intent.getStringExtra("uninstall_pkg_name");
                        if (stringExtra10 == null || TextUtils.isEmpty(stringExtra10.trim())) {
                            return;
                        }
                        try {
                            PackageInfo packageInfo = getPackageManager().getPackageInfo(stringExtra10, 0);
                            if (packageInfo == null || packageInfo.applicationInfo == null || !com.xiaomi.push.i.m579a((Context) this, packageInfo.packageName)) {
                                z = false;
                            } else {
                                com.xiaomi.channel.commonutils.logger.b.m165a("dual space's app uninstalled ".concat(stringExtra10));
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                        if ("com.xiaomi.channel".equals(stringExtra10) && !bg.a().m823a("1").isEmpty() && z) {
                            a("1", 0);
                            com.xiaomi.channel.commonutils.logger.b.m165a("close the miliao channel as the app is uninstalled.");
                            return;
                        }
                        SharedPreferences sharedPreferences2 = getSharedPreferences("pref_registered_pkg_names", 0);
                        String string2 = sharedPreferences2.getString(stringExtra10, null);
                        if (TextUtils.isEmpty(string2) || !z) {
                            return;
                        }
                        SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                        editorEdit.remove(stringExtra10);
                        editorEdit.commit();
                        if (am.m798b((Context) this, stringExtra10)) {
                            am.c(this, stringExtra10);
                        }
                        am.m792a((Context) this, stringExtra10);
                        at.a(getApplicationContext(), stringExtra10);
                        if (!m784c() || string2 == null) {
                            return;
                        }
                        try {
                            aj.a(this, aj.a(stringExtra10, string2));
                            com.xiaomi.channel.commonutils.logger.b.m165a("uninstall " + stringExtra10 + " msg sent");
                            return;
                        } catch (ha e5) {
                            com.xiaomi.channel.commonutils.logger.b.d("Fail to send Message: " + e5.getMessage());
                            a(10, e5);
                            return;
                        }
                    }
                    if (bn.f32165b.equals(intent.getAction())) {
                        String stringExtra11 = intent.getStringExtra("data_cleared_pkg_name");
                        if (TextUtils.isEmpty(stringExtra11)) {
                            return;
                        }
                        try {
                            sharedPreferences = getSharedPreferences("pref_registered_pkg_names", 0);
                            if (sharedPreferences != null) {
                                try {
                                    string = sharedPreferences.getString(stringExtra11, null);
                                } catch (Throwable th) {
                                    th = th;
                                    com.xiaomi.channel.commonutils.logger.b.m165a("Fail to get sp or appId : " + th);
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            sharedPreferences = null;
                        }
                        if (!TextUtils.isEmpty(string)) {
                            SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
                            editorEdit2.remove(stringExtra11);
                            editorEdit2.commit();
                            if (am.m798b((Context) this, stringExtra11)) {
                                am.c(this, stringExtra11);
                            }
                            am.m792a((Context) this, stringExtra11);
                            a(stringExtra11, jl.a(aj.b(stringExtra11, string)), true);
                        }
                        at.a((Context) this, stringExtra11);
                        if (com.xiaomi.push.j.m671a(getApplicationContext())) {
                            ai.a(stringExtra11);
                            return;
                        }
                        return;
                    }
                    if ("com.xiaomi.mipush.CLEAR_NOTIFICATION".equals(intent.getAction())) {
                        String stringExtra12 = intent.getStringExtra(bk.f32127F);
                        int intExtra2 = intent.getIntExtra(bk.f32128G, -2);
                        if (TextUtils.isEmpty(stringExtra12)) {
                            return;
                        }
                        if (intExtra2 >= -1) {
                            am.a(this, stringExtra12, intExtra2, intent.getIntExtra(bk.f32129H, -1));
                            return;
                        } else {
                            am.a(this, stringExtra12, intent.getStringExtra(bk.f32132L), intent.getStringExtra(bk.f32133M));
                            return;
                        }
                    }
                    if ("com.xiaomi.mipush.CLEAR_HEADSUPNOTIFICATION".equals(intent.getAction())) {
                        String stringExtra13 = intent.getStringExtra(bk.f32127F);
                        if (TextUtils.isEmpty(stringExtra13)) {
                            return;
                        }
                        am.m797b((Context) this, stringExtra13);
                        return;
                    }
                    if ("com.xiaomi.mipush.SET_NOTIFICATION_TYPE".equals(intent.getAction())) {
                        String stringExtra14 = intent.getStringExtra(bk.f32127F);
                        String stringExtra15 = intent.getStringExtra(bk.f32131K);
                        if (intent.hasExtra(bk.f32130I)) {
                            int intExtra3 = intent.getIntExtra(bk.f32130I, 0);
                            strB = com.xiaomi.push.bn.b(stringExtra14 + intExtra3);
                            z = false;
                            i11 = intExtra3;
                        } else {
                            strB = com.xiaomi.push.bn.b(stringExtra14);
                        }
                        if (TextUtils.isEmpty(stringExtra14) || !TextUtils.equals(stringExtra15, strB)) {
                            com.xiaomi.channel.commonutils.logger.b.d("invalid notification for " + stringExtra14);
                            return;
                        } else if (z) {
                            am.c(this, stringExtra14);
                            return;
                        } else {
                            am.b(this, stringExtra14, i11);
                            return;
                        }
                    }
                    if ("com.xiaomi.mipush.DISABLE_PUSH".equals(intent.getAction())) {
                        String stringExtra16 = intent.getStringExtra("mipush_app_package");
                        if (!TextUtils.isEmpty(stringExtra16)) {
                            x.a(this).b(stringExtra16);
                        }
                        if ("com.xiaomi.xmsf".equals(getPackageName())) {
                            return;
                        }
                        a(19, (Exception) null);
                        e();
                        stopSelf();
                        return;
                    }
                    if (!"com.xiaomi.mipush.DISABLE_PUSH_MESSAGE".equals(intent.getAction()) && !"com.xiaomi.mipush.ENABLE_PUSH_MESSAGE".equals(intent.getAction())) {
                        if ("com.xiaomi.mipush.SEND_TINYDATA".equals(intent.getAction())) {
                            String stringExtra17 = intent.getStringExtra("mipush_app_package");
                            byte[] byteArrayExtra2 = intent.getByteArrayExtra("mipush_payload");
                            Cif cif = new Cif();
                            try {
                                jl.a(cif, byteArrayExtra2);
                                hz.a(this).a(cif, stringExtra17);
                                return;
                            } catch (jr e8) {
                                com.xiaomi.channel.commonutils.logger.b.a(e8);
                                return;
                            }
                        }
                        if ("com.xiaomi.push.timer".equalsIgnoreCase(intent.getAction())) {
                            com.xiaomi.channel.commonutils.logger.b.m165a("[Alarm] Service called on timer");
                            if (m774i()) {
                                if (fi.m488a()) {
                                    com.xiaomi.channel.commonutils.logger.b.m165a("enter falldown mode, stop alarm");
                                    fi.a();
                                }
                            } else {
                                fi.a(false);
                                if (m771f()) {
                                    b(false);
                                }
                            }
                            a aVar = this.f869a;
                            if (aVar != null) {
                                aVar.a();
                                return;
                            }
                            return;
                        }
                        if ("com.xiaomi.push.check_alive".equalsIgnoreCase(intent.getAction())) {
                            com.xiaomi.channel.commonutils.logger.b.m165a("Service called on check alive.");
                            if (m771f()) {
                                b(false);
                                return;
                            }
                            return;
                        }
                        if ("com.xiaomi.mipush.thirdparty".equals(intent.getAction())) {
                            com.xiaomi.channel.commonutils.logger.b.m165a("on thirdpart push :" + intent.getStringExtra("com.xiaomi.mipush.thirdparty_DESC"));
                            fi.a(this, intent.getIntExtra("com.xiaomi.mipush.thirdparty_LEVEL", 0));
                            return;
                        }
                        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                            d();
                            return;
                        }
                        if ("miui.net.wifi.DIGEST_INFORMATION_CHANGED".equals(intent.getAction())) {
                            a(intent);
                            return;
                        }
                        if ("com.xiaomi.xmsf.USE_INTELLIGENT_HB".equals(intent.getAction())) {
                            if (intent.getExtras() == null || (i10 = intent.getExtras().getInt("effectivePeriod", 0)) <= 0 || i10 > 604800) {
                                return;
                            }
                            com.xiaomi.push.service.q.a(getApplicationContext()).a(i10);
                            return;
                        }
                        if ("action_cr_config".equals(intent.getAction())) {
                            boolean booleanExtra2 = intent.getBooleanExtra("action_cr_event_switch", false);
                            long longExtra = intent.getLongExtra("action_cr_event_frequency", 86400L);
                            boolean booleanExtra3 = intent.getBooleanExtra("action_cr_perf_switch", false);
                            long longExtra2 = intent.getLongExtra("action_cr_perf_frequency", 86400L);
                            boolean booleanExtra4 = intent.getBooleanExtra("action_cr_event_en", true);
                            long longExtra3 = intent.getLongExtra("action_cr_max_file_size", Config.DEFAULT_MAX_FILE_LENGTH);
                            Config configBuild = Config.getBuilder().setEventUploadSwitchOpen(booleanExtra2).setEventUploadFrequency(longExtra).setPerfUploadSwitchOpen(booleanExtra3).setPerfUploadFrequency(longExtra2).setAESKey(com.xiaomi.push.ca.a(getApplicationContext())).setEventEncrypted(booleanExtra4).setMaxFileLength(longExtra3).build(getApplicationContext());
                            if ("com.xiaomi.xmsf".equals(getPackageName()) || longExtra <= 0 || longExtra2 <= 0 || longExtra3 <= 0) {
                                return;
                            }
                            fb.a(getApplicationContext(), configBuild);
                            return;
                        }
                        if (bk.f32150n.equals(intent.getAction())) {
                            com.xiaomi.push.service.p.a(getApplicationContext(), intent);
                            return;
                        } else {
                            if (bk.f32151o.equals(intent.getAction())) {
                                String stringExtra18 = intent.getStringExtra("ext_downward_pkt_id");
                                if (TextUtils.isEmpty(stringExtra18)) {
                                    return;
                                }
                                bq.a().b(stringExtra18, intent.getLongExtra("ext_app_receive_time", 0L));
                                return;
                            }
                            return;
                        }
                    }
                    String stringExtra19 = intent.getStringExtra("mipush_app_package");
                    byte[] byteArrayExtra3 = intent.getByteArrayExtra("mipush_payload");
                    String stringExtra20 = intent.getStringExtra("mipush_app_id");
                    String stringExtra21 = intent.getStringExtra("mipush_app_token");
                    if ("com.xiaomi.mipush.DISABLE_PUSH_MESSAGE".equals(intent.getAction())) {
                        x.a(this).c(stringExtra19);
                    }
                    if ("com.xiaomi.mipush.ENABLE_PUSH_MESSAGE".equals(intent.getAction())) {
                        x.a(this).e(stringExtra19);
                        x.a(this).f(stringExtra19);
                    }
                    if (byteArrayExtra3 == null) {
                        z.a(this, stringExtra19, byteArrayExtra3, ErrorCode.ERROR_INVALID_PAYLOAD, "null payload");
                        return;
                    }
                    z.b(stringExtra19, byteArrayExtra3);
                    a(new y(this, stringExtra19, stringExtra20, stringExtra21, byteArrayExtra3));
                    if ("com.xiaomi.mipush.ENABLE_PUSH_MESSAGE".equals(intent.getAction())) {
                        if (this.f870a == null) {
                            this.f870a = new f();
                            com.xiaomi.push.l.a(this, this.f870a, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"), (String) null, (Handler) null);
                        }
                        if (this.f879a == null) {
                            this.f879a = com.xiaomi.push.bf.m275a((Context) this);
                            return;
                        }
                        return;
                    }
                    return;
                }
                String stringExtra22 = intent.getStringExtra("mipush_app_package");
                byte[] byteArrayExtra4 = intent.getByteArrayExtra("mipush_payload");
                boolean booleanExtra5 = intent.getBooleanExtra("com.xiaomi.mipush.MESSAGE_CACHE", true);
                if (com.xiaomi.push.service.o.a(byteArrayExtra4, stringExtra22)) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("duplicate msg from: ".concat(String.valueOf(stringExtra22)));
                    return;
                }
                if ("com.xiaomi.mipush.UNREGISTER_APP".equals(intent.getAction())) {
                    x.a(this).a(stringExtra22);
                    if (com.xiaomi.push.j.m671a(getApplicationContext())) {
                        ai.a(stringExtra22);
                    }
                }
                a(stringExtra22, byteArrayExtra4, booleanExtra5);
                return;
            }
            if ("android.intent.action.SCREEN_ON".equals(intent.getAction())) {
                if (m774i()) {
                    return;
                }
                com.xiaomi.channel.commonutils.logger.b.m165a("exit falldown mode, activate alarm.");
                e();
                if (m784c() || m785d()) {
                    return;
                }
                a(true);
                return;
            }
            if ("android.intent.action.SCREEN_OFF".equals(intent.getAction()) && m774i() && fi.m488a()) {
                com.xiaomi.channel.commonutils.logger.b.m165a("enter falldown mode, stop alarm.");
                fi.a();
                return;
            }
            return;
        }
        String stringExtra23 = intent.getStringExtra(bk.f32158v);
        if (TextUtils.isEmpty(intent.getStringExtra(bk.f32123B))) {
            com.xiaomi.channel.commonutils.logger.b.m165a("security is empty. ignore.");
            return;
        }
        if (!TextUtils.isEmpty(stringExtra23)) {
            boolean zM767a = m767a(stringExtra23, intent);
            bg.b bVarA3 = a(stringExtra23, intent);
            if (!com.xiaomi.push.bf.b(this)) {
                this.f876a.a(this, bVarA3, false, 2, null);
                return;
            }
            if (m784c()) {
                bg.c cVar = bVarA3.f944a;
                if (cVar == bg.c.unbind) {
                    c(new b(bVarA3));
                    return;
                }
                if (zM767a) {
                    c(new p(bVarA3));
                    return;
                } else if (cVar == bg.c.binding) {
                    com.xiaomi.channel.commonutils.logger.b.m165a(String.format("the client is binding. %1$s %2$s.", bVarA3.f32108g, bg.b.a(bVarA3.f949b)));
                    return;
                } else {
                    if (cVar == bg.c.binded) {
                        this.f876a.a(this, bVarA3, true, 0, null);
                        return;
                    }
                    return;
                }
            }
            a(true);
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.d("channel id is empty, do nothing!");
    }

    private void c(Intent intent) {
        String stringExtra = intent.getStringExtra(bk.f32127F);
        String stringExtra2 = intent.getStringExtra(bk.J);
        Parcelable[] parcelableArrayExtra = intent.getParcelableArrayExtra("ext_packets");
        int length = parcelableArrayExtra.length;
        hf[] hfVarArr = new hf[length];
        intent.getBooleanExtra("ext_encrypt", true);
        for (int i10 = 0; i10 < parcelableArrayExtra.length; i10++) {
            hf hfVar = new hf((Bundle) parcelableArrayExtra[i10]);
            hfVarArr[i10] = hfVar;
            hf hfVar2 = (hf) a(hfVar, stringExtra, stringExtra2);
            hfVarArr[i10] = hfVar2;
            if (hfVar2 == null) {
                return;
            }
        }
        bg bgVarA = bg.a();
        ge[] geVarArr = new ge[length];
        for (int i11 = 0; i11 < length; i11++) {
            hf hfVar3 = hfVarArr[i11];
            geVarArr[i11] = ge.a(hfVar3, bgVarA.a(hfVar3.k(), hfVar3.m()).f32109h);
        }
        c(new com.xiaomi.push.service.d(this, geVarArr));
    }

    private void a(Intent intent) {
        Bundle extras;
        if (intent == null || (extras = intent.getExtras()) == null) {
            return;
        }
        String string = extras.getString("digest");
        com.xiaomi.push.service.q.a(getApplicationContext()).m855a(string);
        dl.a(this, string);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m778a() {
        if (SystemClock.elapsedRealtime() - this.f862a >= gv.a() && com.xiaomi.push.bf.c(this)) {
            b(true);
        }
    }

    public void a(String str, byte[] bArr, boolean z) {
        Collection<bg.b> collectionM823a = bg.a().m823a("5");
        if (collectionM823a.isEmpty()) {
            if (z) {
                z.b(str, bArr);
            }
        } else if (collectionM823a.iterator().next().f944a == bg.c.binded) {
            a(new cl(this, 4, str, bArr));
        } else if (z) {
            z.b(str, bArr);
        }
    }

    private void c(j jVar) {
        this.f877a.a(jVar);
    }

    private void c(boolean z) {
        try {
            if (C1620r.m754a()) {
                if (z) {
                    if (com.xiaomi.push.j.m671a((Context) this)) {
                        Intent intent = new Intent("miui.intent.action.NETWORK_CONNECTED");
                        intent.addFlags(WXVideoFileObject.FILE_SIZE_LIMIT);
                        sendBroadcast(intent);
                    }
                    for (ar arVar : (ar[]) this.f881a.toArray(new ar[0])) {
                        arVar.mo842a();
                    }
                    return;
                }
                if (com.xiaomi.push.j.m671a((Context) this)) {
                    Intent intent2 = new Intent("miui.intent.action.NETWORK_BLOCKED");
                    intent2.addFlags(WXVideoFileObject.FILE_SIZE_LIMIT);
                    sendBroadcast(intent2);
                }
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
        }
    }

    public void a(byte[] bArr, String str) {
        if (bArr == null) {
            z.a(this, str, bArr, ErrorCode.ERROR_INVALID_PAYLOAD, "null payload");
            com.xiaomi.channel.commonutils.logger.b.m165a("register request without payload");
            return;
        }
        ix ixVar = new ix();
        try {
            jl.a(ixVar, bArr);
            if (ixVar.f651a == ib.Registration) {
                jb jbVar = new jb();
                try {
                    jl.a(jbVar, ixVar.m658a());
                    a(new y(this, ixVar.b(), jbVar.b(), jbVar.c(), bArr));
                    fc.a(getApplicationContext()).a(ixVar.b(), "E100003", jbVar.a(), AuthCode.StatusCode.AUTH_INFO_NOT_EXIST, null);
                } catch (jr e5) {
                    com.xiaomi.channel.commonutils.logger.b.d("app register error. " + e5);
                    z.a(this, str, bArr, ErrorCode.ERROR_INVALID_PAYLOAD, " data action error.");
                }
            } else {
                z.a(this, str, bArr, ErrorCode.ERROR_INVALID_PAYLOAD, " registration action required.");
                com.xiaomi.channel.commonutils.logger.b.m165a("register request with invalid payload");
            }
        } catch (jr e8) {
            com.xiaomi.channel.commonutils.logger.b.d("app register fail. " + e8);
            z.a(this, str, bArr, ErrorCode.ERROR_INVALID_PAYLOAD, " data container error.");
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m783b() {
        try {
            Class<?> clsA = C1620r.a(this, "miui.os.Build");
            return clsA.getField("IS_CM_CUSTOMIZATION_TEST").getBoolean(null) || clsA.getField("IS_CU_CUSTOMIZATION_TEST").getBoolean(null) || clsA.getField("IS_CT_CUSTOMIZATION_TEST").getBoolean(null);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public com.xiaomi.push.service.l m781b() {
        return this.f876a;
    }

    public void b(j jVar) {
        this.f877a.a(jVar.f32234a, jVar);
    }

    @Override // com.xiaomi.push.gs
    public void b(gp gpVar) {
        ga.a().b(gpVar);
        c(true);
        this.f875a.m833a();
        if (!fi.m488a() && !m774i()) {
            com.xiaomi.channel.commonutils.logger.b.m165a("reconnection successful, reactivate alarm.");
            fi.a(true);
        }
        Iterator<bg.b> it = bg.a().m822a().iterator();
        while (it.hasNext()) {
            a(new b(it.next()));
        }
        if (this.f882a || !com.xiaomi.push.j.m671a(getApplicationContext())) {
            return;
        }
        com.xiaomi.push.ag.a(getApplicationContext()).a(new co(this));
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m784c() {
        gp gpVar = this.f866a;
        return gpVar != null && gpVar.m543c();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m782b() {
        com.xiaomi.push.service.q.a(getApplicationContext()).m859d();
        Iterator it = new ArrayList(this.f880a).iterator();
        while (it.hasNext()) {
            ((n) it.next()).mo573a();
        }
    }

    private hg a(hg hgVar, String str, String str2) {
        bg bgVarA = bg.a();
        List<String> listM824a = bgVarA.m824a(str);
        if (listM824a.isEmpty()) {
            com.xiaomi.channel.commonutils.logger.b.m165a("open channel should be called first before sending a packet, pkg=" + str);
            return null;
        }
        hgVar.o(str);
        String strK = hgVar.k();
        if (TextUtils.isEmpty(strK)) {
            strK = listM824a.get(0);
            hgVar.l(strK);
        }
        bg.b bVarA = bgVarA.a(strK, hgVar.m());
        if (!m784c()) {
            com.xiaomi.channel.commonutils.logger.b.m165a("drop a packet as the channel is not connected, chid=" + strK);
            return null;
        }
        if (bVarA != null && bVarA.f944a == bg.c.binded) {
            if (TextUtils.equals(str2, bVarA.f32110i)) {
                return hgVar;
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("invalid session. " + str2);
            return null;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("drop a packet as the channel is not opened, chid=" + strK);
        return null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m767a(String str, Intent intent) {
        bg.b bVarA = bg.a().a(str, intent.getStringExtra(bk.f32155s));
        boolean z = false;
        if (bVarA != null && str != null) {
            String stringExtra = intent.getStringExtra(bk.J);
            String stringExtra2 = intent.getStringExtra(bk.f32123B);
            if (!TextUtils.isEmpty(bVarA.f32110i) && !TextUtils.equals(stringExtra, bVarA.f32110i)) {
                StringBuilder sb2 = new StringBuilder("session changed. old session=");
                AbstractC0978a.w(sb2, bVarA.f32110i, ", new session=", stringExtra, " chid = ");
                sb2.append(str);
                com.xiaomi.channel.commonutils.logger.b.m165a(sb2.toString());
                z = true;
            }
            if (!stringExtra2.equals(bVarA.f32109h)) {
                StringBuilder sbK = c0.k("security changed. chid = ", str, " sechash = ");
                sbK.append(com.xiaomi.push.bn.a(stringExtra2));
                com.xiaomi.channel.commonutils.logger.b.m165a(sbK.toString());
                return true;
            }
        }
        return z;
    }

    private bg.b a(String str, Intent intent) {
        bg.b bVarA = bg.a().a(str, intent.getStringExtra(bk.f32155s));
        if (bVarA == null) {
            bVarA = new bg.b(this);
        }
        bVarA.f32108g = intent.getStringExtra(bk.f32158v);
        bVarA.f949b = intent.getStringExtra(bk.f32155s);
        bVarA.f32104c = intent.getStringExtra(bk.z);
        bVarA.f946a = intent.getStringExtra(bk.f32127F);
        bVarA.f32106e = intent.getStringExtra(bk.f32125D);
        bVarA.f32107f = intent.getStringExtra(bk.f32126E);
        bVarA.f948a = intent.getBooleanExtra(bk.f32124C, false);
        bVarA.f32109h = intent.getStringExtra(bk.f32123B);
        bVarA.f32110i = intent.getStringExtra(bk.J);
        bVarA.f32105d = intent.getStringExtra(bk.f32122A);
        bVarA.f945a = this.f876a;
        bVarA.a((Messenger) intent.getParcelableExtra(bk.f32134N));
        bVarA.f938a = getApplicationContext();
        bg.a().a(bVarA);
        return bVarA;
    }

    public void a(String str, String str2, int i10, String str3, String str4) {
        bg.b bVarA = bg.a().a(str, str2);
        if (bVarA != null) {
            a(new s(bVarA, i10, str4, str3));
        }
        bg.a().m827a(str, str2);
    }

    private void a(String str, int i10) {
        int i11;
        Collection<bg.b> collectionM823a = bg.a().m823a(str);
        if (collectionM823a != null) {
            for (bg.b bVar : collectionM823a) {
                if (bVar != null) {
                    i11 = i10;
                    a(new s(bVar, i11, null, null));
                } else {
                    i11 = i10;
                }
                i10 = i11;
            }
        }
        bg.a().m826a(str);
    }

    public void a(j jVar) {
        a(jVar, 0L);
    }

    public void a(j jVar, long j10) {
        try {
            this.f877a.a(jVar, j10);
        } catch (IllegalStateException e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("can't execute job err = " + e5.getMessage());
        }
    }

    private void a(BroadcastReceiver broadcastReceiver) {
        if (broadcastReceiver != null) {
            try {
                unregisterReceiver(broadcastReceiver);
            } catch (IllegalArgumentException e5) {
                com.xiaomi.channel.commonutils.logger.b.a(e5);
            }
        }
    }

    public void a(ge geVar) throws ha {
        gp gpVar = this.f866a;
        if (gpVar != null) {
            gpVar.b(geVar);
            return;
        }
        throw new ha("try send msg while connection is null.");
    }

    public void a(ge[] geVarArr) throws ha {
        gp gpVar = this.f866a;
        if (gpVar != null) {
            gpVar.a(geVarArr);
            return;
        }
        throw new ha("try send msg while connection is null.");
    }

    public void a(boolean z) {
        this.f875a.a(z);
    }

    public void a(bg.b bVar) {
        if (bVar != null) {
            long jA = bVar.a();
            com.xiaomi.channel.commonutils.logger.b.m165a("schedule rebind job in " + (jA / 1000));
            a(new b(bVar), jA);
        }
    }

    public void a(int i10, Exception exc) {
        StringBuilder sb2 = new StringBuilder("disconnect ");
        sb2.append(hashCode());
        sb2.append(", ");
        gp gpVar = this.f866a;
        sb2.append(gpVar == null ? null : Integer.valueOf(gpVar.hashCode()));
        com.xiaomi.channel.commonutils.logger.b.m165a(sb2.toString());
        gp gpVar2 = this.f866a;
        if (gpVar2 != null) {
            gpVar2.b(i10, exc);
            this.f866a = null;
        }
        a(7);
        a(4);
        bg.a().a(this, i10);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m779a() {
        boolean zM280a = com.xiaomi.push.bf.m280a((Context) this);
        boolean z = false;
        boolean z2 = bg.a().m821a() > 0;
        boolean zM783b = m783b();
        boolean z10 = !zM783b;
        boolean zM773h = m773h();
        boolean zM772g = m772g();
        boolean z11 = !zM772g;
        if (zM280a && z2 && !zM783b && zM773h && !zM772g) {
            z = true;
        }
        if (!z) {
            StringBuilder sbQ = H.b.q("not conn, net=", ";cnt=", ";!dis=", zM280a, z2);
            H.b.y(sbQ, z10, ";enb=", zM773h, ";!spm=");
            sbQ.append(z11);
            sbQ.append(";");
            com.xiaomi.channel.commonutils.logger.b.e(sbQ.toString());
        }
        return z;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public com.xiaomi.push.service.l m777a() {
        return new com.xiaomi.push.service.l();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(Context context) {
        try {
            com.xiaomi.push.am.a();
            for (int i10 = 100; i10 > 0; i10--) {
                if (com.xiaomi.push.bf.b(context)) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("network connectivity ok.");
                    return true;
                }
                try {
                    Thread.sleep(100L);
                } catch (Exception unused) {
                }
            }
            return false;
        } catch (Exception unused2) {
            return true;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public gp m776a() {
        return this.f866a;
    }

    public void a(int i10) {
        this.f877a.a(i10);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m780a(int i10) {
        return this.f877a.m862a(i10);
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar) {
        com.xiaomi.channel.commonutils.logger.b.c("begin to connect...");
        ga.a().a(gpVar);
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, int i10, Exception exc) {
        ga.a().a(gpVar, i10, exc);
        if (m774i()) {
            return;
        }
        a(false);
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, Exception exc) {
        ga.a().a(gpVar, exc);
        c(false);
        if (m774i()) {
            return;
        }
        a(false);
    }

    public void a(n nVar) {
        synchronized (this.f880a) {
            this.f880a.add(nVar);
        }
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public boolean m785d() {
        gp gpVar = this.f866a;
        return gpVar != null && gpVar.m542b();
    }
}
