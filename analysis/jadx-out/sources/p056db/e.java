package p056db;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import L8.C0600c;
import O4.c;
import Pe.a;
import Pe.d;
import Pe.f;
import S0.p;
import java.util.List;
import p050d4.m;
import p191n0.v;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31830a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f31831b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f31832c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f31833d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f31834e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f31835f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Ae.e f31836g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f31837h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f31838i;
    public final /* synthetic */ Object j;

    public /* synthetic */ e(p pVar, C0600c c0600c, boolean z, boolean z2, a aVar, a aVar2, a aVar3, a aVar4, a aVar5, int i7) {
        this.f31831b = pVar;
        this.f31834e = c0600c;
        this.f31832c = z;
        this.f31833d = z2;
        this.f31835f = aVar;
        this.f31836g = aVar2;
        this.f31837h = aVar3;
        this.f31838i = aVar4;
        this.j = aVar5;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f31830a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(113246257);
                c.a((List) this.f31834e, this.f31831b, (v) this.f31835f, (d) this.f31836g, (m) this.f31837h, (String) this.f31838i, (S0.d) this.j, this.f31832c, this.f31833d, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                AbstractC2511r0.o(this.f31831b, (C0600c) this.f31834e, this.f31832c, this.f31833d, (a) this.f31835f, (a) this.f31836g, (a) this.f31837h, (a) this.f31838i, (a) this.j, (C0495q) obj, iT2);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ e(List list, p pVar, v vVar, d dVar, m mVar, String str, S0.d dVar2, boolean z, boolean z2, int i7) {
        this.f31834e = list;
        this.f31831b = pVar;
        this.f31835f = vVar;
        this.f31836g = dVar;
        this.f31837h = mVar;
        this.f31838i = str;
        this.j = dVar2;
        this.f31832c = z;
        this.f31833d = z2;
    }
}
