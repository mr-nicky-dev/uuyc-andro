package com.google.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.p2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1567p2 implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f25017a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterator f25018b;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f25017a) {
            case 0:
                break;
        }
        return this.f25018b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f25017a) {
            case 0:
                Map.Entry entry = (Map.Entry) this.f25018b.next();
                if (!(entry.getValue() instanceof AbstractC1572q2)) {
                    return entry;
                }
                C1562o2 c1562o2 = new C1562o2();
                c1562o2.f24997a = entry;
                return c1562o2;
            default:
                return (String) this.f25018b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f25017a) {
            case 0:
                this.f25018b.remove();
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
