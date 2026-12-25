package Aa;

import java.util.List;
import p068e9.AbstractC1733j2;
import p068e9.C1712g2;
import p068e9.C1719h2;
import p068e9.C1726i2;
import p286u.AbstractC2594p;
import p297ua.C2627y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f1308b;

    public /* synthetic */ B(int i10, List list) {
        this.f1307a = i10;
        this.f1308b = list;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        String str;
        String str2;
        switch (this.f1307a) {
            case 0:
                Uc.f fVar = (Uc.f) obj;
                Oe.k.e(fVar, "$this$updateRemoteConfigStore");
                fVar.k = this.f1308b;
                return p357ye.A.f48718a;
            case 1:
                Uc.f fVar2 = (Uc.f) obj;
                Oe.k.e(fVar2, "$this$updateRemoteConfigStore");
                fVar2.k = this.f1308b;
                return p357ye.A.f48718a;
            case 2:
                Uc.f fVar3 = (Uc.f) obj;
                Oe.k.e(fVar3, "$this$updateRemoteConfigStore");
                fVar3.f13616l = this.f1308b;
                return p357ye.A.f48718a;
            case 3:
                return this.f1308b.get(((Integer) obj).intValue());
            case 4:
                Uc.f fVar4 = (Uc.f) obj;
                Oe.k.e(fVar4, "$this$updateRemoteConfigStore");
                fVar4.f13606B = this.f1308b;
                return p357ye.A.f48718a;
            case 5:
                AbstractC1733j2 abstractC1733j2 = (AbstractC1733j2) this.f1308b.get(((Integer) obj).intValue());
                if (abstractC1733j2 instanceof C1726i2) {
                    return p109h8.e.i(((C1726i2) abstractC1733j2).f34318a, "spec_");
                }
                if (abstractC1733j2 instanceof C1719h2) {
                    str = ((C1719h2) abstractC1733j2).f34279a;
                    str2 = "header_";
                } else {
                    if (!(abstractC1733j2 instanceof C1712g2)) {
                        throw new K4.a();
                    }
                    str = ((C1712g2) abstractC1733j2).f34262a;
                    str2 = "game_";
                }
                return AbstractC2594p.d(str2, str);
            default:
                int iIntValue = ((Integer) obj).intValue();
                List list = this.f1308b;
                if (iIntValue >= list.size()) {
                    return "app_add";
                }
                return "app_" + ((C2627y) list.get(iIntValue)).f47180q + "_" + iIntValue;
        }
    }
}
