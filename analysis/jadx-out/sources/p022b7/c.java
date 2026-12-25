package p022b7;

import Y6.a;
import java.sql.Date;
import java.sql.Timestamp;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f20516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f20517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f20518c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f20519d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f20520e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f20521f;

    static {
        boolean z;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        f20516a = z;
        if (z) {
            f20517b = new b(0, Date.class);
            f20518c = new b(1, Timestamp.class);
            f20519d = a.f20510c;
            f20520e = a.f20511d;
            f20521f = a.f20512e;
            return;
        }
        f20517b = null;
        f20518c = null;
        f20519d = null;
        f20520e = null;
        f20521f = null;
    }
}
