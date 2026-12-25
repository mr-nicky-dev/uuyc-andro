package Ca;

import java.util.List;
import p085f9.AbstractC1788j2;
import p085f9.C1767g2;
import p085f9.C1774h2;
import p085f9.C1781i2;
import p287u.AbstractC2552p;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f3753b;

    public /* synthetic */ t(int i7, List list) {
        this.f3752a = i7;
        this.f3753b = list;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        String str;
        String str2;
        switch (this.f3752a) {
            case 0:
                Wc.g gVar = (Wc.g) obj;
                Qe.k.e(gVar, "$this$updateRemoteConfigStore");
                gVar.k = this.f3753b;
                return Ae.C.f1672a;
            case 1:
                Wc.g gVar2 = (Wc.g) obj;
                Qe.k.e(gVar2, "$this$updateRemoteConfigStore");
                gVar2.k = this.f3753b;
                return Ae.C.f1672a;
            case 2:
                Wc.g gVar3 = (Wc.g) obj;
                Qe.k.e(gVar3, "$this$updateRemoteConfigStore");
                gVar3.f14497l = this.f3753b;
                return Ae.C.f1672a;
            case 3:
                return this.f3753b.get(((Integer) obj).intValue());
            case 4:
                Wc.g gVar4 = (Wc.g) obj;
                Qe.k.e(gVar4, "$this$updateRemoteConfigStore");
                gVar4.f14487B = this.f3753b;
                return Ae.C.f1672a;
            case 5:
                AbstractC1788j2 abstractC1788j2 = (AbstractC1788j2) this.f3753b.get(((Integer) obj).intValue());
                if (abstractC1788j2 instanceof C1781i2) {
                    return p112h8.e.i(((C1781i2) abstractC1788j2).f35742a, "spec_");
                }
                if (abstractC1788j2 instanceof C1774h2) {
                    str = ((C1774h2) abstractC1788j2).f35710a;
                    str2 = "header_";
                } else {
                    if (!(abstractC1788j2 instanceof C1767g2)) {
                        throw new Ae.g();
                    }
                    str = ((C1767g2) abstractC1788j2).f35677a;
                    str2 = "game_";
                }
                return AbstractC2552p.d(str2, str);
            default:
                int iIntValue = ((Integer) obj).intValue();
                List list = this.f3753b;
                if (iIntValue >= list.size()) {
                    return "app_add";
                }
                return "app_" + ((C2675y) list.get(iIntValue)).f48222q + "_" + iIntValue;
        }
    }
}
