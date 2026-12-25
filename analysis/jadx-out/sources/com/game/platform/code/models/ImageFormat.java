package com.game.platform.code.models;

import F.h;
import He.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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

    private static final /* synthetic */ a $ENTRIES = h.t(values());
    private final int cppValue;

    ImageFormat(int i7) {
        this.cppValue = i7;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final int getCppValue() {
        return this.cppValue;
    }
}
