package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J1 implements M2 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final J1 f24462b = new J1(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24463a;

    public /* synthetic */ J1(int i10) {
        this.f24463a = i10;
    }

    @Override // com.google.protobuf.M2
    public final AbstractC1558n3 a(Class cls) {
        switch (this.f24463a) {
            case 0:
                if (!K1.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    K1.b(cls.asSubclass(K1.class));
                    throw null;
                } catch (Exception e5) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e5);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // com.google.protobuf.M2
    public final boolean b(Class cls) {
        switch (this.f24463a) {
            case 0:
                return K1.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
