package com.xiaomi.mipush.sdk;

import com.xiaomi.push.Cif;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class w implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ MiTinyDataClient.a.C0051a f30215a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Cif f81a;

    public w(MiTinyDataClient.a.C0051a c0051a, Cif cif) {
        this.f30215a = c0051a;
        this.f81a = cif;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f30215a.f32a.add(this.f81a);
        this.f30215a.a();
    }
}
