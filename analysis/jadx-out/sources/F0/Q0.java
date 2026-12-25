package F0;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Q0 implements Iterable, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0 f6091a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6092b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0465b f6093c;

    public Q0(A0 a10, int i7, M m4, C0465b c0465b) {
        this.f6091a = a10;
        this.f6092b = i7;
        this.f6093c = c0465b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new L(this.f6091a, this.f6092b, null, this.f6093c);
    }
}
