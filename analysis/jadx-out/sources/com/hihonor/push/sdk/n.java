package com.hihonor.push.sdk;

import android.content.Context;
import com.hihonor.push.sdk.common.data.UpMsgType;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class n implements Callable<Void> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s f25463a;

    public n(s sVar) {
        this.f25463a = sVar;
    }

    @Override // java.util.concurrent.Callable
    public Void call() throws Exception {
        s sVar = this.f25463a;
        a0 a0Var = sVar.f25479b;
        Context context = sVar.f25478a;
        a0Var.getClass();
        try {
            d1 d1Var = new d1(UpMsgType.UNREGISTER_PUSH_TOKEN, null);
            d1Var.f25434e = b.a();
            b.a(z.f25511c.a(d1Var));
            d.f25414b.a(context, null);
            return null;
        } catch (Exception e5) {
            throw b.a(e5);
        }
    }
}
