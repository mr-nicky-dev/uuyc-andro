package N7;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static b f9592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f9593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static F5.b f9594c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile long f9595d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile long f9596e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile long f9597f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile int f9598g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile int f9599h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile int f9600i;
    public static volatile int j;
    public static final Object k = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static ArrayList f9601l = new ArrayList();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static volatile long f9602m = -1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final HashMap f9603n = new HashMap();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static String f9604o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static String f9605p = null;

    public static F5.b a() {
        if (f9594c == null) {
            F5.b bVar = new F5.b(Looper.getMainLooper());
            bVar.f5777b = new JSONObject();
            f9594c = bVar;
        }
        return f9594c;
    }

    public static b c() {
        if (f9592a == null) {
            f9592a = new b();
            a();
        }
        return f9592a;
    }

    public final synchronized long b() {
        return f9597f;
    }
}
