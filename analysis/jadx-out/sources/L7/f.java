package L7;

import B1.S;
import io.sentry.AbstractC2118s0;
import io.sentry.C2127v0;
import io.sentry.C2130w0;
import io.sentry.C2133x0;
import io.sentry.C2136y0;
import io.sentry.C2139z0;
import io.sentry.InterfaceC2121t0;
import io.sentry.InterfaceC2124u0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static f f9105b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f9106a;

    public f(List list) {
        this.f9106a = new ArrayList(list == null ? new ArrayList(0) : list);
    }

    public static f c() {
        if (f9105b == null) {
            f fVar = new f();
            fVar.f9106a = new ArrayList();
            f9105b = fVar;
        }
        return f9105b;
    }

    public e a(String str) {
        ArrayList<e> arrayList = this.f9106a;
        if (arrayList == null || arrayList.size() <= 0) {
            return null;
        }
        for (e eVar : arrayList) {
            if (eVar.f9103a.equals(str)) {
                return eVar;
            }
        }
        return null;
    }

    public InterfaceC2124u0 b() {
        ArrayList arrayList = this.f9106a;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (InterfaceC2124u0) p112h8.e.g(1, arrayList);
    }

    public boolean d() {
        if (this.f9106a.size() == 1) {
            return true;
        }
        InterfaceC2124u0 interfaceC2124u0B = b();
        g();
        if (!(b() instanceof C2133x0)) {
            if (!(b() instanceof C2127v0)) {
                return false;
            }
            C2127v0 c2127v0 = (C2127v0) b();
            if (interfaceC2124u0B == null || c2127v0 == null) {
                return false;
            }
            c2127v0.f39547a.add(interfaceC2124u0B.getValue());
            return false;
        }
        C2133x0 c2133x0 = (C2133x0) b();
        g();
        C2130w0 c2130w0 = (C2130w0) b();
        if (c2133x0 == null || interfaceC2124u0B == null || c2130w0 == null) {
            return false;
        }
        c2130w0.f39576a.put(c2133x0.f39597a, interfaceC2124u0B.getValue());
        return false;
    }

    public boolean e(InterfaceC2121t0 interfaceC2121t0) {
        Object objE = interfaceC2121t0.e();
        if (b() == null && objE != null) {
            this.f9106a.add(new C2136y0(objE));
            return true;
        }
        if (b() instanceof C2133x0) {
            C2133x0 c2133x0 = (C2133x0) b();
            g();
            ((C2130w0) b()).f39576a.put(c2133x0.f39597a, objE);
            return false;
        }
        if (!(b() instanceof C2127v0)) {
            return false;
        }
        ((C2127v0) b()).f39547a.add(objE);
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public void f(final C2139z0 c2139z0) {
        boolean zD;
        ArrayList arrayList = this.f9106a;
        int[] iArr = AbstractC2118s0.f39457a;
        io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) c2139z0.f39621b;
        switch (iArr[aVar.m0().ordinal()]) {
            case 1:
                aVar.c();
                arrayList.add(new C2127v0());
                zD = false;
                break;
            case 2:
                aVar.x();
                zD = d();
                break;
            case 3:
                c2139z0.e();
                arrayList.add(new C2130w0());
                zD = false;
                break;
            case 4:
                c2139z0.g();
                zD = d();
                break;
            case 5:
                arrayList.add(new C2133x0(aVar.a0()));
                zD = false;
                break;
            case 6:
                final int i7 = 0;
                zD = e(new InterfaceC2121t0() { // from class: io.sentry.r0
                    @Override // io.sentry.InterfaceC2121t0
                    public final Object e() {
                        switch (i7) {
                            case 0:
                                return ((io.sentry.vendor.gson.stream.a) c2139z0.f39621b).k0();
                            default:
                                return Boolean.valueOf(((io.sentry.vendor.gson.stream.a) c2139z0.f39621b).L());
                        }
                    }
                });
                break;
            case 7:
                zD = e(new A.f(13, this, c2139z0));
                break;
            case 8:
                final int i10 = 1;
                zD = e(new InterfaceC2121t0() { // from class: io.sentry.r0
                    @Override // io.sentry.InterfaceC2121t0
                    public final Object e() {
                        switch (i10) {
                            case 0:
                                return ((io.sentry.vendor.gson.stream.a) c2139z0.f39621b).k0();
                            default:
                                return Boolean.valueOf(((io.sentry.vendor.gson.stream.a) c2139z0.f39621b).L());
                        }
                    }
                });
                break;
            case 9:
                aVar.e0();
                zD = e(new S(26));
                break;
            case 10:
                zD = true;
                break;
            default:
                zD = false;
                break;
        }
        if (zD) {
            return;
        }
        f(c2139z0);
    }

    public void g() {
        ArrayList arrayList = this.f9106a;
        if (arrayList.isEmpty()) {
            return;
        }
        arrayList.remove(arrayList.size() - 1);
    }
}
