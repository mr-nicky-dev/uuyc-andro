package p023b7;

import Y6.a;
import java.sql.Date;
import java.sql.Timestamp;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f21063a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f21064b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f21065c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f21066d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f21067e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f21068f;

    static {
        boolean z;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        f21063a = z;
        if (z) {
            f21064b = new b(0, Date.class);
            f21065c = new b(1, Timestamp.class);
            f21066d = a.f21057c;
            f21067e = a.f21058d;
            f21068f = a.f21059e;
            return;
        }
        f21064b = null;
        f21065c = null;
        f21066d = null;
        f21067e = null;
        f21068f = null;
    }
}
