package io.sentry.android.replay.capture;

import Ae.C;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f38777c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(i iVar, int i7) {
        super(1);
        this.f38776b = i7;
        this.f38777c = iVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f38776b) {
            case 0:
                n nVar = (n) obj;
                Qe.k.e(nVar, "segment");
                if (nVar instanceof l) {
                    i iVar = this.f38777c;
                    iVar.f38782v.add(nVar);
                    iVar.l(iVar.j() + 1);
                }
                break;
            default:
                n nVar2 = (n) obj;
                Qe.k.e(nVar2, "segment");
                if (nVar2 instanceof l) {
                    i iVar2 = this.f38777c;
                    iVar2.f38782v.add(nVar2);
                    iVar2.l(iVar2.j() + 1);
                }
                break;
        }
        return C.f1672a;
    }
}
