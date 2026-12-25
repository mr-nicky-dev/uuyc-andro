package D;

import A0.AbstractC0055b;
import B.InterfaceC0088m;
import androidx.leanback.widget.AbstractC1210f0;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StringBuilder f3994a = new StringBuilder();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3995b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3996c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final If.l f3997d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f3998e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3999f;

    public D(If.l lVar) {
        Object obj = new Object();
        this.f3995b = obj;
        this.f3998e = new HashMap();
        this.f3996c = 1;
        synchronized (obj) {
            this.f3997d = lVar;
            this.f3999f = this.f3996c;
        }
    }

    public static void c(p287u.r rVar, EnumC0312x enumC0312x) {
        if (Y4.b.D()) {
            Y4.b.N(enumC0312x.ordinal(), "CX:State[" + rVar + "]");
        }
    }

    public final C a(String str) {
        HashMap map = this.f3998e;
        for (InterfaceC0088m interfaceC0088m : map.keySet()) {
            if (str.equals(interfaceC0088m.b().d())) {
                return (C) map.get(interfaceC0088m);
            }
        }
        return null;
    }

    public final void b() {
        boolean zL = AbstractC1210f0.L(3, "CameraStateRegistry");
        StringBuilder sb2 = this.f3994a;
        if (zL) {
            sb2.setLength(0);
            sb2.append("Recalculating open cameras:\n");
            sb2.append(String.format(Locale.US, "%-45s%-22s\n", "Camera", "State"));
            sb2.append("-------------------------------------------------------------------\n");
        }
        int i7 = 0;
        for (Map.Entry entry : this.f3998e.entrySet()) {
            if (AbstractC1210f0.L(3, "CameraStateRegistry")) {
                sb2.append(String.format(Locale.US, "%-45s%-22s\n", ((InterfaceC0088m) entry.getKey()).toString(), ((C) entry.getValue()).f3990a != null ? ((C) entry.getValue()).f3990a.toString() : GrsBaseInfo.CountryCodeSource.UNKNOWN));
            }
            EnumC0312x enumC0312x = ((C) entry.getValue()).f3990a;
            if (enumC0312x != null && enumC0312x.f4210a) {
                i7++;
            }
        }
        if (AbstractC1210f0.L(3, "CameraStateRegistry")) {
            sb2.append("-------------------------------------------------------------------\n");
            Locale locale = Locale.US;
            sb2.append(AbstractC0055b.j(i7, this.f3996c, "Open count: ", " (Max allowed: ", ")"));
            AbstractC1210f0.n("CameraStateRegistry", sb2.toString());
        }
        this.f3999f = Math.max(this.f3996c - i7, 0);
    }

    public final boolean d(p287u.r rVar) {
        boolean z;
        synchronized (this.f3995b) {
            try {
                C c10 = (C) this.f3998e.get(rVar);
                D5.h.t(c10, "Camera must first be registered with registerCamera()");
                z = true;
                if (AbstractC1210f0.L(3, "CameraStateRegistry")) {
                    this.f3994a.setLength(0);
                    StringBuilder sb2 = this.f3994a;
                    Locale locale = Locale.US;
                    int i7 = this.f3999f;
                    EnumC0312x enumC0312x = c10.f3990a;
                    boolean z2 = enumC0312x != null && enumC0312x.f4210a;
                    sb2.append("tryOpenCamera(" + rVar + ") [Available Cameras: " + i7 + ", Already Open: " + z2 + " (Previous state: " + c10.f3990a + ")]");
                }
                if (this.f3999f > 0) {
                    EnumC0312x enumC0312x2 = EnumC0312x.OPENING;
                    c10.f3990a = enumC0312x2;
                    c(rVar, enumC0312x2);
                } else {
                    EnumC0312x enumC0312x3 = c10.f3990a;
                    if (enumC0312x3 != null && enumC0312x3.f4210a) {
                        EnumC0312x enumC0312x4 = EnumC0312x.OPENING;
                        c10.f3990a = enumC0312x4;
                        c(rVar, enumC0312x4);
                    } else {
                        z = false;
                    }
                }
                if (AbstractC1210f0.L(3, "CameraStateRegistry")) {
                    StringBuilder sb3 = this.f3994a;
                    Locale locale2 = Locale.US;
                    sb3.append(" --> ".concat(z ? "SUCCESS" : "FAIL"));
                    AbstractC1210f0.n("CameraStateRegistry", this.f3994a.toString());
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
        synchronized (this.f3995b) {
            try {
                boolean z = true;
                if (this.f3997d.f7977b != 2) {
                    return true;
                }
                C cA = a(str);
                EnumC0312x enumC0312x = cA != null ? cA.f3990a : null;
                C cA2 = str2 != null ? a(str2) : null;
                EnumC0312x enumC0312x2 = cA2 != null ? cA2.f3990a : null;
                EnumC0312x enumC0312x3 = EnumC0312x.OPEN;
                boolean z2 = enumC0312x3.equals(enumC0312x) || EnumC0312x.CONFIGURED.equals(enumC0312x);
                boolean z10 = enumC0312x3.equals(enumC0312x2) || EnumC0312x.CONFIGURED.equals(enumC0312x2);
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
