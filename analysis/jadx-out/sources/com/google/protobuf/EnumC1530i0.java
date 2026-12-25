package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC1530i0 implements InterfaceC1512e2 {
    JS_NORMAL(0),
    JS_STRING(1),
    JS_NUMBER(2);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24846a;

    static {
        values();
    }

    EnumC1530i0(int i10) {
        this.f24846a = i10;
    }

    public static EnumC1530i0 b(int i10) {
        if (i10 == 0) {
            return JS_NORMAL;
        }
        if (i10 == 1) {
            return JS_STRING;
        }
        if (i10 != 2) {
            return null;
        }
        return JS_NUMBER;
    }

    @Override // com.google.protobuf.InterfaceC1512e2
    public final int a() {
        return this.f24846a;
    }
}
