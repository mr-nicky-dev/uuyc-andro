package com.netease.ntunisdk.base;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface OnControllerListener {
    void onKeyDown(int i10, PadEvent padEvent);

    void onKeyPressure(int i10, float f10, PadEvent padEvent);

    void onKeyUp(int i10, PadEvent padEvent);

    void onLeftStick(float f10, float f11, PadEvent padEvent);

    void onRightStick(float f10, float f11, PadEvent padEvent);

    void onStateEvent(PadEvent padEvent);
}
