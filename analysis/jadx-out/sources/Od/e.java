package Od;

import Be.u;
import F0.InterfaceC0466b0;
import T1.j;
import T1.l;
import java.util.LinkedHashMap;
import java.util.List;
import p204o1.P;
import p204o1.Q;
import p204o1.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f10744c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ j f10745d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10746e;

    public /* synthetic */ e(InterfaceC0466b0 interfaceC0466b0, l lVar, j jVar, InterfaceC0466b0 interfaceC0466b1, int i7) {
        this.f10742a = i7;
        this.f10743b = interfaceC0466b0;
        this.f10744c = lVar;
        this.f10745d = jVar;
        this.f10746e = interfaceC0466b1;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        switch (this.f10742a) {
            case 0:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                this.f10743b.getValue();
                long jF = this.f10744c.f(j, s10.getLayoutDirection(), this.f10745d, list, linkedHashMap);
                this.f10746e.getValue();
                return s10.I((int) (jF >> 32), (int) (jF & 4294967295L), u.f2605a, new d(this.f10744c, list, linkedHashMap, 0));
            default:
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                this.f10743b.getValue();
                long jF2 = this.f10744c.f(j, s10.getLayoutDirection(), this.f10745d, list, linkedHashMap2);
                this.f10746e.getValue();
                return s10.I((int) (jF2 >> 32), (int) (jF2 & 4294967295L), u.f2605a, new d(this.f10744c, list, linkedHashMap2, 1));
        }
    }
}
