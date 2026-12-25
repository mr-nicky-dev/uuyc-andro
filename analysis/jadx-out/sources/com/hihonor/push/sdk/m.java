package com.hihonor.push.sdk;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.hihonor.push.framework.aidl.entity.PushTokenResult;
import com.hihonor.push.sdk.common.data.DownMsgType;
import com.hihonor.push.sdk.common.data.UpMsgType;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class m implements Callable<String> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f25461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f25462b;

    public m(s sVar, boolean z) {
        this.f25462b = sVar;
        this.f25461a = z;
    }

    @Override // java.util.concurrent.Callable
    public String call() throws Exception {
        this.f25462b.f25479b.getClass();
        try {
            e1 e1Var = new e1(UpMsgType.REQUEST_PUSH_TOKEN, null);
            e1Var.f25434e = b.a();
            String pushToken = ((PushTokenResult) b.a(z.f25511c.a(e1Var))).getPushToken();
            if (this.f25461a) {
                s sVar = this.f25462b;
                sVar.getClass();
                if (!TextUtils.isEmpty(pushToken)) {
                    Bundle bundle = new Bundle();
                    bundle.putString("event_type", DownMsgType.RECEIVE_TOKEN);
                    bundle.putString("push_token", pushToken);
                    g0 g0Var = new g0();
                    Context context = sVar.f25478a;
                    Log.i("MessengerSrvConnection", "start bind service.");
                    try {
                        Intent intent = new Intent();
                        intent.setPackage(context.getPackageName());
                        intent.setAction("com.hihonor.push.action.MESSAGING_EVENT");
                        Context applicationContext = context.getApplicationContext();
                        g0Var.f25439c = applicationContext;
                        g0Var.f25438b = bundle;
                        if (applicationContext.bindService(intent, g0Var, 1)) {
                            Log.i("MessengerSrvConnection", "bind service succeeded.");
                            return pushToken;
                        }
                    } catch (Exception e5) {
                        e5.getMessage();
                    }
                }
            }
            return pushToken;
        } catch (Exception e8) {
            throw b.a(e8);
        }
    }
}
