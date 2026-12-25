package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC1322i0 implements InterfaceC1304e2 {
    JS_NORMAL(0),
    JS_STRING(1),
    JS_NUMBER(2);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24079a;

    static {
        values();
    }

    EnumC1322i0(int i7) {
        this.f24079a = i7;
    }

    public static EnumC1322i0 b(int i7) {
        if (i7 == 0) {
            return JS_NORMAL;
        }
        if (i7 == 1) {
            return JS_STRING;
        }
        if (i7 != 2) {
            return null;
        }
        return JS_NUMBER;
    }

    @Override // com.google.protobuf.InterfaceC1304e2
    public final int a() {
        return this.f24079a;
    }
}
