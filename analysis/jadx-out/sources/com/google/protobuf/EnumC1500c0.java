package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC1500c0 implements InterfaceC1512e2 {
    LABEL_OPTIONAL(1),
    LABEL_REQUIRED(2),
    LABEL_REPEATED(3);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24746a;

    static {
        values();
    }

    EnumC1500c0(int i10) {
        this.f24746a = i10;
    }

    public static EnumC1500c0 b(int i10) {
        if (i10 == 1) {
            return LABEL_OPTIONAL;
        }
        if (i10 == 2) {
            return LABEL_REQUIRED;
        }
        if (i10 != 3) {
            return null;
        }
        return LABEL_REPEATED;
    }

    @Override // com.google.protobuf.InterfaceC1512e2
    public final int a() {
        return this.f24746a;
    }
}
