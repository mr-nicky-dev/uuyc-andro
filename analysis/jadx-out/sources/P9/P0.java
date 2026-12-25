package P9;

import F0.C0465b;
import F0.C0495q;
import java.util.List;
import p120i0.AbstractC1996c;
import p282t9.P2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class P0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11040a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11041b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11042c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f11043d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f11044e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f11045f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f11046g;

    public /* synthetic */ P0(S0.p pVar, S0.d dVar, boolean z, N0.e eVar, int i7, int i10) {
        this.f11043d = pVar;
        this.f11042c = dVar;
        this.f11044e = z;
        this.f11046g = eVar;
        this.f11041b = i7;
        this.f11045f = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f11040a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0665c.h(this.f11044e, (Pe.d) this.f11042c, (S0.p) this.f11043d, (Pe.a) this.f11046g, (C0495q) obj, C0465b.t(this.f11041b | 1), this.f11045f);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                Wd.N0.h((List) this.f11046g, this.f11041b, (Pe.d) this.f11042c, (S0.p) this.f11043d, this.f11044e, (C0495q) obj, iT, this.f11045f);
                break;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC1996c.a((S0.p) this.f11043d, (S0.d) this.f11042c, this.f11044e, (N0.e) this.f11046g, (C0495q) obj, C0465b.t(this.f11041b | 1), this.f11045f);
                break;
            default:
                ((Integer) obj2).getClass();
                p282t9.B0.j((String) this.f11042c, (P2) this.f11043d, this.f11044e, (Pe.a) this.f11046g, (C0495q) obj, C0465b.t(this.f11041b | 1), this.f11045f);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ P0(String str, P2 p10, boolean z, Pe.a aVar, int i7, int i10) {
        this.f11042c = str;
        this.f11043d = p10;
        this.f11044e = z;
        this.f11046g = aVar;
        this.f11041b = i7;
        this.f11045f = i10;
    }

    public /* synthetic */ P0(List list, int i7, Pe.d dVar, S0.p pVar, boolean z, int i10, int i11) {
        this.f11046g = list;
        this.f11041b = i7;
        this.f11042c = dVar;
        this.f11043d = pVar;
        this.f11044e = z;
        this.f11045f = i11;
    }

    public /* synthetic */ P0(boolean z, Pe.d dVar, S0.p pVar, Pe.a aVar, int i7, int i10) {
        this.f11044e = z;
        this.f11042c = dVar;
        this.f11043d = pVar;
        this.f11046g = aVar;
        this.f11041b = i7;
        this.f11045f = i10;
    }
}
