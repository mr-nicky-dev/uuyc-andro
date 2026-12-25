package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u3 extends RuntimeException {
    private static final long serialVersionUID = -7466929953374883507L;

    public u3() {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    public final C1552m2 a() {
        return new C1552m2(getMessage());
    }
}
