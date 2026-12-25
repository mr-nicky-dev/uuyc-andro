package F8;

import Ae.C;
import Qe.w;
import Zb.b0;
import Zb.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f6609b;

    public /* synthetic */ j(String str, int i7) {
        this.f6608a = i7;
        this.f6609b = str;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f6608a) {
            case 0:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                K8.a.j((K8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.a.class), null, null), b0.QrcodeLogin, this.f6609b, c0.f17057b, c0.f17061f, 16);
                return C.f1672a;
            default:
                String str = this.f6609b;
                if (Qe.k.a(str, "cast_screen")) {
                    return "mode_casting";
                }
                return Qe.k.a(str, "android") ? "mode_adr" : "mode_desktop";
        }
    }
}
