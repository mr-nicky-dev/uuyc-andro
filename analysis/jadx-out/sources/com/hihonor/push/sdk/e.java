package com.hihonor.push.sdk;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v f25419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f25420b;

    public e(l lVar, v vVar) {
        this.f25420b = lVar;
        this.f25419a = vVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f25420b.f25455b) {
            return;
        }
        this.f25420b.f25455b = true;
        this.f25420b.getClass();
        this.f25420b.f25454a = new WeakReference<>(this.f25419a.f25495a);
        this.f25420b.f25456c = this.f25419a.f25496b;
        this.f25420b.f25457d = new s(this.f25419a.f25495a);
        if (this.f25420b.f25456c) {
            l lVar = this.f25420b;
            lVar.a(new f(lVar, null, true), (HonorPushCallback<?>) null);
        }
    }
}
