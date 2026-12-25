package com.netease.inner.pushclient.oppo;

import android.content.Context;
import android.content.Intent;
import com.heytap.msp.push.HeytapPushManager;
import com.heytap.msp.push.callback.ICallBackResultService;
import com.netease.inner.pushclient.PushClientReceiver;
import com.netease.inner.pushclient.PushManager;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PushClient {
    private static final String TAG = "NGPush_OPPOPushClient";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f27140a = 0;
    private static ICallBackResultService mPushCallback = new ICallBackResultService() { // from class: com.netease.inner.pushclient.oppo.PushClient.1
        @Override // com.heytap.msp.push.callback.ICallBackResultService
        public void onError(int i10, String str, String str2, String str3) {
            PushClient.showResult("Push 错误", "code=" + i10 + ",status=" + str);
        }

        @Override // com.heytap.msp.push.callback.ICallBackResultService
        public void onGetNotificationStatus(int i10, int i11) {
            if (i10 == 0 && i11 == 0) {
                PushClient.showResult("通知状态正常", "code=" + i10 + ",status=" + i11);
                return;
            }
            PushClient.showResult("通知状态错误", "code=" + i10 + ",status=" + i11);
        }

        @Override // com.heytap.msp.push.callback.ICallBackResultService
        public void onGetPushStatus(int i10, int i11) {
            if (i10 == 0 && i11 == 0) {
                PushClient.showResult("Push状态正常", "code=" + i10 + ",status=" + i11);
                return;
            }
            PushClient.showResult("Push状态错误", "code=" + i10 + ",status=" + i11);
        }

        @Override // com.heytap.msp.push.callback.ICallBackResultService
        public void onRegister(int i10, String str, String str2, String str3) {
            if (i10 != 0) {
                PushClient.showResult("注册失败", "code=" + i10 + ",msg=" + str);
                return;
            }
            PushClient.showResult("注册成功", "registerId:" + str);
            PushLog.d(PushClient.TAG, "mRegId=" + str);
            PushManager.getInstance().setRegistrationID(PushClient.myCtx, "oppo", str);
            PushClient.broadcastRegid(PushClient.myCtx, str);
        }

        @Override // com.heytap.msp.push.callback.ICallBackResultService
        public void onSetPushTime(int i10, String str) {
            PushClient.showResult("SetPushTime", "code=" + i10 + ",result:" + str);
        }

        @Override // com.heytap.msp.push.callback.ICallBackResultService
        public void onUnRegister(int i10, String str, String str2) {
            if (i10 == 0) {
                PushClient.showResult("注销成功", "code=" + i10);
            } else {
                PushClient.showResult("注销失败", "code=" + i10);
            }
        }
    };
    private static Context myCtx;

    public PushClient() {
        PushLog.i(TAG, "PushClient constructed");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void broadcastRegid(Context context, String str) {
        Intent intentCreateNewIDIntent = PushClientReceiver.createNewIDIntent();
        intentCreateNewIDIntent.putExtra(PushConstantsImpl.INTENT_DEVID_NAME, str);
        intentCreateNewIDIntent.setPackage(context.getPackageName());
        PushLog.d(TAG, "broadcast regid:" + str);
        context.sendBroadcast(intentCreateNewIDIntent, context.getPackageName() + ".permission.ngpush");
    }

    public static boolean checkSupportOPPOPush(Context context) {
        String str = TAG;
        PushLog.i(str, "checkSupportOPPOPush:" + context);
        HeytapPushManager.init(context, true);
        boolean zIsSupportPush = HeytapPushManager.isSupportPush(context);
        PushLog.i(str, "This phone is SupportOPPOPush:" + zIsSupportPush);
        return zIsSupportPush;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public static void registerPush(Context context, String str, String str2) {
        String str3 = TAG;
        PushLog.i(str3, "registerPush, appid:" + str + ", appkey:" + str2);
        HeytapPushManager.getSDKVersionName();
        myCtx = context;
        PushLog.i(str3, "AppId:" + str);
        PushLog.i(str3, "appKey:" + str2);
        try {
            PushLog.i(str3, "初始化注册调用register接口");
            HeytapPushManager.init(context, true);
            HeytapPushManager.register(context, str, str2, mPushCallback);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void showResult(String str, String str2) {
        PushLog.d(TAG, str + Constants.COLON_SEPARATOR + str2);
    }

    public static void unregisterPush(Context context, String str, String str2) {
        try {
            String str3 = TAG;
            PushLog.i(str3, "unregisterPush -> AppId:" + str);
            PushLog.i(str3, "unregisterPush -> appKey:" + str2);
            HeytapPushManager.unRegister(context, str, str2, null, mPushCallback);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SimpleICallBackResultService implements ICallBackResultService {
        @Override // com.heytap.msp.push.callback.ICallBackResultService
        public void onGetNotificationStatus(int i10, int i11) {
        }

        @Override // com.heytap.msp.push.callback.ICallBackResultService
        public void onGetPushStatus(int i10, int i11) {
        }

        @Override // com.heytap.msp.push.callback.ICallBackResultService
        public void onSetPushTime(int i10, String str) {
        }

        @Override // com.heytap.msp.push.callback.ICallBackResultService
        public void onUnRegister(int i10, String str, String str2) {
        }

        @Override // com.heytap.msp.push.callback.ICallBackResultService
        public void onError(int i10, String str, String str2, String str3) {
        }

        @Override // com.heytap.msp.push.callback.ICallBackResultService
        public void onRegister(int i10, String str, String str2, String str3) {
        }
    }
}
