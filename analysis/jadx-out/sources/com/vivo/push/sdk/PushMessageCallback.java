package com.vivo.push.sdk;

import android.content.Context;
import com.vivo.push.model.NotifyArriveCallbackByUser;
import com.vivo.push.model.UPSNotificationMessage;
import com.vivo.push.model.UnvarnishedMessage;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface PushMessageCallback {
    boolean isAllowNet(Context context);

    void onAppInstallCompleteShowMsg(String str);

    void onBind(Context context, int i7, String str);

    void onDelAlias(Context context, int i7, List<String> list, List<String> list2, String str);

    void onDelTags(Context context, int i7, List<String> list, List<String> list2, String str);

    void onForegroundMessageArrived(UPSNotificationMessage uPSNotificationMessage);

    void onListTags(Context context, int i7, List<String> list, String str);

    void onLog(Context context, String str, int i7, boolean z);

    NotifyArriveCallbackByUser onNotificationMessageArrived(Context context, UPSNotificationMessage uPSNotificationMessage);

    void onNotificationMessageClicked(Context context, UPSNotificationMessage uPSNotificationMessage);

    void onPublish(Context context, int i7, String str);

    void onReceiveRegId(Context context, String str);

    void onSetAlias(Context context, int i7, List<String> list, List<String> list2, String str);

    void onSetTags(Context context, int i7, List<String> list, List<String> list2, String str);

    void onTransmissionMessage(Context context, UnvarnishedMessage unvarnishedMessage);

    void onTransmissionMessageExpired(UnvarnishedMessage unvarnishedMessage);

    void onUnBind(Context context, int i7, String str);
}
