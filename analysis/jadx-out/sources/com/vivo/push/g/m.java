package com.vivo.push.g;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class m implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f30646a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ List f30647b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ List f30648c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f30649d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ l f30650e;

    public m(l lVar, int i10, List list, List list2, String str) {
        this.f30650e = lVar;
        this.f30646a = i10;
        this.f30647b = list;
        this.f30648c = list2;
        this.f30649d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l lVar = this.f30650e;
        ((aa) lVar).f30624b.onDelTags(((com.vivo.push.s) lVar).f30794a, this.f30646a, this.f30647b, this.f30648c, this.f30649d);
    }
}
