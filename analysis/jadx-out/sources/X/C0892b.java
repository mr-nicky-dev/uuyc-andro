package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: X.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0892b implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15088c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f15089d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f15090e;

    public C0892b(int i10) {
        this.f15086a = i10;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15087b < this.f15086a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objF;
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f15087b;
        switch (this.f15089d) {
            case 0:
                objF = ((C0896f) this.f15090e).f(i10);
                break;
            case 1:
                objF = ((C0896f) this.f15090e).i(i10);
                break;
            default:
                objF = ((C0897g) this.f15090e).f15101b[i10];
                break;
        }
        this.f15087b++;
        this.f15088c = true;
        return objF;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f15088c) {
            throw new IllegalStateException("Call next() before removing an element.");
        }
        int i10 = this.f15087b - 1;
        this.f15087b = i10;
        switch (this.f15089d) {
            case 0:
                ((C0896f) this.f15090e).g(i10);
                break;
            case 1:
                ((C0896f) this.f15090e).g(i10);
                break;
            default:
                ((C0897g) this.f15090e).a(i10);
                break;
        }
        this.f15086a--;
        this.f15088c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0892b(C0897g c0897g) {
        this(c0897g.f15102c);
        this.f15089d = 2;
        this.f15090e = c0897g;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0892b(C0896f c0896f, int i10) {
        this(c0896f.f15075c);
        this.f15089d = i10;
        switch (i10) {
            case 1:
                this.f15090e = c0896f;
                this(c0896f.f15075c);
                break;
            default:
                this.f15090e = c0896f;
                break;
        }
    }
}
