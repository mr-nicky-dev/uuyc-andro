package p303v;

import U3.c;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.util.ArrayMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f47564a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayMap f47565b = new ArrayMap(4);

    public q(c cVar) {
        this.f47564a = cVar;
    }

    public static q a(Context context, Handler handler) {
        c rVar;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 30) {
            rVar = new t(context, null);
        } else if (i10 >= 29) {
            rVar = new s(context, null);
        } else {
            rVar = i10 >= 28 ? new r(context, null) : new c(context, new u(handler));
        }
        return new q(rVar);
    }

    public final j b(String str) {
        j jVar;
        synchronized (this.f47565b) {
            jVar = (j) this.f47565b.get(str);
            if (jVar == null) {
                try {
                    j jVar2 = new j(this.f47564a.h(str), str);
                    this.f47565b.put(str, jVar2);
                    jVar = jVar2;
                } catch (AssertionError e5) {
                    throw new a(e5.getMessage(), e5);
                }
            }
        }
        return jVar;
    }
}
