package com.google.protobuf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M3 extends IllegalArgumentException {
    public M3(int i10, int i11) {
        super(H.b.c(i10, i11, "Unpaired surrogate at index ", " of "));
    }
}
