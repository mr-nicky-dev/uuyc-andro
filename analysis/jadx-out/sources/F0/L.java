package F0;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6062a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A0 f6063b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6064c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6065d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6066e;

    public L(A0 a10, int i7, int i10) {
        this.f6063b = a10;
        this.f6064c = i10;
        this.f6065d = i7;
        this.f6066e = a10.f6007h;
        if (a10.f6006g) {
            C0.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f6062a) {
            case 0:
                return this.f6065d < this.f6064c;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f6062a) {
            case 0:
                A0 a10 = this.f6063b;
                int i7 = a10.f6007h;
                int i10 = this.f6066e;
                if (i7 != i10) {
                    C0.f();
                }
                int i11 = this.f6065d;
                this.f6065d = C0.a(a10.f6000a, i11) + i11;
                return new B0(a10, i11, i10);
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f6062a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public L(A0 a10, int i7, M m4, C0465b c0465b) {
        this.f6063b = a10;
        this.f6064c = i7;
        this.f6065d = a10.f6007h;
    }
}
