package p302v;

import I7.g;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.util.ArrayMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f47644a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayMap f47645b = new ArrayMap(4);

    public r(g gVar) {
        this.f47644a = gVar;
    }

    public static r a(Context context, Handler handler) {
        g sVar;
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 30) {
            sVar = new u(context, null);
        } else if (i7 >= 29) {
            sVar = new t(context, null);
        } else {
            sVar = i7 >= 28 ? new s(context, null) : new g(context, new v(handler));
        }
        return new r(sVar);
    }

    public final k b(String str) {
        k kVar;
        synchronized (this.f47645b) {
            kVar = (k) this.f47645b.get(str);
            if (kVar == null) {
                try {
                    k kVar2 = new k(this.f47644a.l(str), str);
                    this.f47645b.put(str, kVar2);
                    kVar = kVar2;
                } catch (AssertionError e5) {
                    throw new a(e5.getMessage(), e5);
                }
            }
        }
        return kVar;
    }
}
