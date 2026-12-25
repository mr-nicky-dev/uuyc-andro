package com.xiaomi.push;

import android.content.Context;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class cj implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f31109a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private WeakReference<Context> f159a;

    public cj(String str, WeakReference<Context> weakReference) {
        this.f31109a = str;
        this.f159a = weakReference;
    }

    @Override // java.lang.Runnable
    public void run() {
        Context context;
        WeakReference<Context> weakReference = this.f159a;
        if (weakReference == null || (context = weakReference.get()) == null) {
            return;
        }
        if (cw.a(this.f31109a) <= ci.f157a) {
            com.xiaomi.channel.commonutils.logger.b.b("=====> do not need clean db");
            return;
        }
        cm cmVarA = cm.a(this.f31109a);
        cl clVarA = cl.a(this.f31109a);
        cmVarA.a(clVarA);
        clVarA.a(ck.a(context, this.f31109a, 1000));
        cq.a(context).a((cq.a) cmVarA);
    }
}
