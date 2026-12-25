package io.sentry.android.replay.capture;

import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f38485c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(i iVar, int i10) {
        super(1);
        this.f38484b = i10;
        this.f38485c = iVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f38484b) {
            case 0:
                n nVar = (n) obj;
                Oe.k.e(nVar, "segment");
                if (nVar instanceof l) {
                    i iVar = this.f38485c;
                    iVar.f38490v.add(nVar);
                    iVar.l(iVar.j() + 1);
                }
                break;
            default:
                n nVar2 = (n) obj;
                Oe.k.e(nVar2, "segment");
                if (nVar2 instanceof l) {
                    i iVar2 = this.f38485c;
                    iVar2.f38490v.add(nVar2);
                    iVar2.l(iVar2.j() + 1);
                }
                break;
        }
        return A.f48718a;
    }
}
