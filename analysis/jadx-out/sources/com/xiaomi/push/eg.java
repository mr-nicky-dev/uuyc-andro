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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class eg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile eg f31214a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f235a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final ConcurrentLinkedQueue<b> f236a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a extends b {
        public a() {
            super();
        }

        @Override // com.xiaomi.push.eg.b, com.xiaomi.push.aj.b
        public void b() {
            eg.this.b();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class b extends aj.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        long f31216a = System.currentTimeMillis();

        public b() {
        }

        public boolean a() {
            return true;
        }

        @Override // com.xiaomi.push.aj.b
        public void b() {
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public final boolean m381b() {
            return System.currentTimeMillis() - this.f31216a > 172800000;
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
                if (!bVarPeek.m381b() && this.f236a.size() <= 6) {
                    return;
                }
                com.xiaomi.channel.commonutils.logger.b.c("remove Expired task");
                this.f236a.remove(bVarPeek);
            }
        }
    }

    public static eg a(Context context) {
        if (f31214a == null) {
            synchronized (eg.class) {
                try {
                    if (f31214a == null) {
                        f31214a = new eg(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        f31214a.f235a = context;
        return f31214a;
    }

    private void b(long j) {
        if (this.f236a.isEmpty()) {
            return;
        }
        hs.a(new ei(this), j);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class c extends b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        int f31218a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        File f238a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f239a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        boolean f240a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f31219b;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        boolean f241b;

        public c(String str, String str2, File file, boolean z) {
            super();
            this.f239a = str;
            this.f31219b = str2;
            this.f238a = file;
            this.f241b = z;
        }

        private boolean c() {
            int i10;
            int i11 = 0;
            SharedPreferences sharedPreferences = eg.this.f235a.getSharedPreferences("log.timestamp", 0);
            String string = sharedPreferences.getString("log.requst", "");
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                JSONObject jSONObject = new JSONObject(string);
                jCurrentTimeMillis = jSONObject.getLong(CrashHianalyticsData.TIME);
                i10 = jSONObject.getInt("times");
            } catch (JSONException unused) {
                i10 = 0;
            }
            if (System.currentTimeMillis() - jCurrentTimeMillis >= com.heytap.mcssdk.constant.a.f25240f) {
                jCurrentTimeMillis = System.currentTimeMillis();
            } else {
                if (i10 > 10) {
                    return false;
                }
                i11 = i10;
            }
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put(CrashHianalyticsData.TIME, jCurrentTimeMillis);
                jSONObject2.put("times", i11 + 1);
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
            return this.f241b && bf.m280a(eg.this.f235a);
        }

        @Override // com.xiaomi.push.eg.b, com.xiaomi.push.aj.b
        public void b() {
            try {
                if (c()) {
                    HashMap map = new HashMap();
                    map.put("uid", com.xiaomi.push.service.bw.m835a());
                    map.put("token", this.f31219b);
                    map.put("net", bf.m276a(eg.this.f235a));
                    bf.a(this.f239a, map, this.f238a, "file");
                }
                this.f240a = true;
            } catch (IOException unused) {
            }
        }

        @Override // com.xiaomi.push.aj.b
        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public void mo382c() {
            if (!this.f240a) {
                int i10 = this.f31218a + 1;
                this.f31218a = i10;
                if (i10 < 3) {
                    eg.this.f236a.add(this);
                }
            }
            if (this.f240a || this.f31218a >= 3) {
                this.f238a.delete();
            }
            eg.this.a((1 << this.f31218a) * 1000);
        }
    }

    public void a(String str, String str2, Date date, Date date2, int i10, boolean z) {
        this.f236a.add(new eh(this, i10, date, date2, str, str2, z));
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
