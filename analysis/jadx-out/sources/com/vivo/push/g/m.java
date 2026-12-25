package com.vivo.push.g;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class m implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f29863a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ List f29864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ List f29865c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f29866d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ l f29867e;

    public m(l lVar, int i7, List list, List list2, String str) {
        this.f29867e = lVar;
        this.f29863a = i7;
        this.f29864b = list;
        this.f29865c = list2;
        this.f29866d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l lVar = this.f29867e;
        ((aa) lVar).f29841b.onDelTags(((com.vivo.push.s) lVar).f30011a, this.f29863a, this.f29864b, this.f29865c, this.f29866d);
    }
}
