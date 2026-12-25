package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u3 extends RuntimeException {
    private static final long serialVersionUID = -7466929953374883507L;

    public u3() {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    public final C1344m2 a() {
        return new C1344m2(getMessage());
    }
}
