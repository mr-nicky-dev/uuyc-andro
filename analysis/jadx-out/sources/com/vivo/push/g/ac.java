package com.vivo.push.g;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class ac implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f30626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ List f30627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ List f30628c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f30629d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ ab f30630e;

    public ac(ab abVar, int i10, List list, List list2, String str) {
        this.f30630e = abVar;
        this.f30626a = i10;
        this.f30627b = list;
        this.f30628c = list2;
        this.f30629d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ab abVar = this.f30630e;
        ((aa) abVar).f30624b.onSetTags(((com.vivo.push.s) abVar).f30794a, this.f30626a, this.f30627b, this.f30628c, this.f30629d);
    }
}
