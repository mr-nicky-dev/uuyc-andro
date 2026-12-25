package Md;

import F0.InterfaceC0428b0;
import T1.j;
import T1.l;
import java.util.LinkedHashMap;
import java.util.List;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f9327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ j f9328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9329e;

    public /* synthetic */ e(InterfaceC0428b0 interfaceC0428b0, l lVar, j jVar, InterfaceC0428b0 interfaceC0428b1, int i10) {
        this.f9325a = i10;
        this.f9326b = interfaceC0428b0;
        this.f9327c = lVar;
        this.f9328d = jVar;
        this.f9329e = interfaceC0428b1;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        switch (this.f9325a) {
            case 0:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                this.f9326b.getValue();
                long jF = this.f9327c.f(j, s10.getLayoutDirection(), this.f9328d, list, linkedHashMap);
                this.f9329e.getValue();
                return s10.F((int) (jF >> 32), (int) (jF & 4294967295L), t.f49142a, new d(this.f9327c, list, linkedHashMap, 0));
            default:
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                this.f9326b.getValue();
                long jF2 = this.f9327c.f(j, s10.getLayoutDirection(), this.f9328d, list, linkedHashMap2);
                this.f9329e.getValue();
                return s10.F((int) (jF2 >> 32), (int) (jF2 & 4294967295L), t.f49142a, new d(this.f9327c, list, linkedHashMap2, 1));
        }
    }
}
