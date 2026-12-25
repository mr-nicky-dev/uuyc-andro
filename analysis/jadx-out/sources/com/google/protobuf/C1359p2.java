package com.google.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.p2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1359p2 implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterator f24251b;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f24250a) {
            case 0:
                break;
        }
        return this.f24251b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f24250a) {
            case 0:
                Map.Entry entry = (Map.Entry) this.f24251b.next();
                if (!(entry.getValue() instanceof AbstractC1364q2)) {
                    return entry;
                }
                C1354o2 c1354o2 = new C1354o2();
                c1354o2.f24230a = entry;
                return c1354o2;
            default:
                return (String) this.f24251b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f24250a) {
            case 0:
                this.f24251b.remove();
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
