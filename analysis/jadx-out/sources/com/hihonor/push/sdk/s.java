package com.hihonor.push.sdk;

import android.content.Context;
import com.hihonor.push.sdk.common.data.ApiException;
import com.hihonor.push.sdk.internal.HonorPushErrorEnum;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f24711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a0 f24712b = new a0();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Callable f24713a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ HonorPushCallback f24714b;

        public a(Callable callable, HonorPushCallback honorPushCallback) {
            this.f24713a = callable;
            this.f24714b = honorPushCallback;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                Object objCall = this.f24713a.call();
                s sVar = s.this;
                HonorPushCallback honorPushCallback = this.f24714b;
                sVar.getClass();
                b1.a(new t(sVar, honorPushCallback, objCall));
            } catch (ApiException e5) {
                s.a(s.this, this.f24714b, e5.getErrorCode(), e5.getMessage());
            } catch (Exception unused) {
                s sVar2 = s.this;
                HonorPushCallback honorPushCallback2 = this.f24714b;
                HonorPushErrorEnum honorPushErrorEnum = HonorPushErrorEnum.ERROR_INTERNAL_ERROR;
                s.a(sVar2, honorPushCallback2, honorPushErrorEnum.getErrorCode(), honorPushErrorEnum.getMessage());
            }
        }
    }

    public s(Context context) {
        this.f24711a = context;
    }

    public static void a(s sVar, HonorPushCallback honorPushCallback, int i7, String str) {
        sVar.getClass();
        b1.a(new u(sVar, honorPushCallback, i7, str));
    }

    public final <T> void a(Callable<T> callable, HonorPushCallback<T> honorPushCallback) {
        a aVar = new a(callable, honorPushCallback);
        b1 b1Var = b1.f24641d;
        if (b1Var.f24643b == null) {
            synchronized (b1Var.f24644c) {
                try {
                    if (b1Var.f24643b == null) {
                        b1Var.f24643b = b1Var.b();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        b1Var.f24643b.execute(aVar);
    }
}
