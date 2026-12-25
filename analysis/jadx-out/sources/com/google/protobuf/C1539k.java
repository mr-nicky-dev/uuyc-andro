package com.google.protobuf;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.protobuf.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1539k implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24878a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24879b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1554n f24880c;

    public C1539k(C1554n c1554n) {
        this.f24880c = c1554n;
        this.f24879b = c1554n.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f24878a < this.f24879b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i10 = this.f24878a;
        if (i10 >= this.f24879b) {
            throw new NoSuchElementException();
        }
        this.f24878a = i10 + 1;
        return Byte.valueOf(this.f24880c.l(i10));
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
