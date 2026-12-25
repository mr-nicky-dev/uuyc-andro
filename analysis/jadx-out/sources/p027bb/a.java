package p027bb;

import A0.AbstractC0055b;
import Be.m;
import Qe.k;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import p042ca.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static i f21120b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile i f21123e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile boolean f21125g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f21119a = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ArrayList f21121c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final LinkedHashMap f21122d = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Set f21124f = Collections.synchronizedSet(new LinkedHashSet());

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile boolean f21126h = true;

    public static void a() {
        Object next;
        Iterator it = f21121c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (f21124f.contains(((i) next).f21807b));
        i iVar = (i) next;
        if (iVar == null) {
            iVar = (i) m.E0(f21121c);
        }
        f21123e = iVar;
    }

    public static boolean b() {
        return f21125g && f21126h && f21121c.size() > 1;
    }

    public static void c(String str) {
        if (f21124f.add(str)) {
            a();
        }
    }

    public static void d(String str) {
        if (f21124f.remove(str)) {
            a();
        }
    }

    public static void e(boolean z) {
        f21126h = z;
        String str = "onAppForeground: foreground=" + z;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][HostFallback]", str);
    }

    public static void f(boolean z) {
        if (f21125g != z) {
            f21124f.clear();
        }
        f21125g = z;
        String str = "onNetworkChange: isAvailable=" + z;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][HostFallback]", str);
    }
}
