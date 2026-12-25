package com.google.protobuf;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.protobuf.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1331k implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24111a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24112b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1346n f24113c;

    public C1331k(C1346n c1346n) {
        this.f24113c = c1346n;
        this.f24112b = c1346n.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f24111a < this.f24112b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i7 = this.f24111a;
        if (i7 >= this.f24112b) {
            throw new NoSuchElementException();
        }
        this.f24111a = i7 + 1;
        return Byte.valueOf(this.f24113c.k(i7));
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
