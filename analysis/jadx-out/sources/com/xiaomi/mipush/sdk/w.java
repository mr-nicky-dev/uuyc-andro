package com.xiaomi.mipush.sdk;

import com.xiaomi.push.Cif;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class w implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ MiTinyDataClient.a.C0051a f30998a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Cif f81a;

    public w(MiTinyDataClient.a.C0051a c0051a, Cif cif) {
        this.f30998a = c0051a;
        this.f81a = cif;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f30998a.f32a.add(this.f81a);
        this.f30998a.a();
    }
}
