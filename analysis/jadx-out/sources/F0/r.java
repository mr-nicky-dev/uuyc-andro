package F0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0434e0 f5569a = new C0434e0("provider");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0434e0 f5570b = new C0434e0("provider");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0434e0 f5571c = new C0434e0("compositionLocalMap");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0434e0 f5572d = new C0434e0("providers");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0434e0 f5573e = new C0434e0("reference");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final A7.a f5574f = new A7.a(3);

    public static final void a(int i10, int i11, List list) {
        int iE = e(i10, list);
        if (iE < 0) {
            iE = -(iE + 1);
        }
        while (iE < list.size() && ((O) list.get(iE)).f5384b < i11) {
        }
    }

    public static final void b(z0 z0Var, ArrayList arrayList, int i10) {
        boolean zL = z0Var.l(i10);
        int[] iArr = z0Var.f5655b;
        if (zL) {
            arrayList.add(z0Var.n(i10));
            return;
        }
        int i11 = iArr[(i10 * 5) + 3] + i10;
        for (int i12 = i10 + 1; i12 < i11; i12 += iArr[(i12 * 5) + 3]) {
            b(z0Var, arrayList, i12);
        }
    }

    public static final void c(String str) {
        throw new C0447l(H.b.h("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void d(String str) {
        throw new C0447l(H.b.h("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final int e(int i10, List list) {
        int size = list.size() - 1;
        int i11 = 0;
        while (i11 <= size) {
            int i12 = (i11 + size) >>> 1;
            int iF = Oe.k.f(((O) list.get(i12)).f5384b, i10);
            if (iF < 0) {
                i11 = i12 + 1;
            } else {
                if (iF <= 0) {
                    return i12;
                }
                size = i12 - 1;
            }
        }
        return -(i11 + 1);
    }

    public static final Object f(Object obj, Object obj2, Object obj3) {
        Q q2 = obj instanceof Q ? (Q) obj : null;
        if (q2 == null) {
            return null;
        }
        Object obj4 = q2.f5399b;
        Object obj5 = q2.f5398a;
        if (Oe.k.a(obj5, obj2) && Oe.k.a(obj4, obj3)) {
            return obj;
        }
        Object objF = f(obj5, obj2, obj3);
        return objF == null ? f(obj4, obj2, obj3) : objF;
    }

    public static final void g(D0 d9, int i10, Object obj) {
        int iH = d9.h(i10);
        Object[] objArr = d9.f5335c;
        Object obj2 = objArr[iH];
        objArr[iH] = C0449m.f5495a;
        if (obj == obj2) {
            return;
        }
        c("Slot table is out of sync (expected " + obj + ", got " + obj2 + ')');
    }
}
