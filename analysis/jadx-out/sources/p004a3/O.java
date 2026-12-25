package p004a3;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class O {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final I f17059b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I f17060c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final H f17061d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final H f17062e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final I f17063f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final H f17064g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final H f17065h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final I f17066i;
    public static final H j;
    public static final H k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final I f17067l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final H f17068m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final H f17069n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final I f17070o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final H f17071p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final H f17072q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17073a;

    static {
        boolean z = false;
        f17059b = new I(z, 2);
        int i10 = 4;
        f17060c = new I(z, i10);
        boolean z2 = true;
        f17061d = new H(z2, i10);
        f17062e = new H(z2, 5);
        f17063f = new I(z, 3);
        f17064g = new H(z2, 6);
        f17065h = new H(z2, 7);
        f17066i = new I(z, 1);
        j = new H(z2, 2);
        k = new H(z2, 3);
        int i11 = 0;
        f17067l = new I(z, i11);
        f17068m = new H(z2, i11);
        f17069n = new H(z2, 1);
        f17070o = new I(z2, 5);
        f17071p = new H(z2, 8);
        f17072q = new H(z2, 9);
    }

    public O(boolean z) {
        this.f17073a = z;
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
