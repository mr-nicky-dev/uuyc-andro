package J9;

import C9.v1;

/* JADX INFO: renamed from: J9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0558d implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8424a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.remote.app.ui.view.c f8425b;

    public /* synthetic */ C0558d(com.remote.app.ui.view.c cVar, int i7) {
        this.f8424a = i7;
        this.f8425b = cVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f8424a) {
            case 0:
                this.f8425b.a();
                p129ic.a.f37939a.d(new v1(E9.G.f5226b));
                break;
            case 1:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Hd.a.o((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null), "topup_control_toast", null, null, null, 14);
                this.f8425b.a();
                break;
                break;
            case 2:
                this.f8425b.a();
                p129ic.a.f37939a.d(new v1(new E9.I()));
                break;
            case 3:
                this.f8425b.a();
                break;
            case 4:
                com.remote.app.ui.view.c cVar = this.f8425b;
                cVar.a();
                Pe.a aVar2 = cVar.f28684d;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                return Ae.C.f1672a;
            default:
                Pe.a aVar3 = this.f8425b.f28683c;
                if (aVar3 != null) {
                    aVar3.invoke();
                }
                return Ae.C.f1672a;
        }
        return Ae.C.f1672a;
    }
}
