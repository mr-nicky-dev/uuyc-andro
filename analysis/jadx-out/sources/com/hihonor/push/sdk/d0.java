package com.hihonor.push.sdk;

import android.os.Looper;
import android.util.Log;
import com.hihonor.push.framework.aidl.IPushInvoke;
import com.hihonor.push.sdk.internal.HonorPushErrorEnum;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class d0 implements b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicInteger f24648a = new AtomicInteger(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile IPushInvoke f24649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b0.a f24650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public f0 f24651d;

    public d0(b0.a aVar) {
        this.f24650c = aVar;
    }

    public boolean a() {
        return this.f24648a.get() == 3 || this.f24648a.get() == 4;
    }

    public final void a(int i7) {
        Log.i("PushConnectionClient", "notifyFailed result: " + i7);
        b0.a aVar = this.f24650c;
        if (aVar != null) {
            z.a aVar2 = (z.a) aVar;
            if (Looper.myLooper() == z.this.f24745a.getLooper()) {
                aVar2.a(HonorPushErrorEnum.fromCode(i7));
            } else {
                z.this.f24745a.post(new y(aVar2, i7));
            }
        }
    }
}
