package com.xiaomi.push;

import android.content.Context;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class cj implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30326a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private WeakReference<Context> f159a;

    public cj(String str, WeakReference<Context> weakReference) {
        this.f30326a = str;
        this.f159a = weakReference;
    }

    @Override // java.lang.Runnable
    public void run() {
        Context context;
        WeakReference<Context> weakReference = this.f159a;
        if (weakReference == null || (context = weakReference.get()) == null) {
            return;
        }
        if (cw.a(this.f30326a) <= ci.f157a) {
            com.xiaomi.channel.commonutils.logger.b.b("=====> do not need clean db");
            return;
        }
        cm cmVarA = cm.a(this.f30326a);
        cl clVarA = cl.a(this.f30326a);
        cmVarA.a(clVarA);
        clVarA.a(ck.a(context, this.f30326a, 1000));
        cq.a(context).a((cq.a) cmVarA);
    }
}
