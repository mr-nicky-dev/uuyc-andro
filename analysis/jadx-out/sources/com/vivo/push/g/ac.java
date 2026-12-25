package com.vivo.push.g;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class ac implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f29843a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ List f29844b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ List f29845c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f29846d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ ab f29847e;

    public ac(ab abVar, int i7, List list, List list2, String str) {
        this.f29847e = abVar;
        this.f29843a = i7;
        this.f29844b = list;
        this.f29845c = list2;
        this.f29846d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ab abVar = this.f29847e;
        ((aa) abVar).f29841b.onSetTags(((com.vivo.push.s) abVar).f30011a, this.f29843a, this.f29844b, this.f29845c, this.f29846d);
    }
}
