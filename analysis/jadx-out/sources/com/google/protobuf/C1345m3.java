package com.google.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.m3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1345m3 implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24167a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f24168b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Iterator f24169c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1320h3 f24170d;

    public C1345m3(C1320h3 c1320h3) {
        this.f24170d = c1320h3;
    }

    public final Iterator a() {
        if (this.f24169c == null) {
            this.f24169c = this.f24170d.f24069c.entrySet().iterator();
        }
        return this.f24169c;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i7 = this.f24167a + 1;
        C1320h3 c1320h3 = this.f24170d;
        return i7 < c1320h3.f24068b.size() || (!c1320h3.f24069c.isEmpty() && a().hasNext());
    }

    @Override // java.util.Iterator
    public final Object next() {
        this.f24168b = true;
        int i7 = this.f24167a + 1;
        this.f24167a = i7;
        C1320h3 c1320h3 = this.f24170d;
        return i7 < c1320h3.f24068b.size() ? (Map.Entry) c1320h3.f24068b.get(this.f24167a) : (Map.Entry) a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f24168b) {
            throw new IllegalStateException("remove() was called before next()");
        }
        this.f24168b = false;
        int i7 = C1320h3.f24066g;
        C1320h3 c1320h3 = this.f24170d;
        c1320h3.b();
        if (this.f24167a >= c1320h3.f24068b.size()) {
            a().remove();
            return;
        }
        int i10 = this.f24167a;
        this.f24167a = i10 - 1;
        c1320h3.h(i10);
    }
}
