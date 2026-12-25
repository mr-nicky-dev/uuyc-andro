package F8;

import Oe.w;
import Xb.b0;
import Xb.c0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f5927b;

    public /* synthetic */ j(String str, int i10) {
        this.f5926a = i10;
        this.f5927b = str;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f5926a) {
            case 0:
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                K8.b.j((K8.b) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.b.class), null, null), b0.QrcodeLogin, this.f5927b, c0.f15770b, c0.f15774f, 16);
                return A.f48718a;
            default:
                String str = this.f5927b;
                if (Oe.k.a(str, "cast_screen")) {
                    return "mode_casting";
                }
                return Oe.k.a(str, "android") ? "mode_adr" : "mode_desktop";
        }
    }
}
