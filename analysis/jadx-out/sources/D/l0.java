package D;

import io.sentry.AbstractC2115s0;
import io.sentry.C2124v0;
import io.sentry.C2127w0;
import io.sentry.C2130x0;
import io.sentry.C2133y0;
import io.sentry.C2136z0;
import io.sentry.InterfaceC2118t0;
import io.sentry.InterfaceC2121u0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f3777a;

    public l0(int i10, List list) {
        switch (i10) {
            case 3:
                this.f3777a = new ArrayList(list == null ? new ArrayList(0) : list);
                break;
            default:
                this.f3777a = new ArrayList(list);
                break;
        }
    }

    public static String l(l0 l0Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it = l0Var.f3777a.iterator();
        while (it.hasNext()) {
            arrayList.add(((i0) it.next()).getClass().getSimpleName());
        }
        return String.join(" | ", arrayList);
    }

    public void a(String str, String str2) {
        Oe.k.e(str, "name");
        Oe.k.e(str2, "value");
        ArrayList arrayList = this.f3777a;
        arrayList.add(str);
        arrayList.add(Xe.o.V0(str2).toString());
    }

    public Gf.o b() {
        return new Gf.o((String[]) this.f3777a.toArray(new String[0]));
    }

    public boolean c(Class cls) {
        Iterator it = this.f3777a.iterator();
        while (it.hasNext()) {
            if (cls.isAssignableFrom(((i0) it.next()).getClass())) {
                return true;
            }
        }
        return false;
    }

    public i0 d(Class cls) {
        for (i0 i0Var : this.f3777a) {
            if (i0Var.getClass() == cls) {
                return i0Var;
            }
        }
        return null;
    }

    public InterfaceC2121u0 e() {
        ArrayList arrayList = this.f3777a;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (InterfaceC2121u0) p109h8.e.g(1, arrayList);
    }

    public boolean f() {
        if (this.f3777a.size() == 1) {
            return true;
        }
        InterfaceC2121u0 interfaceC2121u0E = e();
        i();
        if (!(e() instanceof C2130x0)) {
            if (!(e() instanceof C2124v0)) {
                return false;
            }
            C2124v0 c2124v0 = (C2124v0) e();
            if (interfaceC2121u0E == null || c2124v0 == null) {
                return false;
            }
            c2124v0.f39256a.add(interfaceC2121u0E.getValue());
            return false;
        }
        C2130x0 c2130x0 = (C2130x0) e();
        i();
        C2127w0 c2127w0 = (C2127w0) e();
        if (c2130x0 == null || interfaceC2121u0E == null || c2127w0 == null) {
            return false;
        }
        c2127w0.f39285a.put(c2130x0.f39306a, interfaceC2121u0E.getValue());
        return false;
    }

    public boolean g(InterfaceC2118t0 interfaceC2118t0) {
        Object objD = interfaceC2118t0.d();
        if (e() == null && objD != null) {
            this.f3777a.add(new C2133y0(objD));
            return true;
        }
        if (e() instanceof C2130x0) {
            C2130x0 c2130x0 = (C2130x0) e();
            i();
            ((C2127w0) e()).f39285a.put(c2130x0.f39306a, objD);
            return false;
        }
        if (!(e() instanceof C2124v0)) {
            return false;
        }
        ((C2124v0) e()).f39256a.add(objD);
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public void h(final C2136z0 c2136z0) {
        boolean zF;
        int[] iArr = AbstractC2115s0.f39168a;
        io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) c2136z0.f39330b;
        int i10 = iArr[aVar.l0().ordinal()];
        ArrayList arrayList = this.f3777a;
        switch (i10) {
            case 1:
                aVar.c();
                arrayList.add(new C2124v0());
                zF = false;
                break;
            case 2:
                aVar.k();
                zF = f();
                break;
            case 3:
                c2136z0.e();
                arrayList.add(new C2127w0());
                zF = false;
                break;
            case 4:
                c2136z0.g();
                zF = f();
                break;
            case 5:
                arrayList.add(new C2130x0(aVar.O()));
                zF = false;
                break;
            case 6:
                final int i11 = 0;
                zF = g(new InterfaceC2118t0() { // from class: io.sentry.r0
                    @Override // io.sentry.InterfaceC2118t0
                    public final Object d() {
                        switch (i11) {
                            case 0:
                                return ((io.sentry.vendor.gson.stream.a) c2136z0.f39330b).f0();
                            default:
                                return Boolean.valueOf(((io.sentry.vendor.gson.stream.a) c2136z0.f39330b).C());
                        }
                    }
                });
                break;
            case 7:
                zF = g(new A.f(13, this, c2136z0));
                break;
            case 8:
                final int i12 = 1;
                zF = g(new InterfaceC2118t0() { // from class: io.sentry.r0
                    @Override // io.sentry.InterfaceC2118t0
                    public final Object d() {
                        switch (i12) {
                            case 0:
                                return ((io.sentry.vendor.gson.stream.a) c2136z0.f39330b).f0();
                            default:
                                return Boolean.valueOf(((io.sentry.vendor.gson.stream.a) c2136z0.f39330b).C());
                        }
                    }
                });
                break;
            case 9:
                aVar.d0();
                zF = g(new B1.T(26));
                break;
            case 10:
                zF = true;
                break;
            default:
                zF = false;
                break;
        }
        if (zF) {
            return;
        }
        h(c2136z0);
    }

    public void i() {
        ArrayList arrayList = this.f3777a;
        if (arrayList.isEmpty()) {
            return;
        }
        arrayList.remove(arrayList.size() - 1);
    }

    public void j(String str) {
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f3777a;
            if (i10 >= arrayList.size()) {
                return;
            }
            if (str.equalsIgnoreCase((String) arrayList.get(i10))) {
                arrayList.remove(i10);
                arrayList.remove(i10);
                i10 -= 2;
            }
            i10 += 2;
        }
    }

    public void k(String str, String str2) {
        Oe.k.e(str2, "value");
        p056db.a.h(str);
        p056db.a.i(str2, str);
        j(str);
        a(str, str2);
    }

    public l0(int i10) {
        switch (i10) {
            case 2:
                this.f3777a = new ArrayList();
                break;
            default:
                this.f3777a = new ArrayList(20);
                break;
        }
    }
}
