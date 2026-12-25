package com.hihonor.push.sdk;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a implements k0<HonorPushDataMsg> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorMessageService f25402a;

    public a(HonorMessageService honorMessageService) {
        this.f25402a = honorMessageService;
    }

    @Override // com.hihonor.push.sdk.k0
    public void a(a1 a1Var) {
        if (!a1Var.e()) {
            a1Var.b();
            return;
        }
        HonorPushDataMsg honorPushDataMsg = (HonorPushDataMsg) a1Var.c();
        if (honorPushDataMsg == null) {
            Log.i("HonorMessageService", "parse remote data failed.");
            return;
        }
        Log.i("HonorMessageService", "onMessageReceived. msgId is " + honorPushDataMsg.getMsgId());
        this.f25402a.onMessageReceived(honorPushDataMsg);
    }
}
