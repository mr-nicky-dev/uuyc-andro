package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC1292c0 implements InterfaceC1304e2 {
    LABEL_OPTIONAL(1),
    LABEL_REQUIRED(2),
    LABEL_REPEATED(3);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f23979a;

    static {
        values();
    }

    EnumC1292c0(int i7) {
        this.f23979a = i7;
    }

    public static EnumC1292c0 b(int i7) {
        if (i7 == 1) {
            return LABEL_OPTIONAL;
        }
        if (i7 == 2) {
            return LABEL_REQUIRED;
        }
        if (i7 != 3) {
            return null;
        }
        return LABEL_REPEATED;
    }

    @Override // com.google.protobuf.InterfaceC1304e2
    public final int a() {
        return this.f23979a;
    }
}
