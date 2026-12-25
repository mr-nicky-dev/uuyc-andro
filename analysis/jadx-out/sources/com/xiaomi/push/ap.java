package com.xiaomi.push;

import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class ap implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ IBinder f30234a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ an.a f102a;

    public ap(an.a aVar, IBinder iBinder) {
        this.f102a = aVar;
        this.f30234a = iBinder;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            an.this.f100a = an.b.a(this.f30234a);
            an.this.f101b = an.b.m252a(this.f30234a);
            an.this.b();
            an.this.f96a = 2;
            synchronized (an.this.f99a) {
                try {
                    an.this.f99a.notifyAll();
                } catch (Exception unused) {
                }
            }
        } catch (Exception unused2) {
            an.this.b();
            an.this.f96a = 2;
            synchronized (an.this.f99a) {
                try {
                    an.this.f99a.notifyAll();
                } catch (Exception unused3) {
                }
            }
        } catch (Throwable th) {
            an.this.b();
            an.this.f96a = 2;
            synchronized (an.this.f99a) {
                try {
                    an.this.f99a.notifyAll();
                } catch (Exception unused4) {
                }
                throw th;
            }
        }
    }
}
