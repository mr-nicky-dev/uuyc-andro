package com.xiaomi.push.service;

import android.content.SharedPreferences;
import com.xiaomi.push.C1412r;
import com.xiaomi.push.ex;
import com.xiaomi.push.ey;
import com.xiaomi.push.hs;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bw {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static bw f31403a = new bw();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static String f963a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private com.xiaomi.push.aj.b f964a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ex.a f965a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<a> f966a = new ArrayList();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static abstract class a {
        public void a(ex.a aVar) {
        }

        public void a(ey.b bVar) {
        }
    }

    private bw() {
    }

    private void b() throws Throwable {
        if (this.f965a == null) {
            d();
        }
    }

    private void c() {
        if (this.f964a != null) {
            return;
        }
        bx bxVar = new bx(this);
        this.f964a = bxVar;
        hs.a(bxVar);
    }

    private void d() throws Throwable {
        BufferedInputStream bufferedInputStream;
        Exception e5;
        BufferedInputStream bufferedInputStream2 = null;
        try {
            try {
                bufferedInputStream = new BufferedInputStream(C1412r.m751a().openFileInput("XMCloudCfg"));
                try {
                    this.f965a = ex.a.b(com.xiaomi.push.b.a(bufferedInputStream));
                    bufferedInputStream.close();
                } catch (Exception e8) {
                    e5 = e8;
                    com.xiaomi.channel.commonutils.logger.b.m164a("load config failure: " + e5.getMessage());
                }
            } catch (Throwable th) {
                th = th;
                bufferedInputStream2 = bufferedInputStream;
                com.xiaomi.push.x.a((Closeable) bufferedInputStream2);
                throw th;
            }
        } catch (Exception e10) {
            bufferedInputStream = null;
            e5 = e10;
        } catch (Throwable th2) {
            th = th2;
            com.xiaomi.push.x.a((Closeable) bufferedInputStream2);
            throw th;
        }
        com.xiaomi.push.x.a((Closeable) bufferedInputStream);
        if (this.f965a == null) {
            this.f965a = new ex.a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        try {
            if (this.f965a != null) {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(C1412r.m751a().openFileOutput("XMCloudCfg", 0));
                com.xiaomi.push.c cVarA = com.xiaomi.push.c.a(bufferedOutputStream);
                this.f965a.a(cVarA);
                cVarA.m298a();
                bufferedOutputStream.close();
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("save config failure: " + e5.getMessage());
        }
    }

    public static bw a() {
        return f31403a;
    }

    public synchronized void a(a aVar) {
        this.f966a.add(aVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m839a() {
        this.f966a.clear();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public int m837a() throws Throwable {
        b();
        ex.a aVar = this.f965a;
        if (aVar != null) {
            return aVar.c();
        }
        return 0;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public ex.a m838a() throws Throwable {
        b();
        return this.f965a;
    }

    public void a(ey.b bVar) {
        a[] aVarArr;
        if (bVar.m416d() && bVar.d() > m837a()) {
            c();
        }
        synchronized (this) {
            List<a> list = this.f966a;
            aVarArr = (a[]) list.toArray(new a[list.size()]);
        }
        for (a aVar : aVarArr) {
            aVar.a(bVar);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static synchronized String m834a() {
        try {
            if (f963a == null) {
                SharedPreferences sharedPreferences = C1412r.m751a().getSharedPreferences("XMPushServiceConfig", 0);
                String string = sharedPreferences.getString("DeviceUUID", null);
                f963a = string;
                if (string == null) {
                    String strA = com.xiaomi.push.i.a(C1412r.m751a(), false);
                    f963a = strA;
                    if (strA != null) {
                        sharedPreferences.edit().putString("DeviceUUID", f963a).commit();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return f963a;
    }
}
