package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import java.io.File;
import java.io.IOException;
import java.util.Date;
import java.util.HashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class eg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile eg f30431a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f235a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final ConcurrentLinkedQueue<b> f236a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a extends b {
        public a() {
            super();
        }

        @Override // com.xiaomi.push.eg.b, com.xiaomi.push.aj.b
        public void b() {
            eg.this.b();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class b extends aj.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        long f30433a = System.currentTimeMillis();

        public b() {
        }

        public boolean a() {
            return true;
        }

        @Override // com.xiaomi.push.aj.b
        public void b() {
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public final boolean m380b() {
            return System.currentTimeMillis() - this.f30433a > 172800000;
        }
    }

    private eg(Context context) {
        ConcurrentLinkedQueue<b> concurrentLinkedQueue = new ConcurrentLinkedQueue<>();
        this.f236a = concurrentLinkedQueue;
        this.f235a = context;
        concurrentLinkedQueue.add(new a());
        b(0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        try {
            File file = new File(this.f235a.getFilesDir() + "/.logcache");
            if (file.exists() && file.isDirectory()) {
                for (File file2 : file.listFiles()) {
                    file2.delete();
                }
            }
        } catch (NullPointerException unused) {
        }
    }

    private void c() {
        while (!this.f236a.isEmpty()) {
            b bVarPeek = this.f236a.peek();
            if (bVarPeek != null) {
                if (!bVarPeek.m380b() && this.f236a.size() <= 6) {
                    return;
                }
                com.xiaomi.channel.commonutils.logger.b.c("remove Expired task");
                this.f236a.remove(bVarPeek);
            }
        }
    }

    public static eg a(Context context) {
        if (f30431a == null) {
            synchronized (eg.class) {
                try {
                    if (f30431a == null) {
                        f30431a = new eg(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        f30431a.f235a = context;
        return f30431a;
    }

    private void b(long j) {
        if (this.f236a.isEmpty()) {
            return;
        }
        hs.a(new ei(this), j);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class c extends b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        int f30435a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        File f238a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f239a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        boolean f240a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f30436b;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        boolean f241b;

        public c(String str, String str2, File file, boolean z) {
            super();
            this.f239a = str;
            this.f30436b = str2;
            this.f238a = file;
            this.f241b = z;
        }

        private boolean c() {
            int i7;
            int i10 = 0;
            SharedPreferences sharedPreferences = eg.this.f235a.getSharedPreferences("log.timestamp", 0);
            String string = sharedPreferences.getString("log.requst", "");
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                JSONObject jSONObject = new JSONObject(string);
                jCurrentTimeMillis = jSONObject.getLong(CrashHianalyticsData.TIME);
                i7 = jSONObject.getInt("times");
            } catch (JSONException unused) {
                i7 = 0;
            }
            if (System.currentTimeMillis() - jCurrentTimeMillis >= com.heytap.mcssdk.constant.a.f24473f) {
                jCurrentTimeMillis = System.currentTimeMillis();
            } else {
                if (i7 > 10) {
                    return false;
                }
                i10 = i7;
            }
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put(CrashHianalyticsData.TIME, jCurrentTimeMillis);
                jSONObject2.put("times", i10 + 1);
                sharedPreferences.edit().putString("log.requst", jSONObject2.toString()).commit();
            } catch (JSONException e5) {
                com.xiaomi.channel.commonutils.logger.b.c("JSONException on put " + e5.getMessage());
            }
            return true;
        }

        @Override // com.xiaomi.push.eg.b
        public boolean a() {
            if (bf.d(eg.this.f235a)) {
                return true;
            }
            return this.f241b && bf.m279a(eg.this.f235a);
        }

        @Override // com.xiaomi.push.eg.b, com.xiaomi.push.aj.b
        public void b() {
            try {
                if (c()) {
                    HashMap map = new HashMap();
                    map.put("uid", com.xiaomi.push.service.bw.m834a());
                    map.put("token", this.f30436b);
                    map.put("net", bf.m275a(eg.this.f235a));
                    bf.a(this.f239a, map, this.f238a, "file");
                }
                this.f240a = true;
            } catch (IOException unused) {
            }
        }

        @Override // com.xiaomi.push.aj.b
        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public void mo381c() {
            if (!this.f240a) {
                int i7 = this.f30435a + 1;
                this.f30435a = i7;
                if (i7 < 3) {
                    eg.this.f236a.add(this);
                }
            }
            if (this.f240a || this.f30435a >= 3) {
                this.f238a.delete();
            }
            eg.this.a((1 << this.f30435a) * 1000);
        }
    }

    public void a(String str, String str2, Date date, Date date2, int i7, boolean z) {
        this.f236a.add(new eh(this, i7, date, date2, str, str2, z));
        b(0L);
    }

    public void a() {
        c();
        a(0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(long j) {
        b bVarPeek = this.f236a.peek();
        if (bVarPeek == null || !bVarPeek.a()) {
            return;
        }
        b(j);
    }
}
