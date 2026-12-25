package H9;

import B9.B1;

/* JADX INFO: renamed from: H9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0514d implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.remote.app.ui.view.c f7247b;

    public /* synthetic */ C0514d(com.remote.app.ui.view.c cVar, int i10) {
        this.f7246a = i10;
        this.f7247b = cVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f7246a) {
            case 0:
                this.f7247b.a();
                p099gc.a.f36689a.d(new B1(D9.I.f4299b));
                break;
            case 1:
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Fd.a.p((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null), "topup_control_toast", null, null, null, 14);
                this.f7247b.a();
                break;
                break;
            case 2:
                this.f7247b.a();
                p099gc.a.f36689a.d(new B1(new D9.K()));
                break;
            case 3:
                this.f7247b.a();
                break;
            case 4:
                com.remote.app.ui.view.c cVar = this.f7247b;
                cVar.a();
                Ne.a aVar2 = cVar.f29468d;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                return p357ye.A.f48718a;
            default:
                Ne.a aVar3 = this.f7247b.f29467c;
                if (aVar3 != null) {
                    aVar3.invoke();
                }
                return p357ye.A.f48718a;
        }
        return p357ye.A.f48718a;
    }
}
