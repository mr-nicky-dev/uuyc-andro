package N7;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static b f10094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f10095b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static F5.b f10096c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile long f10097d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile long f10098e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile long f10099f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile int f10100g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile int f10101h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile int f10102i;
    public static volatile int j;
    public static final Object k = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static ArrayList f10103l = new ArrayList();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static volatile long f10104m = -1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final HashMap f10105n = new HashMap();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static String f10106o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static String f10107p = null;

    public static F5.b a() {
        if (f10096c == null) {
            F5.b bVar = new F5.b(Looper.getMainLooper());
            bVar.f6458b = new JSONObject();
            f10096c = bVar;
        }
        return f10096c;
    }

    public static b c() {
        if (f10094a == null) {
            f10094a = new b();
            a();
        }
        return f10094a;
    }

    public final synchronized long b() {
        return f10099f;
    }
}
