package Za;

import A0.AbstractC0055b;
import Oe.k;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import p010aa.i;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static i f16604b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile i f16607e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile boolean f16609g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f16603a = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ArrayList f16605c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final LinkedHashMap f16606d = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Set f16608f = Collections.synchronizedSet(new LinkedHashSet());

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile boolean f16610h = true;

    public static void a() {
        Object next;
        Iterator it = f16605c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (f16608f.contains(((i) next).f17347b));
        i iVar = (i) next;
        if (iVar == null) {
            iVar = (i) l.v0(f16605c);
        }
        f16607e = iVar;
    }

    public static boolean b() {
        return f16609g && f16610h && f16605c.size() > 1;
    }

    public static void c(String str) {
        if (f16608f.add(str)) {
            a();
        }
    }

    public static void d(String str) {
        if (f16608f.remove(str)) {
            a();
        }
    }

    public static void e(boolean z) {
        f16610h = z;
        String str = "onAppForeground: foreground=" + z;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][HostFallback]", str);
    }

    public static void f(boolean z) {
        if (f16609g != z) {
            f16608f.clear();
        }
        f16609g = z;
        String str = "onNetworkChange: isAvailable=" + z;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][HostFallback]", str);
    }
}
