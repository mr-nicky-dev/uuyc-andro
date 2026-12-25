package A;

import S1.i;
import S1.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f1038b;

    public /* synthetic */ a(e eVar, int i10) {
        this.f1037a = i10;
        this.f1038b = eVar;
    }

    @Override // S1.j
    public final Object o(final i iVar) {
        switch (this.f1037a) {
            case 0:
                final e eVar = this.f1038b;
                final int i10 = 0;
                eVar.f1050d.execute(new Runnable() { // from class: A.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i10) {
                            case 0:
                                eVar.a(iVar);
                                break;
                            case 1:
                                eVar.a(iVar);
                                break;
                            default:
                                eVar.a(iVar);
                                break;
                        }
                    }
                });
                return "setCaptureRequestOptions";
            case 1:
                final e eVar2 = this.f1038b;
                final int i11 = 2;
                eVar2.f1050d.execute(new Runnable() { // from class: A.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i11) {
                            case 0:
                                eVar2.a(iVar);
                                break;
                            case 1:
                                eVar2.a(iVar);
                                break;
                            default:
                                eVar2.a(iVar);
                                break;
                        }
                    }
                });
                return "addCaptureRequestOptions";
            default:
                final e eVar3 = this.f1038b;
                final int i12 = 1;
                eVar3.f1050d.execute(new Runnable() { // from class: A.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i12) {
                            case 0:
                                eVar3.a(iVar);
                                break;
                            case 1:
                                eVar3.a(iVar);
                                break;
                            default:
                                eVar3.a(iVar);
                                break;
                        }
                    }
                });
                return "clearCaptureRequestOptions";
        }
    }
}
