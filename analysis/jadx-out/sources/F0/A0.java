package F0;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 implements Iterable, Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5310b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5312d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5313e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5315g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5316h;
    public HashMap j;
    public X.y k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f5309a = new int[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f5311c = new Object[0];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f5314f = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f5317i = new ArrayList();

    public final int a(C0425a c0425a) {
        if (this.f5315g) {
            r.c("Use active SlotWriter to determine anchor location instead");
        }
        if (!c0425a.a()) {
            AbstractC0448l0.a("Anchor refers to a group that was removed");
        }
        return c0425a.f5434a;
    }

    public final void b() {
        this.j = new HashMap();
    }

    public final z0 f() {
        if (this.f5315g) {
            throw new IllegalStateException("Cannot read while a writer is pending");
        }
        this.f5313e++;
        return new z0(this);
    }

    public final D0 h() {
        if (this.f5315g) {
            r.c("Cannot start a writer when another writer is pending");
        }
        if (this.f5313e > 0) {
            r.c("Cannot start a writer when a reader is pending");
        }
        this.f5315g = true;
        this.f5316h++;
        return new D0(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new L(this, 0, this.f5310b);
    }

    public final boolean l(C0425a c0425a) {
        int iE;
        return c0425a.a() && (iE = C0.e(this.f5317i, c0425a.f5434a, this.f5310b)) >= 0 && Oe.k.a(this.f5317i.get(iE), c0425a);
    }

    public final M m(int i10) {
        int i11;
        ArrayList arrayList;
        int iE;
        HashMap map = this.j;
        if (map != null) {
            if (this.f5315g) {
                r.c("use active SlotWriter to crate an anchor for location instead");
            }
            C0425a c0425a = (i10 < 0 || i10 >= (i11 = this.f5310b) || (iE = C0.e((arrayList = this.f5317i), i10, i11)) < 0) ? null : (C0425a) arrayList.get(iE);
            if (c0425a != null) {
                return (M) map.get(c0425a);
            }
        }
        return null;
    }
}
