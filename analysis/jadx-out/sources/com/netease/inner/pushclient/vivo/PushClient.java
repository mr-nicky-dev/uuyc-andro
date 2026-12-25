package com.netease.inner.pushclient.vivo;

import android.content.Context;
import android.content.Intent;
import com.netease.inner.pushclient.PushClientReceiver;
import com.netease.inner.pushclient.PushManager;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.vivo.push.IPushActionListener;
import com.vivo.push.PushConfig;
import com.vivo.push.listener.IPushQueryActionListener;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PushClient {
    private static final String TAG = "NGPush_VivoPushClient";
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

    public static boolean checkSupportVIVOPush(Context context) {
        boolean zIsSupport = com.vivo.push.PushClient.getInstance(context).isSupport();
        if (zIsSupport) {
            PushLog.i(TAG, "This phone is SupportVivoPush:" + zIsSupport);
            return zIsSupport;
        }
        PushLog.i(TAG, "This phone is SupportVivoPush:" + zIsSupport);
        return zIsSupport;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public static void registerPush(Context context) {
        try {
            myCtx = context;
            com.vivo.push.PushClient.getInstance(context).initialize(new PushConfig.Builder().agreePrivacyStatement(true).build());
            PushLog.d(TAG, "turnOnPush");
            com.vivo.push.PushClient.getInstance(context).turnOnPush(new IPushActionListener() { // from class: com.netease.inner.pushclient.vivo.PushClient.1
                @Override // com.vivo.push.IPushActionListener
                public void onStateChanged(int i10) {
                    PushLog.d(PushClient.TAG, "vivo push register result: " + i10);
                    if (i10 == 0) {
                        com.vivo.push.PushClient.getInstance(PushClient.myCtx).getRegId(new IPushQueryActionListener() { // from class: com.netease.inner.pushclient.vivo.PushClient.1.1
                            @Override // com.vivo.push.listener.IPushRequestListener
                            public void onFail(Integer num) {
                                PushLog.d(PushClient.TAG, "getRegId failed -> integer" + num);
                            }

                            @Override // com.vivo.push.listener.IPushRequestListener
                            public void onSuccess(String str) {
                                PushLog.d(PushClient.TAG, "vivo RegId=" + str);
                                PushManager.getInstance().setRegistrationID(PushClient.myCtx, "vivo", str);
                                PushClient.broadcastRegid(PushClient.myCtx, str);
                            }
                        });
                    }
                }
            });
        } catch (Exception e5) {
            PushLog.i(TAG, "Vivo init exception:" + e5.getMessage());
        }
    }

    public static void unregisterPush(Context context) {
        try {
            PushLog.i(TAG, "unregisterPush -> ctx:" + context);
            com.vivo.push.PushClient.getInstance(context).deleteRegid(new IPushActionListener() { // from class: com.netease.inner.pushclient.vivo.PushClient.2
                @Override // com.vivo.push.IPushActionListener
                public void onStateChanged(int i10) {
                    PushLog.i(PushClient.TAG, "unregisterPush -> state:" + i10);
                }
            });
        } catch (Exception e5) {
            PushLog.e(TAG, "unregisterPush -> e: " + e5);
        }
    }
}
