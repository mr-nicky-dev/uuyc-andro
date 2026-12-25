package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.x2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1603x2 implements M2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public M2[] f25131a;

    @Override // com.google.protobuf.M2
    public final AbstractC1558n3 a(Class cls) {
        for (M2 m4 : this.f25131a) {
            if (m4.b(cls)) {
                return m4.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.protobuf.M2
    public final boolean b(Class cls) {
        for (M2 m4 : this.f25131a) {
            if (m4.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
