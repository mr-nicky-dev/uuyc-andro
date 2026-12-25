package com.hihonor.push.sdk;

import android.content.Context;
import com.hihonor.push.sdk.common.data.UpMsgType;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class n implements Callable<Void> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s f24696a;

    public n(s sVar) {
        this.f24696a = sVar;
    }

    @Override // java.util.concurrent.Callable
    public Void call() throws Exception {
        s sVar = this.f24696a;
        a0 a0Var = sVar.f24712b;
        Context context = sVar.f24711a;
        a0Var.getClass();
        try {
            d1 d1Var = new d1(UpMsgType.UNREGISTER_PUSH_TOKEN, null);
            d1Var.f24667e = b.a();
            b.a(z.f24744c.a(d1Var));
            d.f24647b.a(context, null);
            return null;
        } catch (Exception e5) {
            throw b.a(e5);
        }
    }
}
