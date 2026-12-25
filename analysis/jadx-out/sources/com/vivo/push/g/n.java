package com.vivo.push.g;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class n implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f29868a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ List f29869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ List f29870c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f29871d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ l f29872e;

    public n(l lVar, int i7, List list, List list2, String str) {
        this.f29872e = lVar;
        this.f29868a = i7;
        this.f29869b = list;
        this.f29870c = list2;
        this.f29871d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l lVar = this.f29872e;
        ((aa) lVar).f29841b.onDelAlias(((com.vivo.push.s) lVar).f30011a, this.f29868a, this.f29869b, this.f29870c, this.f29871d);
    }
}
