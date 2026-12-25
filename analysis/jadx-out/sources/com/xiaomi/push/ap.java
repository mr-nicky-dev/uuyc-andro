package com.xiaomi.push;

import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class ap implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ IBinder f31017a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ an.a f102a;

    public ap(an.a aVar, IBinder iBinder) {
        this.f102a = aVar;
        this.f31017a = iBinder;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            an.this.f100a = an.b.a(this.f31017a);
            an.this.f101b = an.b.m253a(this.f31017a);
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
