package F0;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5371a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A0 f5372b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5373c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5374d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5375e;

    public L(A0 a10, int i10, int i11) {
        this.f5372b = a10;
        this.f5373c = i11;
        this.f5374d = i10;
        this.f5375e = a10.f5316h;
        if (a10.f5315g) {
            C0.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f5371a) {
            case 0:
                return this.f5374d < this.f5373c;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f5371a) {
            case 0:
                A0 a10 = this.f5372b;
                int i10 = a10.f5316h;
                int i11 = this.f5375e;
                if (i10 != i11) {
                    C0.f();
                }
                int i12 = this.f5374d;
                this.f5374d = C0.a(a10.f5309a, i12) + i12;
                return new B0(a10, i12, i11);
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f5371a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public L(A0 a10, int i10, M m4, C0427b c0427b) {
        this.f5372b = a10;
        this.f5373c = i10;
        this.f5374d = a10.f5316h;
    }
}
