package com.hihonor.push.sdk;

import com.hihonor.push.sdk.common.data.ApiException;
import com.hihonor.push.sdk.common.data.UpMsgType;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a0 {
    public Void a(boolean z) throws ApiException {
        try {
            g1 g1Var = new g1(z ? UpMsgType.TURN_ON_PUSH : UpMsgType.TURN_OFF_PUSH, null);
            g1Var.f25434e = b.a();
            b.a(z.f25511c.a(g1Var));
            return null;
        } catch (Exception e5) {
            throw b.a(e5);
        }
    }
}
