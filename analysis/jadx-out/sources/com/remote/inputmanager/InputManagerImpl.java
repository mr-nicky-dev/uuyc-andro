package com.remote.inputmanager;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class InputManagerImpl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final InputManagerImpl f28707a = new InputManagerImpl();

    private final native int getButtonCodeByLabelNative(int i7, String str);

    private final native int getKeycodeByLabelNative(int i7, String str);

    private final native String getLabelByButtonCodeNative(int i7, int i10);

    private final native String getLabelByKeycodeNative(int i7, int i10);

    public final int a(int i7, String str) {
        k.e(str, "label");
        return getButtonCodeByLabelNative(i7, str);
    }

    public final int b(int i7, String str) {
        k.e(str, "label");
        return getKeycodeByLabelNative(i7, str);
    }

    public final String c(int i7, int i10) {
        return getLabelByButtonCodeNative(i7, i10);
    }

    public final String d(int i7, int i10) {
        return getLabelByKeycodeNative(i7, i10);
    }
}
