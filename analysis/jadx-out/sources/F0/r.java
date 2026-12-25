package F0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0472e0 f6252a = new C0472e0("provider");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0472e0 f6253b = new C0472e0("provider");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0472e0 f6254c = new C0472e0("compositionLocalMap");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0472e0 f6255d = new C0472e0("providers");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0472e0 f6256e = new C0472e0("reference");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final A7.a f6257f = new A7.a(3);

    public static final void a(int i7, int i10, List list) {
        int iE = e(i7, list);
        if (iE < 0) {
            iE = -(iE + 1);
        }
        while (iE < list.size() && ((O) list.get(iE)).f6075b < i10) {
        }
    }

    public static final void b(z0 z0Var, ArrayList arrayList, int i7) {
        boolean zL = z0Var.l(i7);
        int[] iArr = z0Var.f6338b;
        if (zL) {
            arrayList.add(z0Var.n(i7));
            return;
        }
        int i10 = iArr[(i7 * 5) + 3] + i7;
        for (int i11 = i7 + 1; i11 < i10; i11 += iArr[(i11 * 5) + 3]) {
            b(z0Var, arrayList, i11);
        }
    }

    public static final void c(String str) {
        throw new C0485l(H.b.h("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void d(String str) {
        throw new C0485l(H.b.h("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final int e(int i7, List list) {
        int size = list.size() - 1;
        int i10 = 0;
        while (i10 <= size) {
            int i11 = (i10 + size) >>> 1;
            int iF = Qe.k.f(((O) list.get(i11)).f6075b, i7);
            if (iF < 0) {
                i10 = i11 + 1;
            } else {
                if (iF <= 0) {
                    return i11;
                }
                size = i11 - 1;
            }
        }
        return -(i10 + 1);
    }

    public static final Object f(Object obj, Object obj2, Object obj3) {
        Q q2 = obj instanceof Q ? (Q) obj : null;
        if (q2 == null) {
            return null;
        }
        Object obj4 = q2.f6090b;
        Object obj5 = q2.f6089a;
        if (Qe.k.a(obj5, obj2) && Qe.k.a(obj4, obj3)) {
            return obj;
        }
        Object objF = f(obj5, obj2, obj3);
        return objF == null ? f(obj4, obj2, obj3) : objF;
    }

    public static final void g(D0 d9, int i7, Object obj) {
        int iH = d9.h(i7);
        Object[] objArr = d9.f6026c;
        Object obj2 = objArr[iH];
        objArr[iH] = C0487m.f6177a;
        if (obj == obj2) {
            return;
        }
        c("Slot table is out of sync (expected " + obj + ", got " + obj2 + ')');
    }
}
