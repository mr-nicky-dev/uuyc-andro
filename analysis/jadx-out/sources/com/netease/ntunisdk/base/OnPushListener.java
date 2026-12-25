package com.netease.ntunisdk.base;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface OnPushListener {
    void onCancelLocalPushFinished(boolean z);

    void onGetUserPushFinished(boolean z);

    void onSendLocalNotificationFinished(int i10);

    void onSendPushNotificationFinished(boolean z);

    void onSetUserPushFinished(boolean z);
}
