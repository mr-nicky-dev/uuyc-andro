package com.xiaomi.channel.commonutils.logger;

import A0.AbstractC0055b;
import android.content.Context;
import android.os.Process;
import android.util.Log;
import com.xiaomi.push.j;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f30911a = 2;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static Context f0a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static boolean f6a = false;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private static boolean f7b = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static String f3a = "XMPush-" + Process.myPid();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static LoggerInterface f1a = new a();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final HashMap<Integer, Long> f4a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final HashMap<Integer, String> f30912b = new HashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final Integer f2a = -1;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static AtomicInteger f5a = new AtomicInteger(1);

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a implements LoggerInterface {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f30913a = b.f3a;

        @Override // com.xiaomi.channel.commonutils.logger.LoggerInterface
        public void log(String str) {
            Log.v(this.f30913a, str);
        }

        @Override // com.xiaomi.channel.commonutils.logger.LoggerInterface
        public void setTag(String str) {
            this.f30913a = str;
        }

        @Override // com.xiaomi.channel.commonutils.logger.LoggerInterface
        public void log(String str, Throwable th) {
            Log.v(this.f30913a, str, th);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m168a() {
        return false;
    }

    public static void b(String str) {
        if (m169a(0)) {
            a(0, m164a(str));
        }
    }

    public static void c(String str) {
        if (m169a(0)) {
            a(1, m164a(str));
        }
    }

    public static void d(String str) {
        if (m169a(4)) {
            a(4, m164a(str));
        }
    }

    public static void e(String str) {
        if (f6a) {
            m165a(str);
            return;
        }
        Log.w(f3a, m164a(str));
        if (f7b) {
            return;
        }
        m165a(str);
    }

    public static void a(LoggerInterface loggerInterface) {
        f1a = loggerInterface;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static void m170b(String str, String str2) {
        if (m169a(1)) {
            a(1, b(str, str2));
        }
    }

    public static void c(String str, String str2) {
        if (m169a(4)) {
            a(4, b(str, str2));
        }
    }

    public static void d(String str, String str2) {
        if (f6a) {
            m166a(str, str2);
            return;
        }
        Log.w(f3a, b(str, str2));
        if (f7b) {
            return;
        }
        m166a(str, str2);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m169a(int i10) {
        return i10 >= f30911a || m168a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m165a(String str) {
        if (m169a(2)) {
            a(2, m164a(str));
        }
    }

    public static void b(String str, Object... objArr) {
        if (m169a(1)) {
            a(1, a(str, objArr));
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m166a(String str, String str2) {
        if (m169a(2)) {
            a(2, b(str, str2));
        }
    }

    private static String b(String str, String str2) {
        return b() + a(str, str2);
    }

    private static String b() {
        return "[Tid:" + Thread.currentThread().getId() + "] ";
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m167a(String str, Object... objArr) {
        if (m169a(2)) {
            a(2, a(str, objArr));
        }
    }

    public static void a(String str, Throwable th) {
        if (m169a(4)) {
            a(4, m164a(str), th);
        }
    }

    public static void a(Throwable th) {
        if (m169a(4)) {
            a(4, th);
        }
    }

    public static Integer a(String str) {
        if (f30911a <= 1) {
            Integer numValueOf = Integer.valueOf(f5a.incrementAndGet());
            f4a.put(numValueOf, Long.valueOf(System.currentTimeMillis()));
            f30912b.put(numValueOf, str);
            f1a.log(str + " starts");
            return numValueOf;
        }
        return f2a;
    }

    public static void a(Integer num) {
        if (f30911a <= 1) {
            HashMap<Integer, Long> map = f4a;
            if (map.containsKey(num)) {
                long jLongValue = map.remove(num).longValue();
                String strRemove = f30912b.remove(num);
                long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                f1a.log(strRemove + " ends in " + jCurrentTimeMillis + " ms");
            }
        }
    }

    public static void a(int i10, String str) {
        if (i10 >= f30911a) {
            f1a.log(str);
            return;
        }
        if (m168a()) {
            Log.d("MyLog", "-->log(" + i10 + "): " + str);
        }
    }

    public static void a(int i10, Throwable th) {
        if (i10 >= f30911a) {
            f1a.log("", th);
        } else if (m168a()) {
            Log.w("MyLog", "-->log(" + i10 + "): ", th);
        }
    }

    public static void a(int i10, String str, Throwable th) {
        if (i10 >= f30911a) {
            f1a.log(str, th);
            return;
        }
        if (m168a()) {
            Log.w("MyLog", "-->log(" + i10 + "): " + str, th);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static String m164a(String str) {
        return AbstractC0055b.o(new StringBuilder(), b(), str);
    }

    private static String a(String str, Object... objArr) {
        StringBuilder sb2 = new StringBuilder("[Tid:");
        sb2.append(Thread.currentThread().getId());
        sb2.append("] [");
        sb2.append(str);
        sb2.append("] ");
        if (objArr != null && objArr.length > 0) {
            for (Object obj : objArr) {
                sb2.append(obj);
            }
        }
        return sb2.toString();
    }

    public static String a(String str, String str2) {
        return AbstractC2594p.e("[", str, "] ", str2);
    }

    public static void a(int i10) {
        if (i10 < 0 || i10 > 5) {
            a(2, "set log level as " + i10);
        }
        f30911a = i10;
    }

    public static int a() {
        return f30911a;
    }

    public static void a(Context context) {
        f0a = context;
        if (j.m671a(context)) {
            f6a = true;
        }
        if (j.m670a()) {
            f7b = true;
        }
    }
}
