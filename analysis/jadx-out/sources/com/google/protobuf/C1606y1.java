package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.y1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1606y1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f25138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f25139b;

    public C1606y1(int i10, O2 o5) {
        this.f25138a = o5;
        this.f25139b = i10;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1606y1)) {
            return false;
        }
        C1606y1 c1606y1 = (C1606y1) obj;
        return this.f25138a == c1606y1.f25138a && this.f25139b == c1606y1.f25139b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f25138a) * 65535) + this.f25139b;
    }
}
