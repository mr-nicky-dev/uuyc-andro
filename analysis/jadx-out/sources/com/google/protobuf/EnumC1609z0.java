package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC1609z0 implements InterfaceC1512e2 {
    IDEMPOTENCY_UNKNOWN(0),
    NO_SIDE_EFFECTS(1),
    IDEMPOTENT(2);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f25170a;

    static {
        values();
    }

    EnumC1609z0(int i10) {
        this.f25170a = i10;
    }

    public static EnumC1609z0 b(int i10) {
        if (i10 == 0) {
            return IDEMPOTENCY_UNKNOWN;
        }
        if (i10 == 1) {
            return NO_SIDE_EFFECTS;
        }
        if (i10 != 2) {
            return null;
        }
        return IDEMPOTENT;
    }

    @Override // com.google.protobuf.InterfaceC1512e2
    public final int a() {
        return this.f25170a;
    }
}
