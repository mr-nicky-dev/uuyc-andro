package io.sentry;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: io.sentry.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2061f implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f38725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f38726b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f38727c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C2065g f38728d;

    public C2061f(C2065g c2065g) {
        this.f38728d = c2065g;
        this.f38725a = c2065g.f38730b;
        this.f38727c = c2065g.f38732d;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f38727c || this.f38725a != this.f38728d.f38731c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f38727c = false;
        int i10 = this.f38725a;
        this.f38726b = i10;
        int i11 = i10 + 1;
        C2065g c2065g = this.f38728d;
        this.f38725a = i11 < c2065g.f38733e ? i11 : 0;
        return c2065g.f38729a[i10];
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i10;
        C2065g c2065g = this.f38728d;
        int i11 = c2065g.f38733e;
        int i12 = this.f38726b;
        if (i12 == -1) {
            throw new IllegalStateException();
        }
        int i13 = c2065g.f38730b;
        if (i12 == i13) {
            c2065g.remove();
            this.f38726b = -1;
            return;
        }
        int i14 = i12 + 1;
        if (i13 >= i12 || i14 >= (i10 = c2065g.f38731c)) {
            while (i14 != c2065g.f38731c) {
                if (i14 >= i11) {
                    Object[] objArr = c2065g.f38729a;
                    objArr[i14 - 1] = objArr[0];
                } else {
                    Object[] objArr2 = c2065g.f38729a;
                    int i15 = i14 - 1;
                    if (i15 < 0) {
                        i15 = i11 - 1;
                    }
                    objArr2[i15] = objArr2[i14];
                    i14++;
                    if (i14 >= i11) {
                    }
                }
                i14 = 0;
            }
        } else {
            Object[] objArr3 = c2065g.f38729a;
            System.arraycopy(objArr3, i14, objArr3, i12, i10 - i14);
        }
        this.f38726b = -1;
        int i16 = c2065g.f38731c - 1;
        if (i16 < 0) {
            i16 = i11 - 1;
        }
        c2065g.f38731c = i16;
        c2065g.f38729a[i16] = null;
        c2065g.f38732d = false;
        int i17 = this.f38725a - 1;
        if (i17 < 0) {
            i17 = i11 - 1;
        }
        this.f38725a = i17;
    }
}
