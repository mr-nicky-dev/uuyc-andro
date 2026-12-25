package com.vivo.push.g;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class ad implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f29848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ List f29849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ List f29850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f29851d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ ab f29852e;

    public ad(ab abVar, int i7, List list, List list2, String str) {
        this.f29852e = abVar;
        this.f29848a = i7;
        this.f29849b = list;
        this.f29850c = list2;
        this.f29851d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ab abVar = this.f29852e;
        ((aa) abVar).f29841b.onSetAlias(((com.vivo.push.s) abVar).f30011a, this.f29848a, this.f29849b, this.f29850c, this.f29851d);
    }
}
