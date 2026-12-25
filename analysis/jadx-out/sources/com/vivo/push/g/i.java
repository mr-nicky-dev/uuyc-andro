package com.vivo.push.g;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f30643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.i f30644b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ h f30645c;

    public i(h hVar, String str, com.vivo.push.b.i iVar) {
        this.f30645c = hVar;
        this.f30643a = str;
        this.f30644b = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!TextUtils.isEmpty(this.f30643a)) {
            h hVar = this.f30645c;
            ((aa) hVar).f30624b.onReceiveRegId(((com.vivo.push.s) hVar).f30794a, this.f30643a);
        }
        h hVar2 = this.f30645c;
        ((aa) hVar2).f30624b.onBind(((com.vivo.push.s) hVar2).f30794a, this.f30644b.i(), this.f30644b.d());
    }
}
