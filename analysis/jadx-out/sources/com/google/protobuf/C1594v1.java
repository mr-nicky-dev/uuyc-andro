package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.v1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1594v1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1491a1 f25108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f25109b;

    public C1594v1(C1491a1 c1491a1, int i10) {
        this.f25108a = c1491a1;
        this.f25109b = i10;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1594v1)) {
            return false;
        }
        C1594v1 c1594v1 = (C1594v1) obj;
        return this.f25108a == c1594v1.f25108a && this.f25109b == c1594v1.f25109b;
    }

    public final int hashCode() {
        return (this.f25108a.hashCode() * 65535) + this.f25109b;
    }
}
