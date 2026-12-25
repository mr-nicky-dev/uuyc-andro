package com.vivo.push.g;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class ad implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f30631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ List f30632b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ List f30633c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f30634d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ ab f30635e;

    public ad(ab abVar, int i10, List list, List list2, String str) {
        this.f30635e = abVar;
        this.f30631a = i10;
        this.f30632b = list;
        this.f30633c = list2;
        this.f30634d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ab abVar = this.f30635e;
        ((aa) abVar).f30624b.onSetAlias(((com.vivo.push.s) abVar).f30794a, this.f30631a, this.f30632b, this.f30633c, this.f30634d);
    }
}
