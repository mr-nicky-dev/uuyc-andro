package com.hihonor.push.sdk;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v f24652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f24653b;

    public e(l lVar, v vVar) {
        this.f24653b = lVar;
        this.f24652a = vVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f24653b.f24688b) {
            return;
        }
        this.f24653b.f24688b = true;
        this.f24653b.getClass();
        this.f24653b.f24687a = new WeakReference<>(this.f24652a.f24728a);
        this.f24653b.f24689c = this.f24652a.f24729b;
        this.f24653b.f24690d = new s(this.f24652a.f24728a);
        if (this.f24653b.f24689c) {
            l lVar = this.f24653b;
            lVar.a(new f(lVar, null, true), (HonorPushCallback<?>) null);
        }
    }
}
