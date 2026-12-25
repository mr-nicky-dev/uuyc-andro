package com.tencent.mm.opensdk.channel;

import A0.AbstractC0055b;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.tencent.mm.opensdk.channel.a.b;
import com.tencent.mm.opensdk.constants.Build;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.utils.Log;
import com.tencent.mm.opensdk.utils.d;

/* JADX INFO: loaded from: classes2.dex */
public class MMessageActV2 {
    public static final String DEFAULT_ENTRY_CLASS_NAME = ".wxapi.WXEntryActivity";
    public static final String MM_ENTRY_PACKAGE_NAME = "com.tencent.mm";
    public static final String MM_MSG_ENTRY_CLASS_NAME = "com.tencent.mm.plugin.base.stub.WXEntryActivity";
    private static final String TAG = "MicroMsg.SDK.MMessageAct";

    public static class Args {
        public static final int INVALID_FLAGS = -1;
        public Bundle bundle;
        public String content;
        public int flags = -1;
        public int launchMode = 2;
        public String targetClassName;
        public String targetPkgName;
        public String token;

        public String toString() {
            return "targetPkgName:" + this.targetPkgName + ", targetClassName:" + this.targetClassName + ", content:" + this.content + ", flags:" + this.flags + ", bundle:" + this.bundle;
        }
    }

    public static boolean send(Context context, Args args) {
        if (context == null || args == null) {
            Log.e(TAG, "send fail, invalid argument");
            return false;
        }
        if (d.b(args.targetPkgName)) {
            Log.e(TAG, "send fail, invalid targetPkgName, targetPkgName = " + args.targetPkgName);
            return false;
        }
        if (d.b(args.targetClassName)) {
            args.targetClassName = AbstractC0055b.o(new StringBuilder(), args.targetPkgName, DEFAULT_ENTRY_CLASS_NAME);
        }
        Log.i(TAG, "send, targetPkgName = " + args.targetPkgName + ", targetClassName = " + args.targetClassName + ", launchMode = " + args.launchMode);
        Intent intent = new Intent();
        intent.setClassName(args.targetPkgName, args.targetClassName);
        Bundle bundle = args.bundle;
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        String packageName = context.getPackageName();
        intent.putExtra(ConstantsAPI.SDK_VERSION, Build.SDK_INT);
        intent.putExtra(ConstantsAPI.APP_PACKAGE, packageName);
        intent.putExtra(ConstantsAPI.CONTENT, args.content);
        intent.putExtra(ConstantsAPI.CHECK_SUM, b.a(args.content, Build.SDK_INT, packageName));
        intent.putExtra(ConstantsAPI.TOKEN, args.token);
        int i10 = args.flags;
        if (i10 == -1) {
            intent.addFlags(268435456).addFlags(134217728);
        } else {
            intent.setFlags(i10);
        }
        try {
            if (android.os.Build.VERSION.SDK_INT < 29 || args.launchMode != 2) {
                context.startActivity(intent);
            } else {
                sendUsingPendingIntent(context, intent);
            }
            Log.d(TAG, "send mm message, intent=".concat(String.valueOf(intent)));
            return true;
        } catch (Exception e5) {
            Log.e(TAG, "send fail, ex = " + android.util.Log.getStackTraceString(e5));
            return false;
        }
    }

    private static void sendUsingPendingIntent(Context context, Intent intent) {
        Context context2;
        Intent intent2;
        PendingIntent activity;
        try {
            Log.i(TAG, "sendUsingPendingIntent");
            if (android.os.Build.VERSION.SDK_INT >= 35) {
                ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(1);
                Bundle bundle = activityOptionsMakeBasic.toBundle();
                PushAutoTrackHelper.hookIntentGetActivityBundle(context, 3, intent, 201326592, bundle);
                activity = PendingIntent.getActivity(context, 3, intent, 201326592, bundle);
                context2 = context;
                try {
                    PushAutoTrackHelper.hookPendingIntentGetActivityBundle(activity, context2, 3, intent, 201326592, bundle);
                    intent2 = intent;
                } catch (Exception e5) {
                    e = e5;
                    intent2 = intent;
                    Log.e(TAG, "sendUsingPendingIntent fail, ex = " + e.getMessage());
                    context2.startActivity(intent2);
                }
            } else {
                context2 = context;
                intent2 = intent;
                try {
                    PushAutoTrackHelper.hookIntentGetActivity(context2, 3, intent2, 201326592);
                    activity = PendingIntent.getActivity(context2, 3, intent2, 201326592);
                    PushAutoTrackHelper.hookPendingIntentGetActivity(activity, context2, 3, intent2, 201326592);
                } catch (Exception e8) {
                    e = e8;
                    Log.e(TAG, "sendUsingPendingIntent fail, ex = " + e.getMessage());
                    context2.startActivity(intent2);
                }
            }
            Context context3 = context2;
            try {
                activity.send(context3, 4, null, new PendingIntent.OnFinished() { // from class: com.tencent.mm.opensdk.channel.MMessageActV2.1
                    @Override // android.app.PendingIntent.OnFinished
                    public final void onSendFinished(PendingIntent pendingIntent, Intent intent3, int i10, String str, Bundle bundle2) {
                        Log.i(MMessageActV2.TAG, "sendUsingPendingIntent onSendFinished resultCode: " + i10 + ", resultData: " + str);
                    }
                }, null);
            } catch (Exception e10) {
                e = e10;
                context2 = context3;
                Log.e(TAG, "sendUsingPendingIntent fail, ex = " + e.getMessage());
                context2.startActivity(intent2);
            }
        } catch (Exception e11) {
            e = e11;
            context2 = context;
            intent2 = intent;
        }
    }
}
