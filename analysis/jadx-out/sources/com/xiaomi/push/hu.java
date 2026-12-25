package com.xiaomi.push;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class hu {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static aj f476a = new aj(true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile int f30759a = -1;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static long f475a = System.currentTimeMillis();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final Object f478a = new Object();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static List<a> f480a = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static String f479a = "";

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static com.xiaomi.push.providers.a f477a = null;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f30760a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public long f481a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public String f482a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f30761b;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        public long f483b;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        public String f484b;

        public a(String str, long j, int i7, int i10, String str2, long j10) {
            this.f482a = str;
            this.f481a = j;
            this.f30760a = i7;
            this.f30761b = i10;
            this.f484b = str2;
            this.f483b = j10;
        }

        public boolean a(a aVar) {
            return TextUtils.equals(aVar.f482a, this.f482a) && TextUtils.equals(aVar.f484b, this.f484b) && aVar.f30760a == this.f30760a && aVar.f30761b == this.f30761b && Math.abs(aVar.f481a - this.f481a) <= com.heytap.mcssdk.constant.a.f24483r;
        }
    }

    private static int b(Context context) {
        bi biVarM272a = bf.m272a();
        if (biVarM272a == null) {
            return -1;
        }
        return biVarM272a.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(Context context, List<a> list) {
        try {
            synchronized (com.xiaomi.push.providers.a.f848a) {
                try {
                    SQLiteDatabase writableDatabase = m567a(context).getWritableDatabase();
                    writableDatabase.beginTransaction();
                    try {
                        for (a aVar : list) {
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("package_name", aVar.f482a);
                            contentValues.put("message_ts", Long.valueOf(aVar.f481a));
                            contentValues.put("network_type", Integer.valueOf(aVar.f30760a));
                            contentValues.put("bytes", Long.valueOf(aVar.f483b));
                            contentValues.put("rcv", Integer.valueOf(aVar.f30761b));
                            contentValues.put("imsi", aVar.f484b);
                            writableDatabase.insert("traffic", null, contentValues);
                        }
                        writableDatabase.setTransactionSuccessful();
                        writableDatabase.endTransaction();
                    } catch (Throwable th) {
                        writableDatabase.endTransaction();
                        throw th;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            com.xiaomi.channel.commonutils.logger.b.a(th3);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m570a(Context context) {
        f30759a = b(context);
    }

    public static int a(Context context) {
        if (f30759a == -1) {
            f30759a = b(context);
        }
        return f30759a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static synchronized String m568a(Context context) {
        if (!TextUtils.isEmpty(f479a)) {
            return f479a;
        }
        return "";
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static synchronized void m571a(String str) {
        if (!j.m675d() && !TextUtils.isEmpty(str)) {
            f479a = str;
        }
    }

    public static void a(Context context, String str, long j, boolean z, boolean z2, long j10) {
        a(context, str, a(a(context), j, z, j10, z2), z, j10);
    }

    private static void a(Context context, String str, long j, boolean z, long j10) {
        int iA;
        boolean zIsEmpty;
        if (context == null || TextUtils.isEmpty(str) || !"com.xiaomi.xmsf".equals(context.getPackageName()) || "com.xiaomi.xmsf".equals(str) || -1 == (iA = a(context))) {
            return;
        }
        synchronized (f478a) {
            try {
                zIsEmpty = f480a.isEmpty();
                a(new a(str, j10, iA, z ? 1 : 0, iA == 0 ? m568a(context) : "", j));
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zIsEmpty) {
            f476a.a(new hv(context), com.heytap.mcssdk.constant.a.f24483r);
        }
    }

    private static long a(int i7, long j, boolean z, long j10, boolean z2) {
        if (z && z2) {
            long j11 = f475a;
            f475a = j10;
            if (j10 - j11 > 30000 && j > ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS) {
                return j * 2;
            }
        }
        return (j * ((long) (i7 == 0 ? 13 : 11))) / 10;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static com.xiaomi.push.providers.a m567a(Context context) {
        com.xiaomi.push.providers.a aVar = f477a;
        if (aVar != null) {
            return aVar;
        }
        com.xiaomi.push.providers.a aVar2 = new com.xiaomi.push.providers.a(context);
        f477a = aVar2;
        return aVar2;
    }

    public static int a(String str) {
        try {
            return str.getBytes(Base64Coder.CHARSET_UTF8).length;
        } catch (UnsupportedEncodingException unused) {
            return str.getBytes().length;
        }
    }

    private static void a(a aVar) {
        for (a aVar2 : f480a) {
            if (aVar2.a(aVar)) {
                aVar2.f483b += aVar.f483b;
                return;
            }
        }
        f480a.add(aVar);
    }
}
