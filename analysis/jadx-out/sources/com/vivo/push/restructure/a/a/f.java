package com.vivo.push.restructure.a.a;

import com.vivo.push.PushClient;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f30739a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f30740b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ e f30741c;

    public f(e eVar, int i10, String str) {
        this.f30741c = eVar;
        this.f30739a = i10;
        this.f30740b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i10 = this.f30739a;
        if (i10 == 3) {
            PushClient.getInstance(com.vivo.push.restructure.a.a().b()).unBindAlias(this.f30740b, null);
        } else if (i10 == 4) {
            PushClient.getInstance(com.vivo.push.restructure.a.a().b()).delTopic(this.f30740b, null);
        }
    }
}
