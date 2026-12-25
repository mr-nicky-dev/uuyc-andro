package V9;

import com.remote.app.BlinkApplication;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.InterfaceC1946h0;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements p186mc.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f14123a = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f14124b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashSet f14125c = new LinkedHashSet();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final LinkedHashMap f14126d = new LinkedHashMap();

    public static void a(String str) {
        InterfaceC1946h0 interfaceC1946h0;
        Qe.k.e(str, "deviceId");
        if (str.length() == 0) {
            return;
        }
        synchronized (f14124b) {
            interfaceC1946h0 = (InterfaceC1946h0) f14126d.remove(str);
        }
        if (interfaceC1946h0 != null) {
            interfaceC1946h0.d(null);
        }
    }

    public static void d(String str) {
        Qe.k.e(str, "deviceId");
        if (str.length() == 0) {
            return;
        }
        synchronized (f14124b) {
            LinkedHashMap linkedHashMap = f14126d;
            if (linkedHashMap.containsKey(str)) {
                return;
            }
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            z0 z0VarF = D.F(C1936c0.f36839a, null, null, new d(str, null, 0), 3);
            z0VarF.e0(new b(str, z0VarF, 0));
            linkedHashMap.put(str, z0VarF);
        }
    }

    public final void b(String str, p186mc.i iVar) {
        Qe.k.e(str, "deviceId");
        if (str.length() == 0) {
            return;
        }
        synchronized (f14124b) {
            f14125c.add(new c(str, iVar));
        }
    }

    public final void c(String str, p186mc.i iVar) {
        boolean zRemove;
        Qe.k.e(str, "deviceId");
        if (str.length() == 0) {
            return;
        }
        synchronized (f14124b) {
            zRemove = f14125c.remove(new c(str, iVar));
        }
        if (!zRemove || ((Boolean) p140ja.f.f39819b.getValue()).booleanValue()) {
            return;
        }
        LinkedHashMap linkedHashMap = p370z9.m.f49282a;
        if (p370z9.m.f49282a.isEmpty()) {
            a(str);
            d(str);
        }
    }
}
