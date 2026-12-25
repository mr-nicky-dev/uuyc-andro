package io.sentry.android.replay.capture;

import Ae.C;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f38791c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(r rVar, int i7) {
        super(1);
        this.f38790b = i7;
        this.f38791c = rVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f38790b) {
            case 0:
                n nVar = (n) obj;
                Qe.k.e(nVar, "segment");
                if (nVar instanceof l) {
                    l lVar = (l) nVar;
                    r rVar = this.f38791c;
                    l.a(lVar, rVar.f38793s);
                    rVar.l(rVar.j() + 1);
                    rVar.m(lVar.f38783a.f39395u);
                }
                break;
            default:
                n nVar2 = (n) obj;
                Qe.k.e(nVar2, "segment");
                if (nVar2 instanceof l) {
                    r rVar2 = this.f38791c;
                    l.a((l) nVar2, rVar2.f38793s);
                    rVar2.l(rVar2.j() + 1);
                }
                break;
        }
        return C.f1672a;
    }
}
