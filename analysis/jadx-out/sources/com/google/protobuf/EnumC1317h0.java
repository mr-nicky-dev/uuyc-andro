package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC1317h0 implements InterfaceC1304e2 {
    STRING(0),
    CORD(1),
    STRING_PIECE(2);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24056a;

    static {
        values();
    }

    EnumC1317h0(int i7) {
        this.f24056a = i7;
    }

    public static EnumC1317h0 b(int i7) {
        if (i7 == 0) {
            return STRING;
        }
        if (i7 == 1) {
            return CORD;
        }
        if (i7 != 2) {
            return null;
        }
        return STRING_PIECE;
    }

    @Override // com.google.protobuf.InterfaceC1304e2
    public final int a() {
        return this.f24056a;
    }
}
