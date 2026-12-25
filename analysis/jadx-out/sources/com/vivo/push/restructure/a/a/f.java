package com.vivo.push.restructure.a.a;

import com.vivo.push.PushClient;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f29956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f29957b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ e f29958c;

    public f(e eVar, int i7, String str) {
        this.f29958c = eVar;
        this.f29956a = i7;
        this.f29957b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i7 = this.f29956a;
        if (i7 == 3) {
            PushClient.getInstance(com.vivo.push.restructure.a.a().b()).unBindAlias(this.f29957b, null);
        } else if (i7 == 4) {
            PushClient.getInstance(com.vivo.push.restructure.a.a().b()).delTopic(this.f29957b, null);
        }
    }
}
