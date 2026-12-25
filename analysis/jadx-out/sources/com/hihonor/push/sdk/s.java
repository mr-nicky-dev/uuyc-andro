package com.hihonor.push.sdk;

import android.content.Context;
import com.hihonor.push.sdk.common.data.ApiException;
import com.hihonor.push.sdk.internal.HonorPushErrorEnum;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f25478a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a0 f25479b = new a0();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Callable f25480a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ HonorPushCallback f25481b;

        public a(Callable callable, HonorPushCallback honorPushCallback) {
            this.f25480a = callable;
            this.f25481b = honorPushCallback;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                Object objCall = this.f25480a.call();
                s sVar = s.this;
                HonorPushCallback honorPushCallback = this.f25481b;
                sVar.getClass();
                b1.a(new t(sVar, honorPushCallback, objCall));
            } catch (ApiException e5) {
                s.a(s.this, this.f25481b, e5.getErrorCode(), e5.getMessage());
            } catch (Exception unused) {
                s sVar2 = s.this;
                HonorPushCallback honorPushCallback2 = this.f25481b;
                HonorPushErrorEnum honorPushErrorEnum = HonorPushErrorEnum.ERROR_INTERNAL_ERROR;
                s.a(sVar2, honorPushCallback2, honorPushErrorEnum.getErrorCode(), honorPushErrorEnum.getMessage());
            }
        }
    }

    public s(Context context) {
        this.f25478a = context;
    }

    public static void a(s sVar, HonorPushCallback honorPushCallback, int i10, String str) {
        sVar.getClass();
        b1.a(new u(sVar, honorPushCallback, i10, str));
    }

    public final <T> void a(Callable<T> callable, HonorPushCallback<T> honorPushCallback) {
        a aVar = new a(callable, honorPushCallback);
        b1 b1Var = b1.f25408d;
        if (b1Var.f25410b == null) {
            synchronized (b1Var.f25411c) {
                try {
                    if (b1Var.f25410b == null) {
                        b1Var.f25410b = b1Var.b();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        b1Var.f25410b.execute(aVar);
    }
}
