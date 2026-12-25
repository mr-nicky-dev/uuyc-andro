package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: X.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0920b implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15346b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15347c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f15348d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f15349e;

    public C0920b(int i7) {
        this.f15345a = i7;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15346b < this.f15345a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objF;
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i7 = this.f15346b;
        switch (this.f15348d) {
            case 0:
                objF = ((C0924f) this.f15349e).f(i7);
                break;
            case 1:
                objF = ((C0924f) this.f15349e).i(i7);
                break;
            default:
                objF = ((C0925g) this.f15349e).f15360b[i7];
                break;
        }
        this.f15346b++;
        this.f15347c = true;
        return objF;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f15347c) {
            throw new IllegalStateException("Call next() before removing an element.");
        }
        int i7 = this.f15346b - 1;
        this.f15346b = i7;
        switch (this.f15348d) {
            case 0:
                ((C0924f) this.f15349e).g(i7);
                break;
            case 1:
                ((C0924f) this.f15349e).g(i7);
                break;
            default:
                ((C0925g) this.f15349e).a(i7);
                break;
        }
        this.f15345a--;
        this.f15347c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0920b(C0925g c0925g) {
        this(c0925g.f15361c);
        this.f15348d = 2;
        this.f15349e = c0925g;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0920b(C0924f c0924f, int i7) {
        this(c0924f.f15334c);
        this.f15348d = i7;
        switch (i7) {
            case 1:
                this.f15349e = c0924f;
                this(c0924f.f15334c);
                break;
            default:
                this.f15349e = c0924f;
                break;
        }
    }
}
