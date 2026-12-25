package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC1525h0 implements InterfaceC1512e2 {
    STRING(0),
    CORD(1),
    STRING_PIECE(2);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24823a;

    static {
        values();
    }

    EnumC1525h0(int i10) {
        this.f24823a = i10;
    }

    public static EnumC1525h0 b(int i10) {
        if (i10 == 0) {
            return STRING;
        }
        if (i10 == 1) {
            return CORD;
        }
        if (i10 != 2) {
            return null;
        }
        return STRING_PIECE;
    }

    @Override // com.google.protobuf.InterfaceC1512e2
    public final int a() {
        return this.f24823a;
    }
}
