package com.remote.inputmanager;

import F.h;
import He.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public enum MuMuSystemKey {
    BACK(158),
    MENU(580),
    HOME(172);

    private static final /* synthetic */ a $ENTRIES = h.t(values());
    private final int scancode;

    MuMuSystemKey(int i7) {
        this.scancode = i7;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final int getScancode() {
        return this.scancode;
    }
}
