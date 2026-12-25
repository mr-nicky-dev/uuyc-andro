package com.google.protobuf.nano;

import A0.AbstractC0055b;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends IOException {
    private static final long serialVersionUID = -6947486886997889499L;

    public b(int i10, int i11) {
        super(AbstractC0055b.j(i10, i11, "CodedOutputStream was writing to a flat byte array and ran out of space (pos ", " limit ", ")."));
    }
}
