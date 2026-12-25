package p264s3;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static void a(int i7, String str) {
        Trace.beginAsyncSection(str, i7);
    }

    public static void b(int i7, String str) {
        Trace.endAsyncSection(str, i7);
    }

    public static boolean c() {
        return Trace.isEnabled();
    }

    public static void d(int i7, String str) {
        Trace.setCounter(str, i7);
    }
}
