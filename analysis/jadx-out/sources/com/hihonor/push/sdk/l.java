package com.hihonor.push.sdk;

import android.content.Context;
import com.hihonor.push.sdk.internal.HonorPushErrorEnum;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final l f24686e = new l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakReference<Context> f24687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f24688b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f24689c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public s f24690d;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Runnable f24691a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ HonorPushCallback f24692b;

        public a(Runnable runnable, HonorPushCallback honorPushCallback) {
            this.f24691a = runnable;
            this.f24692b = honorPushCallback;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (l.this.f24688b) {
                this.f24691a.run();
                return;
            }
            HonorPushCallback honorPushCallback = this.f24692b;
            if (honorPushCallback != null) {
                HonorPushErrorEnum honorPushErrorEnum = HonorPushErrorEnum.ERROR_NOT_INITIALIZED;
                honorPushCallback.onFailure(honorPushErrorEnum.getErrorCode(), honorPushErrorEnum.getMessage());
            }
        }
    }

    public boolean a(Context context) {
        return HonorPushErrorEnum.SUCCESS.statusCode == b.b(context);
    }

    public Context a() {
        return this.f24687a.get();
    }

    public final void a(Runnable runnable, HonorPushCallback<?> honorPushCallback) {
        b1.a(new a(runnable, honorPushCallback));
    }
}
