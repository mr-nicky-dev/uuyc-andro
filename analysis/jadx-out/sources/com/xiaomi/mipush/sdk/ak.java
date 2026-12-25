package com.xiaomi.mipush.sdk;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.xiaomi.push.Cif;
import com.xiaomi.push.bf;
import com.xiaomi.push.bj;
import com.xiaomi.push.bn;
import com.xiaomi.push.ds;
import com.xiaomi.push.fc;
import com.xiaomi.push.ib;
import com.xiaomi.push.ic;
import com.xiaomi.push.ig;
import com.xiaomi.push.il;
import com.xiaomi.push.io;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;
import com.xiaomi.push.jb;
import com.xiaomi.push.jh;
import com.xiaomi.push.jl;
import com.xiaomi.push.jm;
import com.xiaomi.push.service.ba;
import com.xiaomi.push.service.bd;
import com.xiaomi.push.service.bk;
import com.xiaomi.push.service.bm;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ak {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ak f30951a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final ArrayList<a> f45a = new ArrayList<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f30952b = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f46a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f47a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Handler f49a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Messenger f50a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f54a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<Message> f53a = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f30953c = false;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private String f55b = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Intent f48a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Integer f51a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f52a = null;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a<T extends jm<T, ?>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        ib f30954a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        T f56a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        boolean f57a;
    }

    private ak(Context context) {
        this.f54a = false;
        this.f49a = null;
        this.f47a = context.getApplicationContext();
        this.f54a = m199c();
        f30952b = m200d();
        this.f49a = new al(this, Looper.getMainLooper());
        if (com.xiaomi.push.j.m671a(context)) {
            com.xiaomi.push.service.k.a(new am(this));
        }
        Intent intentB = b();
        if (intentB != null) {
            b(intentB);
        }
    }

    private synchronized void c(int i10) {
        this.f47a.getSharedPreferences("mipush_extra", 0).edit().putInt(Constants.EXTRA_KEY_BOOT_SERVICE_MODE, i10).commit();
    }

    private Intent d() {
        Intent intent = new Intent();
        String packageName = this.f47a.getPackageName();
        intent.setPackage("com.xiaomi.xmsf");
        intent.setClassName("com.xiaomi.xmsf", m197a());
        intent.putExtra("mipush_app_package", packageName);
        h();
        return intent;
    }

    private Intent e() {
        Intent intent = new Intent();
        String packageName = this.f47a.getPackageName();
        i();
        intent.setComponent(new ComponentName(this.f47a, "com.xiaomi.push.service.XMPushService"));
        intent.putExtra("mipush_app_package", packageName);
        return intent;
    }

    private void g() {
        this.f46a = SystemClock.elapsedRealtime();
    }

    private void h() {
        try {
            PackageManager packageManager = this.f47a.getPackageManager();
            ComponentName componentName = new ComponentName(this.f47a, "com.xiaomi.push.service.XMPushService");
            if (packageManager.getComponentEnabledSetting(componentName) == 2) {
                return;
            }
            packageManager.setComponentEnabledSetting(componentName, 2, 1);
        } catch (Throwable unused) {
        }
    }

    private void i() {
        try {
            PackageManager packageManager = this.f47a.getPackageManager();
            ComponentName componentName = new ComponentName(this.f47a, "com.xiaomi.push.service.XMPushService");
            if (packageManager.getComponentEnabledSetting(componentName) == 1) {
                return;
            }
            packageManager.setComponentEnabledSetting(componentName, 1, 1);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public final void m208b() {
        Intent intentM194a = m194a();
        intentM194a.setAction("com.xiaomi.mipush.DISABLE_PUSH");
        c(intentM194a);
    }

    public void f() {
        Intent intentM194a = m194a();
        intentM194a.setAction("com.xiaomi.mipush.SET_NOTIFICATION_TYPE");
        intentM194a.putExtra(bk.f32127F, this.f47a.getPackageName());
        intentM194a.putExtra(bk.f32131K, bn.b(this.f47a.getPackageName()));
        c(intentM194a);
    }

    private Intent b() {
        if (!"com.xiaomi.xmsf".equals(this.f47a.getPackageName())) {
            return c();
        }
        com.xiaomi.channel.commonutils.logger.b.c("pushChannel xmsf create own channel");
        return e();
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    private boolean m199c() {
        try {
            PackageInfo packageInfo = this.f47a.getPackageManager().getPackageInfo("com.xiaomi.xmsf", 4);
            return packageInfo != null && packageInfo.versionCode >= 105;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    public void m212e() {
        Intent intentM194a = m194a();
        intentM194a.setAction("com.xiaomi.mipush.CLEAR_HEADSUPNOTIFICATION");
        Application application = (Application) bj.a("android.app.ActivityThread", "currentApplication", new Object[0]);
        String packageName = (application == null || application.getApplicationContext() == null) ? null : application.getApplicationContext().getPackageName();
        String packageName2 = this.f47a.getPackageName();
        if (TextUtils.isEmpty(packageName) || packageName.equals(packageName2)) {
            packageName = packageName2;
        } else {
            com.xiaomi.channel.commonutils.logger.b.m165a("application package name: " + packageName + ", not equals context package name: " + packageName2);
        }
        intentM194a.putExtra(bk.f32127F, packageName);
        c(intentM194a);
    }

    private Intent c() {
        if (m206a()) {
            com.xiaomi.channel.commonutils.logger.b.c("pushChannel app start miui china channel");
            return d();
        }
        com.xiaomi.channel.commonutils.logger.b.c("pushChannel app start  own channel");
        return e();
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public void m211d() {
        ArrayList<a> arrayList = f45a;
        synchronized (arrayList) {
            boolean z = Thread.currentThread() == Looper.getMainLooper().getThread();
            for (a aVar : arrayList) {
                a(aVar.f56a, aVar.f30954a, aVar.f57a, false, null, true);
                if (!z) {
                    try {
                        Thread.sleep(100L);
                    } catch (InterruptedException unused) {
                    }
                }
            }
            f45a.clear();
        }
    }

    public void b(int i10) {
        Intent intentM194a = m194a();
        intentM194a.setAction("com.xiaomi.mipush.SET_NOTIFICATION_TYPE");
        intentM194a.putExtra(bk.f32127F, this.f47a.getPackageName());
        intentM194a.putExtra(bk.f32130I, i10);
        intentM194a.putExtra(bk.f32131K, bn.b(this.f47a.getPackageName() + i10));
        c(intentM194a);
    }

    public static synchronized ak a(Context context) {
        try {
            if (f30951a == null) {
                f30951a = new ak(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f30951a;
    }

    private synchronized int a() {
        return this.f47a.getSharedPreferences("mipush_extra", 0).getInt(Constants.EXTRA_KEY_BOOT_SERVICE_MODE, -1);
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public void m210c() {
        if (this.f48a != null) {
            g();
            c(this.f48a);
            this.f48a = null;
        }
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    private boolean m200d() {
        if (m206a()) {
            try {
                return this.f47a.getPackageManager().getPackageInfo("com.xiaomi.xmsf", 4).versionCode >= 108;
            } catch (Exception unused) {
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m209b() {
        if (!m206a() || !m201e()) {
            return true;
        }
        if (this.f51a == null) {
            Integer numValueOf = Integer.valueOf(bm.a(this.f47a).a());
            this.f51a = numValueOf;
            if (numValueOf.intValue() == 0) {
                this.f47a.getContentResolver().registerContentObserver(bm.a(this.f47a).m830a(), false, new an(this, new Handler(Looper.getMainLooper())));
            }
        }
        return this.f51a.intValue() != 0;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m202a() {
        return this.f46a;
    }

    private void c(Intent intent) {
        ba baVarA = ba.a(this.f47a);
        int iA = ig.ServiceBootMode.a();
        ic icVar = ic.START;
        int iA2 = baVarA.a(iA, icVar.a());
        int iA3 = a();
        ic icVar2 = ic.BIND;
        boolean z = iA2 == icVar2.a() && f30952b;
        int iA4 = z ? icVar2.a() : icVar.a();
        if (iA4 != iA3) {
            m207a(iA4);
        }
        if (z) {
            d(intent);
        } else {
            b(intent);
        }
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    private boolean m201e() {
        String packageName = this.f47a.getPackageName();
        return packageName.contains("miui") || packageName.contains("xiaomi") || (this.f47a.getApplicationInfo().flags & 1) != 0;
    }

    public final void a(jb jbVar, boolean z) {
        fc.a(this.f47a.getApplicationContext()).a(this.f47a.getPackageName(), "E100003", jbVar.a(), AuthCode.StatusCode.WAITING_CONNECT, null);
        this.f48a = null;
        b.m213a(this.f47a).f62a = jbVar.a();
        Intent intentM194a = m194a();
        byte[] bArrA = jl.a(ae.a(this.f47a, jbVar, ib.Registration));
        if (bArrA == null) {
            com.xiaomi.channel.commonutils.logger.b.m165a("register fail, because msgBytes is null.");
            return;
        }
        intentM194a.setAction("com.xiaomi.mipush.REGISTER_APP");
        intentM194a.putExtra("mipush_app_id", b.m213a(this.f47a).m214a());
        intentM194a.putExtra("mipush_payload", bArrA);
        intentM194a.putExtra("mipush_session", this.f52a);
        intentM194a.putExtra("mipush_env_chanage", z);
        intentM194a.putExtra("mipush_env_type", b.m213a(this.f47a).a());
        if (bf.m280a(this.f47a) && m209b()) {
            g();
            c(intentM194a);
        } else {
            this.f48a = intentM194a;
        }
    }

    private synchronized void d(Intent intent) {
        try {
            if (this.f30953c) {
                Message messageA = a(intent);
                if (this.f53a.size() >= 50) {
                    this.f53a.remove(0);
                }
                this.f53a.add(messageA);
                return;
            }
            if (this.f50a == null) {
                this.f47a.bindService(intent, new ao(this), 1);
                this.f30953c = true;
                this.f53a.clear();
                this.f53a.add(a(intent));
            } else {
                try {
                    this.f50a.send(a(intent));
                } catch (RemoteException unused) {
                    this.f50a = null;
                    this.f30953c = false;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private void b(Intent intent) {
        try {
            if (!com.xiaomi.push.j.m670a()) {
                d(intent);
            } else {
                this.f47a.startService(intent);
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m203a() {
        b(m194a());
    }

    public final void a(jh jhVar) {
        byte[] bArrA = jl.a(ae.a(this.f47a, jhVar, ib.UnRegistration));
        if (bArrA == null) {
            com.xiaomi.channel.commonutils.logger.b.m165a("unregister fail, because msgBytes is null.");
            return;
        }
        Intent intentM194a = m194a();
        intentM194a.setAction("com.xiaomi.mipush.UNREGISTER_APP");
        intentM194a.putExtra("mipush_app_id", b.m213a(this.f47a).m214a());
        intentM194a.putExtra("mipush_payload", bArrA);
        c(intentM194a);
    }

    public final void a(boolean z) {
        a(z, (String) null);
    }

    public final void a(boolean z, String str) {
        if (z) {
            ab abVarA = ab.a(this.f47a);
            aq aqVar = aq.DISABLE_PUSH;
            abVarA.a(aqVar, "syncing");
            ab.a(this.f47a).a(aq.ENABLE_PUSH, "");
            a(str, aqVar, true, (HashMap<String, String>) null);
            return;
        }
        ab abVarA2 = ab.a(this.f47a);
        aq aqVar2 = aq.ENABLE_PUSH;
        abVarA2.a(aqVar2, "syncing");
        ab.a(this.f47a).a(aq.DISABLE_PUSH, "");
        a(str, aqVar2, true, (HashMap<String, String>) null);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m204a(Context context) {
        if (com.xiaomi.push.j.m670a()) {
            return;
        }
        ac acVarA = m.a(context);
        if (ac.HUAWEI.equals(acVarA)) {
            a((String) null, aq.UPLOAD_HUAWEI_TOKEN, d.ASSEMBLE_PUSH_HUAWEI, "update");
        }
        if (ac.OPPO.equals(acVarA)) {
            a((String) null, aq.UPLOAD_COS_TOKEN, d.ASSEMBLE_PUSH_COS, "update");
        }
        if (ac.VIVO.equals(acVarA)) {
            a((String) null, aq.UPLOAD_FTOS_TOKEN, d.ASSEMBLE_PUSH_FTOS, "update");
        }
    }

    public final void a(String str, aq aqVar, d dVar, String str2) {
        ab.a(this.f47a).a(aqVar, "syncing");
        HashMap<String, String> mapM232a = h.m232a(this.f47a, dVar);
        mapM232a.put("third_sync_reason", str2);
        a(str, aqVar, false, mapM232a);
    }

    public void a(int i10, String str) {
        Intent intentM194a = m194a();
        intentM194a.setAction("com.xiaomi.mipush.thirdparty");
        intentM194a.putExtra("com.xiaomi.mipush.thirdparty_LEVEL", i10);
        intentM194a.putExtra("com.xiaomi.mipush.thirdparty_DESC", str);
        b(intentM194a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x0065  */
    /* JADX WARN: Code duplicated, block: B:31:0x006e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0072  */
    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    /* JADX WARN: Code duplicated, block: B:36:0x008c  */
    /* JADX WARN: Code duplicated, block: B:38:0x009a  */
    /* JADX WARN: Code duplicated, block: B:42:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:44:0x010d  */
    public void a(String str, aq aqVar, boolean z, HashMap<String, String> map) {
        ja jaVar;
        ja jaVar2;
        ib ibVar;
        Message messageObtain;
        byte[] bArrA;
        if (b.m213a(this.f47a).m220b() && bf.m280a(this.f47a)) {
            ja jaVar3 = new ja();
            jaVar3.a(true);
            Intent intentM194a = m194a();
            if (TextUtils.isEmpty(str)) {
                str = bd.a();
                jaVar3.a(str);
                jaVar2 = z ? new ja(str, true) : null;
                synchronized (ab.class) {
                    ab.a(this.f47a).m190a(str);
                }
            } else {
                jaVar3.a(str);
                if (z) {
                    jaVar2 = new ja(str, true);
                } else {
                    jaVar = null;
                }
                switch (ap.f30959a[aqVar.ordinal()]) {
                    case 1:
                        il ilVar = il.DisablePushMessage;
                        jaVar3.c(ilVar.f531a);
                        jaVar.c(ilVar.f531a);
                        if (map != null) {
                            jaVar3.a(map);
                            jaVar.a(map);
                        }
                        intentM194a.setAction("com.xiaomi.mipush.DISABLE_PUSH_MESSAGE");
                        break;
                    case 2:
                        il ilVar2 = il.EnablePushMessage;
                        jaVar3.c(ilVar2.f531a);
                        jaVar.c(ilVar2.f531a);
                        if (map != null) {
                            jaVar3.a(map);
                            jaVar.a(map);
                        }
                        intentM194a.setAction("com.xiaomi.mipush.ENABLE_PUSH_MESSAGE");
                        break;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        jaVar3.c(il.ThirdPartyRegUpdate.f531a);
                        if (map != null) {
                            jaVar3.a(map);
                        }
                        break;
                }
                com.xiaomi.channel.commonutils.logger.b.e("type:" + aqVar + ", " + str);
                jaVar3.b(b.m213a(this.f47a).m214a());
                jaVar3.d(this.f47a.getPackageName());
                ibVar = ib.Notification;
                a(jaVar3, ibVar, false, (io) null);
                if (z) {
                    jaVar.b(b.m213a(this.f47a).m214a());
                    jaVar.d(this.f47a.getPackageName());
                    Context context = this.f47a;
                    bArrA = jl.a(ae.a(context, jaVar, ibVar, false, context.getPackageName(), b.m213a(this.f47a).m214a()));
                    if (bArrA != null) {
                        ds.a(this.f47a.getPackageName(), this.f47a, jaVar, ibVar, bArrA.length);
                        intentM194a.putExtra("mipush_payload", bArrA);
                        intentM194a.putExtra("com.xiaomi.mipush.MESSAGE_CACHE", true);
                        intentM194a.putExtra("mipush_app_id", b.m213a(this.f47a).m214a());
                        intentM194a.putExtra("mipush_app_token", b.m213a(this.f47a).b());
                        c(intentM194a);
                    }
                }
                messageObtain = Message.obtain();
                messageObtain.what = 19;
                int iOrdinal = aqVar.ordinal();
                messageObtain.obj = str;
                messageObtain.arg1 = iOrdinal;
                if (map != null && map.get("third_sync_reason") != null) {
                    Bundle bundle = new Bundle();
                    bundle.putString("third_sync_reason", map.get("third_sync_reason"));
                    messageObtain.setData(bundle);
                }
                this.f49a.sendMessageDelayed(messageObtain, com.heytap.mcssdk.constant.a.f25250r);
            }
            jaVar = jaVar2;
            switch (ap.f30959a[aqVar.ordinal()]) {
                case 1:
                    il ilVar3 = il.DisablePushMessage;
                    jaVar3.c(ilVar3.f531a);
                    jaVar.c(ilVar3.f531a);
                    if (map != null) {
                        jaVar3.a(map);
                        jaVar.a(map);
                    }
                    intentM194a.setAction("com.xiaomi.mipush.DISABLE_PUSH_MESSAGE");
                    break;
                case 2:
                    il ilVar4 = il.EnablePushMessage;
                    jaVar3.c(ilVar4.f531a);
                    jaVar.c(ilVar4.f531a);
                    if (map != null) {
                        jaVar3.a(map);
                        jaVar.a(map);
                    }
                    intentM194a.setAction("com.xiaomi.mipush.ENABLE_PUSH_MESSAGE");
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                    jaVar3.c(il.ThirdPartyRegUpdate.f531a);
                    if (map != null) {
                        jaVar3.a(map);
                    }
                    break;
            }
            com.xiaomi.channel.commonutils.logger.b.e("type:" + aqVar + ", " + str);
            jaVar3.b(b.m213a(this.f47a).m214a());
            jaVar3.d(this.f47a.getPackageName());
            ibVar = ib.Notification;
            a(jaVar3, ibVar, false, (io) null);
            if (z) {
                jaVar.b(b.m213a(this.f47a).m214a());
                jaVar.d(this.f47a.getPackageName());
                Context context2 = this.f47a;
                bArrA = jl.a(ae.a(context2, jaVar, ibVar, false, context2.getPackageName(), b.m213a(this.f47a).m214a()));
                if (bArrA != null) {
                    ds.a(this.f47a.getPackageName(), this.f47a, jaVar, ibVar, bArrA.length);
                    intentM194a.putExtra("mipush_payload", bArrA);
                    intentM194a.putExtra("com.xiaomi.mipush.MESSAGE_CACHE", true);
                    intentM194a.putExtra("mipush_app_id", b.m213a(this.f47a).m214a());
                    intentM194a.putExtra("mipush_app_token", b.m213a(this.f47a).b());
                    c(intentM194a);
                }
            }
            messageObtain = Message.obtain();
            messageObtain.what = 19;
            int iOrdinal2 = aqVar.ordinal();
            messageObtain.obj = str;
            messageObtain.arg1 = iOrdinal2;
            if (map != null) {
                Bundle bundle2 = new Bundle();
                bundle2.putString("third_sync_reason", map.get("third_sync_reason"));
                messageObtain.setData(bundle2);
            }
            this.f49a.sendMessageDelayed(messageObtain, com.heytap.mcssdk.constant.a.f25250r);
        }
    }

    public final <T extends jm<T, ?>> void a(T t10, ib ibVar, io ioVar) {
        a(t10, ibVar, !ibVar.equals(ib.Registration), ioVar);
    }

    public final <T extends jm<T, ?>> void a(T t10, ib ibVar, boolean z, io ioVar, boolean z2) {
        a(t10, ibVar, z, true, ioVar, z2);
    }

    public final <T extends jm<T, ?>> void a(T t10, ib ibVar, boolean z, io ioVar) {
        a(t10, ibVar, z, true, ioVar, true);
    }

    public final <T extends jm<T, ?>> void a(T t10, ib ibVar, boolean z, boolean z2, io ioVar, boolean z10) {
        a(t10, ibVar, z, z2, ioVar, z10, this.f47a.getPackageName(), b.m213a(this.f47a).m214a());
    }

    public final <T extends jm<T, ?>> void a(T t10, ib ibVar, boolean z, boolean z2, io ioVar, boolean z10, String str, String str2) {
        a(t10, ibVar, z, z2, ioVar, z10, str, str2, true);
    }

    public final <T extends jm<T, ?>> void a(T t10, ib ibVar, boolean z, boolean z2, io ioVar, boolean z10, String str, String str2, boolean z11) {
        a(t10, ibVar, z, z2, ioVar, z10, str, str2, z11, true);
    }

    public final <T extends jm<T, ?>> void a(T t10, ib ibVar, boolean z, boolean z2, io ioVar, boolean z10, String str, String str2, boolean z11, boolean z12) {
        ix ixVarB;
        if (z12 && !b.m213a(this.f47a).m222c()) {
            if (z2) {
                a(t10, ibVar, z);
                return;
            } else {
                com.xiaomi.channel.commonutils.logger.b.m165a("drop the message before initialization.");
                return;
            }
        }
        if (z11) {
            ixVarB = ae.a(this.f47a, t10, ibVar, z, str, str2);
        } else {
            ixVarB = ae.b(this.f47a, t10, ibVar, z, str, str2);
        }
        if (ioVar != null) {
            ixVarB.a(ioVar);
        }
        byte[] bArrA = jl.a(ixVarB);
        if (bArrA == null) {
            com.xiaomi.channel.commonutils.logger.b.m165a("send message fail, because msgBytes is null.");
            return;
        }
        ds.a(this.f47a.getPackageName(), this.f47a, t10, ibVar, bArrA.length);
        Intent intentM194a = m194a();
        intentM194a.setAction("com.xiaomi.mipush.SEND_MESSAGE");
        intentM194a.putExtra("mipush_payload", bArrA);
        intentM194a.putExtra("com.xiaomi.mipush.MESSAGE_CACHE", z10);
        c(intentM194a);
    }

    public final void a(Cif cif) {
        Intent intentM194a = m194a();
        byte[] bArrA = jl.a(cif);
        if (bArrA == null) {
            com.xiaomi.channel.commonutils.logger.b.m165a("send TinyData failed, because tinyDataBytes is null.");
            return;
        }
        intentM194a.setAction("com.xiaomi.mipush.SEND_TINYDATA");
        intentM194a.putExtra("mipush_payload", bArrA);
        b(intentM194a);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private Intent m194a() {
        if (m206a() && !"com.xiaomi.xmsf".equals(this.f47a.getPackageName())) {
            return d();
        }
        return e();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private String m197a() {
        String str = this.f55b;
        if (str != null) {
            return str;
        }
        try {
            if (this.f47a.getPackageManager().getPackageInfo("com.xiaomi.xmsf", 4).versionCode >= 106) {
                this.f55b = "com.xiaomi.push.service.XMPushService";
                return "com.xiaomi.push.service.XMPushService";
            }
        } catch (Exception unused) {
        }
        this.f55b = "com.xiaomi.xmsf.push.service.XMPushService";
        return "com.xiaomi.xmsf.push.service.XMPushService";
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m206a() {
        return this.f54a && 1 == b.m213a(this.f47a).a();
    }

    public <T extends jm<T, ?>> void a(T t10, ib ibVar, boolean z) {
        a aVar = new a();
        aVar.f56a = t10;
        aVar.f30954a = ibVar;
        aVar.f57a = z;
        ArrayList<a> arrayList = f45a;
        synchronized (arrayList) {
            try {
                arrayList.add(aVar);
                if (arrayList.size() > 10) {
                    arrayList.remove(0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(int i10) {
        a(i10, 0);
    }

    public void a(int i10, int i11) {
        Intent intentM194a = m194a();
        intentM194a.setAction("com.xiaomi.mipush.CLEAR_NOTIFICATION");
        intentM194a.putExtra(bk.f32127F, this.f47a.getPackageName());
        intentM194a.putExtra(bk.f32128G, i10);
        intentM194a.putExtra(bk.f32129H, i11);
        c(intentM194a);
    }

    public void a(String str, String str2) {
        Intent intentM194a = m194a();
        intentM194a.setAction("com.xiaomi.mipush.CLEAR_NOTIFICATION");
        intentM194a.putExtra(bk.f32127F, this.f47a.getPackageName());
        intentM194a.putExtra(bk.f32132L, str);
        intentM194a.putExtra(bk.f32133M, str2);
        c(intentM194a);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m205a(Intent intent) {
        intent.fillIn(m194a(), 24);
        c(intent);
    }

    private Message a(Intent intent) {
        Message messageObtain = Message.obtain();
        messageObtain.what = 17;
        messageObtain.obj = intent;
        return messageObtain;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m207a(int i10) {
        if (!b.m213a(this.f47a).m220b()) {
            return false;
        }
        c(i10);
        ja jaVar = new ja();
        jaVar.a(bd.a());
        jaVar.b(b.m213a(this.f47a).m214a());
        jaVar.d(this.f47a.getPackageName());
        jaVar.c(il.ClientABTest.f531a);
        HashMap map = new HashMap();
        jaVar.f671a = map;
        map.put("boot_mode", i10 + "");
        a(this.f47a).a(jaVar, ib.Notification, false, (io) null);
        return true;
    }
}
