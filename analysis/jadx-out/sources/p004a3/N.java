package p004a3;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class N {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final H f17556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final H f17557c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G f17558d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final G f17559e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final H f17560f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final G f17561g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final G f17562h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final H f17563i;
    public static final G j;
    public static final G k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final H f17564l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final G f17565m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final G f17566n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final H f17567o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final G f17568p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final G f17569q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17570a;

    static {
        boolean z = false;
        f17556b = new H(z, 2);
        int i7 = 4;
        f17557c = new H(z, i7);
        boolean z2 = true;
        f17558d = new G(z2, i7);
        f17559e = new G(z2, 5);
        f17560f = new H(z, 3);
        f17561g = new G(z2, 6);
        f17562h = new G(z2, 7);
        f17563i = new H(z, 1);
        j = new G(z2, 2);
        k = new G(z2, 3);
        int i10 = 0;
        f17564l = new H(z, i10);
        f17565m = new G(z2, i10);
        f17566n = new G(z2, 1);
        f17567o = new H(z2, 5);
        f17568p = new G(z2, 8);
        f17569q = new G(z2, 9);
    }

    public N(boolean z) {
        this.f17570a = z;
    }

    public abstract Object a(Bundle bundle, String str);

    public abstract String b();

    public Object c(Object obj, String str) {
        return d(str);
    }

    public abstract Object d(String str);

    public abstract void e(String str, Bundle bundle, Object obj);

    public final String toString() {
        return b();
    }
}
