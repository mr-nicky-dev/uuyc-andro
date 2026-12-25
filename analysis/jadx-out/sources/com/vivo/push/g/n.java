package com.vivo.push.g;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class n implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f30651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ List f30652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ List f30653c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f30654d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ l f30655e;

    public n(l lVar, int i10, List list, List list2, String str) {
        this.f30655e = lVar;
        this.f30651a = i10;
        this.f30652b = list;
        this.f30653c = list2;
        this.f30654d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l lVar = this.f30655e;
        ((aa) lVar).f30624b.onDelAlias(((com.vivo.push.s) lVar).f30794a, this.f30651a, this.f30652b, this.f30653c, this.f30654d);
    }
}
