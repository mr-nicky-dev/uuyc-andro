package L3;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f8771b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile q f8772c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8773a;

    public q(int i10) {
        this.f8773a = i10;
    }

    public static q d() {
        q qVar;
        synchronized (f8771b) {
            try {
                if (f8772c == null) {
                    f8772c = new q(3);
                }
                qVar = f8772c;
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
        if (this.f8773a <= 3) {
            Log.d(str, str2);
        }
    }

    public final void b(String str, String str2) {
        if (this.f8773a <= 6) {
            Log.e(str, str2);
        }
    }

    public final void c(String str, String str2, Throwable th) {
        if (this.f8773a <= 6) {
            Log.e(str, str2, th);
        }
    }

    public final void e(String str, String str2) {
        if (this.f8773a <= 4) {
            Log.i(str, str2);
        }
    }

    public final void g(String str, String str2) {
        if (this.f8773a <= 5) {
            Log.w(str, str2);
        }
    }
}
