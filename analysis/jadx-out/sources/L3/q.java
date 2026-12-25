package L3;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f9043b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile q f9044c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9045a;

    public q(int i7) {
        this.f9045a = i7;
    }

    public static q d() {
        q qVar;
        synchronized (f9043b) {
            try {
                if (f9044c == null) {
                    f9044c = new q(3);
                }
                qVar = f9044c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return qVar;
    }

    public static String f(String str) {
        int length = str.length();
        StringBuilder sb2 = new StringBuilder(23);
        sb2.append("WM-");
        if (length >= 20) {
            sb2.append(str.substring(0, 20));
        } else {
            sb2.append(str);
        }
        return sb2.toString();
    }

    public final void a(String str, String str2) {
        if (this.f9045a <= 3) {
            Log.d(str, str2);
        }
    }

    public final void b(String str, String str2) {
        if (this.f9045a <= 6) {
            Log.e(str, str2);
        }
    }

    public final void c(String str, String str2, Throwable th) {
        if (this.f9045a <= 6) {
            Log.e(str, str2, th);
        }
    }

    public final void e(String str, String str2) {
        if (this.f9045a <= 4) {
            Log.i(str, str2);
        }
    }

    public final void g(String str, String str2) {
        if (this.f9045a <= 5) {
            Log.w(str, str2);
        }
    }
}
