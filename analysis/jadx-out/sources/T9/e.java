package T9;

import com.remote.app.BlinkApplication;
import ef.C1853c0;
import ef.D;
import ef.InterfaceC1863h0;
import ef.z0;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import p354y9.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements p156kc.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f13092a = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f13093b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashSet f13094c = new LinkedHashSet();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final LinkedHashMap f13095d = new LinkedHashMap();

    public static void a(String str) {
        InterfaceC1863h0 interfaceC1863h0;
        Oe.k.e(str, "deviceId");
        if (str.length() == 0) {
            return;
        }
        synchronized (f13093b) {
            interfaceC1863h0 = (InterfaceC1863h0) f13095d.remove(str);
        }
        if (interfaceC1863h0 != null) {
            interfaceC1863h0.d(null);
        }
    }

    public static void d(String str) {
        Oe.k.e(str, "deviceId");
        if (str.length() == 0) {
            return;
        }
        synchronized (f13093b) {
            LinkedHashMap linkedHashMap = f13095d;
            if (linkedHashMap.containsKey(str)) {
                return;
            }
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            z0 z0VarF = D.F(C1853c0.f34858a, null, null, new d(str, null, 0), 3);
            z0VarF.v(new b(str, z0VarF, 0));
            linkedHashMap.put(str, z0VarF);
        }
    }

    public final void b(String str, p156kc.j jVar) {
        Oe.k.e(str, "deviceId");
        if (str.length() == 0) {
            return;
        }
        synchronized (f13093b) {
            f13094c.add(new c(str, jVar));
        }
    }

    public final void c(String str, p156kc.j jVar) {
        boolean zRemove;
        Oe.k.e(str, "deviceId");
        if (str.length() == 0) {
            return;
        }
        synchronized (f13093b) {
            zRemove = f13094c.remove(new c(str, jVar));
        }
        if (!zRemove || ((Boolean) p111ha.f.f36995b.getValue()).booleanValue()) {
            return;
        }
        LinkedHashMap linkedHashMap = o.f48474a;
        if (o.f48474a.isEmpty()) {
            a(str);
            d(str);
        }
    }
}
