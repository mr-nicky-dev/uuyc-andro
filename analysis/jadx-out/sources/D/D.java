package D;

import A0.AbstractC0055b;
import B.InterfaceC0119m;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StringBuilder f3631a = new StringBuilder();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3632b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3633c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Gf.l f3634d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f3635e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3636f;

    public D(Gf.l lVar) {
        Object obj = new Object();
        this.f3632b = obj;
        this.f3635e = new HashMap();
        this.f3633c = 1;
        synchronized (obj) {
            this.f3634d = lVar;
            this.f3636f = this.f3633c;
        }
    }

    public static void c(p286u.r rVar, EnumC0315x enumC0315x) {
        if (p277t5.a.D()) {
            p277t5.a.I(enumC0315x.ordinal(), "CX:State[" + rVar + "]");
        }
    }

    public final C a(String str) {
        HashMap map = this.f3635e;
        for (InterfaceC0119m interfaceC0119m : map.keySet()) {
            if (str.equals(interfaceC0119m.b().d())) {
                return (C) map.get(interfaceC0119m);
            }
        }
        return null;
    }

    public final void b() {
        boolean z = Y4.b.z(3, "CameraStateRegistry");
        StringBuilder sb2 = this.f3631a;
        if (z) {
            sb2.setLength(0);
            sb2.append("Recalculating open cameras:\n");
            sb2.append(String.format(Locale.US, "%-45s%-22s\n", "Camera", "State"));
            sb2.append("-------------------------------------------------------------------\n");
        }
        int i10 = 0;
        for (Map.Entry entry : this.f3635e.entrySet()) {
            if (Y4.b.z(3, "CameraStateRegistry")) {
                sb2.append(String.format(Locale.US, "%-45s%-22s\n", ((InterfaceC0119m) entry.getKey()).toString(), ((C) entry.getValue()).f3627a != null ? ((C) entry.getValue()).f3627a.toString() : GrsBaseInfo.CountryCodeSource.UNKNOWN));
            }
            EnumC0315x enumC0315x = ((C) entry.getValue()).f3627a;
            if (enumC0315x != null && enumC0315x.f3847a) {
                i10++;
            }
        }
        if (Y4.b.z(3, "CameraStateRegistry")) {
            sb2.append("-------------------------------------------------------------------\n");
            Locale locale = Locale.US;
            sb2.append(AbstractC0055b.j(i10, this.f3633c, "Open count: ", " (Max allowed: ", ")"));
            Y4.b.n("CameraStateRegistry", sb2.toString());
        }
        this.f3636f = Math.max(this.f3633c - i10, 0);
    }

    public final boolean d(p286u.r rVar) {
        boolean z;
        synchronized (this.f3632b) {
            try {
                C c10 = (C) this.f3635e.get(rVar);
                p059de.e.j(c10, "Camera must first be registered with registerCamera()");
                z = true;
                if (Y4.b.z(3, "CameraStateRegistry")) {
                    this.f3631a.setLength(0);
                    StringBuilder sb2 = this.f3631a;
                    Locale locale = Locale.US;
                    int i10 = this.f3636f;
                    EnumC0315x enumC0315x = c10.f3627a;
                    boolean z2 = enumC0315x != null && enumC0315x.f3847a;
                    sb2.append("tryOpenCamera(" + rVar + ") [Available Cameras: " + i10 + ", Already Open: " + z2 + " (Previous state: " + c10.f3627a + ")]");
                }
                if (this.f3636f > 0) {
                    EnumC0315x enumC0315x2 = EnumC0315x.OPENING;
                    c10.f3627a = enumC0315x2;
                    c(rVar, enumC0315x2);
                } else {
                    EnumC0315x enumC0315x3 = c10.f3627a;
                    if (enumC0315x3 != null && enumC0315x3.f3847a) {
                        EnumC0315x enumC0315x4 = EnumC0315x.OPENING;
                        c10.f3627a = enumC0315x4;
                        c(rVar, enumC0315x4);
                    } else {
                        z = false;
                    }
                }
                if (Y4.b.z(3, "CameraStateRegistry")) {
                    StringBuilder sb3 = this.f3631a;
                    Locale locale2 = Locale.US;
                    sb3.append(" --> ".concat(z ? "SUCCESS" : "FAIL"));
                    Y4.b.n("CameraStateRegistry", this.f3631a.toString());
                }
                if (z) {
                    b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final boolean e(String str, String str2) {
        synchronized (this.f3632b) {
            try {
                boolean z = true;
                if (this.f3634d.f6729b != 2) {
                    return true;
                }
                C cA = a(str);
                EnumC0315x enumC0315x = cA != null ? cA.f3627a : null;
                C cA2 = str2 != null ? a(str2) : null;
                EnumC0315x enumC0315x2 = cA2 != null ? cA2.f3627a : null;
                EnumC0315x enumC0315x3 = EnumC0315x.OPEN;
                boolean z2 = enumC0315x3.equals(enumC0315x) || EnumC0315x.CONFIGURED.equals(enumC0315x);
                boolean z10 = enumC0315x3.equals(enumC0315x2) || EnumC0315x.CONFIGURED.equals(enumC0315x2);
                if (!z2 || !z10) {
                    z = false;
                }
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
