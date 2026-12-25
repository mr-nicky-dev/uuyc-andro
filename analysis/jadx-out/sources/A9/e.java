package A9;

import Ae.C;
import F0.InterfaceC0466b0;
import java.util.List;
import p282t9.C2519u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f1274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f1275c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f1276d;

    public /* synthetic */ e(List list, String str, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f1273a = i7;
        this.f1274b = list;
        this.f1275c = str;
        this.f1276d = interfaceC0466b0;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        p145k0.h hVar = (p145k0.h) obj;
        switch (this.f1273a) {
            case 0:
                Qe.k.e(hVar, "$this$LazyColumn");
                List list = this.f1274b;
                hVar.g(list.size(), null, new n(0, list), new N0.e(2039820996, new o(list, this.f1275c, this.f1276d, 0), true));
                break;
            default:
                Qe.k.e(hVar, "$this$LazyColumn");
                List list2 = this.f1274b;
                p145k0.h.h(hVar, list2.size(), null, new N0.e(1269222802, new C2519u((Object) list2, (Object) this.f1275c, this.f1276d, 1), true), 6);
                break;
        }
        return C.f1672a;
    }
}
