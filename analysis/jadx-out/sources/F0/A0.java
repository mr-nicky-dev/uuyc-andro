package F0;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 implements Iterable, Re.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6001b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6004e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6006g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6007h;
    public HashMap j;
    public X.y k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f6000a = new int[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f6002c = new Object[0];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f6005f = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f6008i = new ArrayList();

    public final int a(C0463a c0463a) {
        if (this.f6006g) {
            r.c("Use active SlotWriter to determine anchor location instead");
        }
        if (!c0463a.a()) {
            AbstractC0486l0.a("Anchor refers to a group that was removed");
        }
        return c0463a.f6116a;
    }

    public final void b() {
        this.j = new HashMap();
    }

    public final z0 f() {
        if (this.f6006g) {
            throw new IllegalStateException("Cannot read while a writer is pending");
        }
        this.f6004e++;
        return new z0(this);
    }

    public final D0 h() {
        if (this.f6006g) {
            r.c("Cannot start a writer when another writer is pending");
        }
        if (this.f6004e > 0) {
            r.c("Cannot start a writer when a reader is pending");
        }
        this.f6006g = true;
        this.f6007h++;
        return new D0(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new L(this, 0, this.f6001b);
    }

    public final boolean k(C0463a c0463a) {
        int iE;
        return c0463a.a() && (iE = C0.e(this.f6008i, c0463a.f6116a, this.f6001b)) >= 0 && Qe.k.a(this.f6008i.get(iE), c0463a);
    }

    public final M l(int i7) {
        int i10;
        ArrayList arrayList;
        int iE;
        HashMap map = this.j;
        if (map != null) {
            if (this.f6006g) {
                r.c("use active SlotWriter to crate an anchor for location instead");
            }
            C0463a c0463a = (i7 < 0 || i7 >= (i10 = this.f6001b) || (iE = C0.e((arrayList = this.f6008i), i7, i10)) < 0) ? null : (C0463a) arrayList.get(iE);
            if (c0463a != null) {
                return (M) map.get(c0463a);
            }
        }
        return null;
    }
}
