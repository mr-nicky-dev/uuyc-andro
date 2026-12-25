package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.x2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1395x2 implements M2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public M2[] f24364a;

    @Override // com.google.protobuf.M2
    public final AbstractC1350n3 a(Class cls) {
        for (M2 m4 : this.f24364a) {
            if (m4.b(cls)) {
                return m4.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.protobuf.M2
    public final boolean b(Class cls) {
        for (M2 m4 : this.f24364a) {
            if (m4.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
