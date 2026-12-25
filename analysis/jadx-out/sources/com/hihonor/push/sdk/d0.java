package com.hihonor.push.sdk;

import android.os.Looper;
import android.util.Log;
import com.hihonor.push.framework.aidl.IPushInvoke;
import com.hihonor.push.sdk.internal.HonorPushErrorEnum;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class d0 implements b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicInteger f25415a = new AtomicInteger(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile IPushInvoke f25416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b0.a f25417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public f0 f25418d;

    public d0(b0.a aVar) {
        this.f25417c = aVar;
    }

    public boolean a() {
        return this.f25415a.get() == 3 || this.f25415a.get() == 4;
    }

    public final void a(int i10) {
        Log.i("PushConnectionClient", "notifyFailed result: " + i10);
        b0.a aVar = this.f25417c;
        if (aVar != null) {
            z.a aVar2 = (z.a) aVar;
            if (Looper.myLooper() == z.this.f25512a.getLooper()) {
                aVar2.a(HonorPushErrorEnum.fromCode(i10));
            } else {
                z.this.f25512a.post(new y(aVar2, i10));
            }
        }
    }
}
