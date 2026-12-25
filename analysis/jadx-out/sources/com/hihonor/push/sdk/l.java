package com.hihonor.push.sdk;

import android.content.Context;
import com.hihonor.push.sdk.internal.HonorPushErrorEnum;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final l f25453e = new l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakReference<Context> f25454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f25455b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f25456c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public s f25457d;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Runnable f25458a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ HonorPushCallback f25459b;

        public a(Runnable runnable, HonorPushCallback honorPushCallback) {
            this.f25458a = runnable;
            this.f25459b = honorPushCallback;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (l.this.f25455b) {
                this.f25458a.run();
                return;
            }
            HonorPushCallback honorPushCallback = this.f25459b;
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
        return this.f25454a.get();
    }

    public final void a(Runnable runnable, HonorPushCallback<?> honorPushCallback) {
        b1.a(new a(runnable, honorPushCallback));
    }
}
