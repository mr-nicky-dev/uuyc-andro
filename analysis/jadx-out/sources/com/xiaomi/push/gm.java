package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class gm extends Thread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ gl f30643a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gm(gl glVar, String str) {
        super(str);
        this.f30643a = glVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        try {
            this.f30643a.f30642a.m525a();
        } catch (Exception e5) {
            this.f30643a.c(9, e5);
        }
    }
}
