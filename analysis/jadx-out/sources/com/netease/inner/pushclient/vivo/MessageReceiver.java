package com.netease.inner.pushclient.vivo;

import android.content.Context;
import android.content.Intent;
import com.netease.inner.pushclient.PushClientReceiver;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.vivo.push.model.UnvarnishedMessage;
import com.vivo.push.sdk.OpenClientPushMessageReceiver;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MessageReceiver extends OpenClientPushMessageReceiver {
    private static final String TAG = "NGPush_VIVO_MessageReceiver";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f26370a = 0;

    @Override // com.vivo.push.sdk.OpenClientPushMessageReceiver, com.vivo.push.sdk.PushMessageCallback
    public void onReceiveRegId(Context context, String str) {
        PushLog.d(TAG, AbstractC2552p.d("onReceiveRegId regId = ", str));
    }

    @Override // com.vivo.push.sdk.OpenClientPushMessageReceiver, com.vivo.push.sdk.BasePushMessageReceiver, com.vivo.push.sdk.PushMessageCallback
    public void onTransmissionMessage(Context context, UnvarnishedMessage unvarnishedMessage) {
        super.onTransmissionMessage(context, unvarnishedMessage);
        try {
            int targetType = unvarnishedMessage.getTargetType();
            long msgId = unvarnishedMessage.getMsgId();
            String message = unvarnishedMessage.getMessage();
            String tragetContent = unvarnishedMessage.getTragetContent();
            String str = TAG;
            PushLog.d(str, "onTransmissionMessage -> type: " + targetType);
            PushLog.d(str, "onTransmissionMessage -> msgId: " + msgId);
            PushLog.d(str, "onTransmissionMessage -> message: " + message);
            PushLog.d(str, "onTransmissionMessage -> tragetContent: " + tragetContent);
            NotifyMessageImpl notifyMessageImpl = new NotifyMessageImpl();
            notifyMessageImpl.mServiceType = "vivo";
            notifyMessageImpl.setPassJsonString(message);
            try {
                String strWriteToJsonString = notifyMessageImpl.writeToJsonString();
                Intent intentCreateMessageIntent = PushClientReceiver.createMessageIntent();
                intentCreateMessageIntent.putExtra("message", strWriteToJsonString);
                intentCreateMessageIntent.putExtra(PushConstantsImpl.INTENT_LASTTIME_NAME, System.currentTimeMillis() / 1000);
                intentCreateMessageIntent.setPackage(context.getPackageName());
                PushLog.d(str, "onTransmissionMessage, sendBroadcast");
                context.sendBroadcast(intentCreateMessageIntent, context.getPackageName() + ".permission.ngpush");
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        } catch (Exception e8) {
            e8.printStackTrace();
            PushLog.e(TAG, "onTransmissionMessage -> e: " + e8);
        }
    }
}
