package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC1401z0 implements InterfaceC1304e2 {
    IDEMPOTENCY_UNKNOWN(0),
    NO_SIDE_EFFECTS(1),
    IDEMPOTENT(2);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24403a;

    static {
        values();
    }

    EnumC1401z0(int i7) {
        this.f24403a = i7;
    }

    public static EnumC1401z0 b(int i7) {
        if (i7 == 0) {
            return IDEMPOTENCY_UNKNOWN;
        }
        if (i7 == 1) {
            return NO_SIDE_EFFECTS;
        }
        if (i7 != 2) {
            return null;
        }
        return IDEMPOTENT;
    }

    @Override // com.google.protobuf.InterfaceC1304e2
    public final int a() {
        return this.f24403a;
    }
}
