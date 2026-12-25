package io.sentry.android.replay.capture;

import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f38499c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(r rVar, int i10) {
        super(1);
        this.f38498b = i10;
        this.f38499c = rVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f38498b) {
            case 0:
                n nVar = (n) obj;
                Oe.k.e(nVar, "segment");
                if (nVar instanceof l) {
                    l lVar = (l) nVar;
                    r rVar = this.f38499c;
                    l.a(lVar, rVar.f38501s);
                    rVar.l(rVar.j() + 1);
                    rVar.m(lVar.f38491a.f39106u);
                }
                break;
            default:
                n nVar2 = (n) obj;
                Oe.k.e(nVar2, "segment");
                if (nVar2 instanceof l) {
                    r rVar2 = this.f38499c;
                    l.a((l) nVar2, rVar2.f38501s);
                    rVar2.l(rVar2.j() + 1);
                }
                break;
        }
        return A.f48718a;
    }
}
