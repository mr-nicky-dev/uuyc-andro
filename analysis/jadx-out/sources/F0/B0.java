package F0;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 implements Iterable, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0 f6010a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6011b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6012c;

    public B0(A0 a10, int i7, int i10) {
        this.f6010a = a10;
        this.f6011b = i7;
        this.f6012c = i10;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        A0 a10 = this.f6010a;
        if (a10.f6007h != this.f6012c) {
            C0.f();
        }
        int i7 = this.f6011b;
        a10.l(i7);
        return new L(a10, i7 + 1, C0.a(a10.f6000a, i7) + i7);
    }
}
