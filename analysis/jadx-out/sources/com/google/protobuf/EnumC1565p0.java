package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC1565p0 implements InterfaceC1512e2 {
    SPEED(1),
    CODE_SIZE(2),
    LITE_RUNTIME(3);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f25009a;

    static {
        values();
    }

    EnumC1565p0(int i10) {
        this.f25009a = i10;
    }

    public static EnumC1565p0 b(int i10) {
        if (i10 == 1) {
            return SPEED;
        }
        if (i10 == 2) {
            return CODE_SIZE;
        }
        if (i10 != 3) {
            return null;
        }
        return LITE_RUNTIME;
    }

    @Override // com.google.protobuf.InterfaceC1512e2
    public final int a() {
        return this.f25009a;
    }
}
