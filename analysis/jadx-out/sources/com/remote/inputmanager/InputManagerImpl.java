package com.remote.inputmanager;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class InputManagerImpl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final InputManagerImpl f29491a = new InputManagerImpl();

    private final native int getButtonCodeByLabelNative(int i10, String str);

    private final native int getKeycodeByLabelNative(int i10, String str);

    private final native String getLabelByButtonCodeNative(int i10, int i11);

    private final native String getLabelByKeycodeNative(int i10, int i11);

    public final int a(int i10, String str) {
        k.e(str, "label");
        return getButtonCodeByLabelNative(i10, str);
    }

    public final int b(int i10, String str) {
        k.e(str, "label");
        return getKeycodeByLabelNative(i10, str);
    }

    public final String c(int i10, int i11) {
        return getLabelByButtonCodeNative(i10, i11);
    }

    public final String d(int i10, int i11) {
        return getLabelByKeycodeNative(i10, i11);
    }
}
