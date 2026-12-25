package com.google.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.m3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1553m3 implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24934a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f24935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Iterator f24936c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1528h3 f24937d;

    public C1553m3(C1528h3 c1528h3) {
        this.f24937d = c1528h3;
    }

    public final Iterator a() {
        if (this.f24936c == null) {
            this.f24936c = this.f24937d.f24836c.entrySet().iterator();
        }
        return this.f24936c;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i10 = this.f24934a + 1;
        C1528h3 c1528h3 = this.f24937d;
        return i10 < c1528h3.f24835b.size() || (!c1528h3.f24836c.isEmpty() && a().hasNext());
    }

    @Override // java.util.Iterator
    public final Object next() {
        this.f24935b = true;
        int i10 = this.f24934a + 1;
        this.f24934a = i10;
        C1528h3 c1528h3 = this.f24937d;
        return i10 < c1528h3.f24835b.size() ? (Map.Entry) c1528h3.f24835b.get(this.f24934a) : (Map.Entry) a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f24935b) {
            throw new IllegalStateException("remove() was called before next()");
        }
        this.f24935b = false;
        int i10 = C1528h3.f24833g;
        C1528h3 c1528h3 = this.f24937d;
        c1528h3.b();
        if (this.f24934a >= c1528h3.f24835b.size()) {
            a().remove();
            return;
        }
        int i11 = this.f24934a;
        this.f24934a = i11 - 1;
        c1528h3.h(i11);
    }
}
