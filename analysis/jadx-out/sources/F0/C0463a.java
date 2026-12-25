package F0;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: F0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0463a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6116a;

    public C0463a(int i7) {
        this.f6116a = i7;
    }

    public final boolean a() {
        return this.f6116a != Integer.MIN_VALUE;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append("{ location = ");
        return AbstractC0055b.n(sb2, " }", this.f6116a);
    }
}
