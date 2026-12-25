package E9;

import F0.C0465b;
import F0.C0495q;
import java.util.List;
import p204o1.InterfaceC2271k;

/* JADX INFO: renamed from: E9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0444y implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5803a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5806d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5807e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5808f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f5809g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f5810h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f5811i;

    public /* synthetic */ C0444y(Pe.a aVar, String str, int i7, Pe.a aVar2, int i10, Pe.a aVar3, p184ma.O o5, Pe.a aVar4, int i11) {
        this.f5806d = aVar;
        this.f5804b = str;
        this.f5805c = i7;
        this.f5808f = aVar2;
        this.f5807e = i10;
        this.f5809g = aVar3;
        this.f5811i = o5;
        this.f5810h = aVar4;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5803a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(3073);
                AbstractC0447z.f((Pe.a) this.f5806d, (String) this.f5804b, this.f5805c, (Pe.a) this.f5808f, this.f5807e, (Pe.a) this.f5809g, (p184ma.O) this.f5811i, (Pe.a) this.f5810h, (C0495q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                P9.y0.c((S0.p) this.f5808f, (String) this.f5804b, (String) this.f5809g, (List) this.f5810h, this.f5805c, (Pe.d) this.f5811i, (Pe.a) this.f5806d, (C0495q) obj, C0465b.t(this.f5807e | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                p066e4.f.b((p080f4.b) this.f5806d, (S0.p) this.f5808f, (Pe.d) this.f5809g, (Pe.d) this.f5810h, (S0.d) this.f5804b, (InterfaceC2271k) this.f5811i, (C0495q) obj, C0465b.t(this.f5805c | 1), C0465b.t(this.f5807e));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0444y(S0.p pVar, String str, String str2, List list, int i7, Pe.d dVar, Pe.a aVar, int i10) {
        this.f5808f = pVar;
        this.f5804b = str;
        this.f5809g = str2;
        this.f5810h = list;
        this.f5805c = i7;
        this.f5811i = dVar;
        this.f5806d = aVar;
        this.f5807e = i10;
    }

    public /* synthetic */ C0444y(p080f4.b bVar, S0.p pVar, Pe.d dVar, Pe.d dVar2, S0.d dVar3, InterfaceC2271k interfaceC2271k, int i7, int i10) {
        this.f5806d = bVar;
        this.f5808f = pVar;
        this.f5809g = dVar;
        this.f5810h = dVar2;
        this.f5804b = dVar3;
        this.f5811i = interfaceC2271k;
        this.f5805c = i7;
        this.f5807e = i10;
    }
}
