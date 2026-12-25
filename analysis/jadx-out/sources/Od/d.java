package Od;

import Ae.C;
import Qe.l;
import java.util.LinkedHashMap;
import java.util.List;
import p204o1.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f10738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T1.l f10739c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ List f10740d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ LinkedHashMap f10741e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(T1.l lVar, List list, LinkedHashMap linkedHashMap, int i7) {
        super(1);
        this.f10738b = i7;
        this.f10739c = lVar;
        this.f10740d = list;
        this.f10741e = linkedHashMap;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f10738b) {
            case 0:
                List list = this.f10740d;
                LinkedHashMap linkedHashMap = this.f10741e;
                this.f10739c.e((b0) obj, list, linkedHashMap);
                break;
            default:
                List list2 = this.f10740d;
                LinkedHashMap linkedHashMap2 = this.f10741e;
                this.f10739c.e((b0) obj, list2, linkedHashMap2);
                break;
        }
        return C.f1672a;
    }
}
