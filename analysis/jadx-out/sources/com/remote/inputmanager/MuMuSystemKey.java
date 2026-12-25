package com.remote.inputmanager;

import Fe.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public enum MuMuSystemKey {
    BACK(158),
    MENU(580),
    HOME(172);

    private static final /* synthetic */ a $ENTRIES = D5.a.A(values());
    private final int scancode;

    MuMuSystemKey(int i10) {
        this.scancode = i10;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final int getScancode() {
        return this.scancode;
    }
}
