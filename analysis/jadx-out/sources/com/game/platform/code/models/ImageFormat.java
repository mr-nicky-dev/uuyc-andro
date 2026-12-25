package com.game.platform.code.models;

import Fe.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public enum ImageFormat {
    None(0),
    Lum(16777216),
    LumA(33554432),
    RGB(50331906),
    BGR(50462976),
    RGBA(67109122),
    ARGB(67174915),
    BGRA(67240192),
    ABGR(67305985);

    private static final /* synthetic */ a $ENTRIES = D5.a.A(values());
    private final int cppValue;

    ImageFormat(int i10) {
        this.cppValue = i10;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final int getCppValue() {
        return this.cppValue;
    }
}
