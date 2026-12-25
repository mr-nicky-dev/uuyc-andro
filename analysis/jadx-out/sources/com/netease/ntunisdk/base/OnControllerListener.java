package com.netease.ntunisdk.base;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface OnControllerListener {
    void onKeyDown(int i7, PadEvent padEvent);

    void onKeyPressure(int i7, float f10, PadEvent padEvent);

    void onKeyUp(int i7, PadEvent padEvent);

    void onLeftStick(float f10, float f11, PadEvent padEvent);

    void onRightStick(float f10, float f11, PadEvent padEvent);

    void onStateEvent(PadEvent padEvent);
}
