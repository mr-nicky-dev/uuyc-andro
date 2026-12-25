package io.sentry;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: io.sentry.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2064f implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f39016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f39017b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f39018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C2068g f39019d;

    public C2064f(C2068g c2068g) {
        this.f39019d = c2068g;
        this.f39016a = c2068g.f39021b;
        this.f39018c = c2068g.f39023d;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f39018c || this.f39016a != this.f39019d.f39022c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f39018c = false;
        int i7 = this.f39016a;
        this.f39017b = i7;
        int i10 = i7 + 1;
        C2068g c2068g = this.f39019d;
        this.f39016a = i10 < c2068g.f39024e ? i10 : 0;
        return c2068g.f39020a[i7];
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i7;
        C2068g c2068g = this.f39019d;
        int i10 = c2068g.f39024e;
        int i11 = this.f39017b;
        if (i11 == -1) {
            throw new IllegalStateException();
        }
        int i12 = c2068g.f39021b;
        if (i11 == i12) {
            c2068g.remove();
            this.f39017b = -1;
            return;
        }
        int i13 = i11 + 1;
        if (i12 >= i11 || i13 >= (i7 = c2068g.f39022c)) {
            while (i13 != c2068g.f39022c) {
                if (i13 >= i10) {
                    Object[] objArr = c2068g.f39020a;
                    objArr[i13 - 1] = objArr[0];
                } else {
                    Object[] objArr2 = c2068g.f39020a;
                    int i14 = i13 - 1;
                    if (i14 < 0) {
                        i14 = i10 - 1;
                    }
                    objArr2[i14] = objArr2[i13];
                    i13++;
                    if (i13 >= i10) {
                    }
                }
                i13 = 0;
            }
        } else {
            Object[] objArr3 = c2068g.f39020a;
            System.arraycopy(objArr3, i13, objArr3, i11, i7 - i13);
        }
        this.f39017b = -1;
        int i15 = c2068g.f39022c - 1;
        if (i15 < 0) {
            i15 = i10 - 1;
        }
        c2068g.f39022c = i15;
        c2068g.f39020a[i15] = null;
        c2068g.f39023d = false;
        int i16 = this.f39016a - 1;
        if (i16 < 0) {
            i16 = i10 - 1;
        }
        this.f39016a = i16;
    }
}
