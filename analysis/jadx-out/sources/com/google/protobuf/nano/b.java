package com.google.protobuf.nano;

import A0.AbstractC0055b;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends IOException {
    private static final long serialVersionUID = -6947486886997889499L;

    public b(int i7, int i10) {
        super(AbstractC0055b.j(i7, i10, "CodedOutputStream was writing to a flat byte array and ran out of space (pos ", " limit ", ")."));
    }
}
