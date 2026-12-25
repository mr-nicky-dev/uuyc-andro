package E9;

import F0.C0495q;
import Z9.C0992g;
import com.netease.uuremote.R;
import java.util.List;

/* JADX INFO: renamed from: E9.b1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0378b1 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f5431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5432c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f5433d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f5434e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ L8.n f5435f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Pe.d f5436g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Pe.a f5437h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ float f5438i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f5439l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f5440m;

    public /* synthetic */ C0378b1(List list, int i7, float f10, float f11, Object obj, Object obj2, Object obj3, Object obj4, L8.n nVar, Pe.d dVar, Pe.a aVar, float f12, int i10) {
        this.f5430a = i10;
        this.f5431b = list;
        this.f5432c = i7;
        this.f5433d = f10;
        this.f5434e = f11;
        this.j = obj;
        this.k = obj2;
        this.f5439l = obj3;
        this.f5440m = obj4;
        this.f5435f = nVar;
        this.f5436g = dVar;
        this.f5437h = aVar;
        this.f5438i = f12;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f5430a) {
            case 0:
                C0992g c0992g = (C0992g) this.j;
                Z9.d0 d0Var = (Z9.d0) this.k;
                Z9.d0 d0Var2 = (Z9.d0) this.f5439l;
                Z9.d0 d0Var3 = (Z9.d0) this.f5440m;
                p160l0.g gVar = (p160l0.g) obj;
                Qe.k.e(gVar, "$this$LazyVerticalGrid");
                int i7 = this.f5432c;
                C0384d1 c0384d1 = new C0384d1(i7, 0);
                float f10 = this.f5433d;
                final float f11 = this.f5434e;
                L8.n nVar = this.f5435f;
                Pe.d dVar = this.f5436g;
                p160l0.g.f(gVar, c0384d1, new N0.e(2008476184, new C0387e1(f10, i7, f11, c0992g, d0Var, d0Var2, d0Var3, nVar, dVar, this.f5437h, 0), true), 5);
                C0384d1 c0384d2 = new C0384d1(i7, 1);
                final int i10 = 0;
                final float f12 = this.f5438i;
                p160l0.g.f(gVar, c0384d2, new N0.e(1130960001, new Pe.g() { // from class: E9.g1
                    @Override // Pe.g
                    public final Object c(Object obj2, Object obj3, Object obj4) {
                        int i11 = i10;
                        p160l0.j jVar = (p160l0.j) obj2;
                        C0495q c0495q = (C0495q) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        switch (i11) {
                            case 0:
                                Qe.k.e(jVar, "$this$item");
                                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    AbstractC0447z.I(p179m5.a.u(R.string.privacy_screensaver_preset, c0495q), androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, f12, 0.0f, f11, 5), c0495q, 0);
                                } else {
                                    c0495q.S();
                                }
                                break;
                            default:
                                Qe.k.e(jVar, "$this$item");
                                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    L9.a.k("预设", androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, f12, 0.0f, f11, 5), c0495q, 0);
                                } else {
                                    c0495q.S();
                                }
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                }, true), 5);
                Da.a aVar = new Da.a(6);
                List list = this.f5431b;
                gVar.g(list.size(), new C9.j1(2, aVar, list), null, new A9.n(4, list), new N0.e(-1117249557, new C0423q1(list, d0Var, d0Var2, d0Var3, f10, dVar, 0), true));
                break;
            default:
                p152k9.b bVar = (p152k9.b) this.j;
                p152k9.l lVar = (p152k9.l) this.k;
                p152k9.l lVar2 = (p152k9.l) this.f5439l;
                p152k9.l lVar3 = (p152k9.l) this.f5440m;
                p160l0.g gVar2 = (p160l0.g) obj;
                Qe.k.e(gVar2, "$this$LazyVerticalGrid");
                int i11 = this.f5432c;
                C0384d1 c0384d3 = new C0384d1(i11, 6);
                float f13 = this.f5433d;
                final float f14 = this.f5434e;
                L8.n nVar2 = this.f5435f;
                Pe.d dVar2 = this.f5436g;
                p160l0.g.f(gVar2, c0384d3, new N0.e(-893715410, new L9.d(f13, i11, f14, bVar, lVar, lVar2, lVar3, nVar2, dVar2, this.f5437h, 0), true), 5);
                C0384d1 c0384d4 = new C0384d1(i11, 7);
                final int i12 = 1;
                final float f15 = this.f5438i;
                p160l0.g.f(gVar2, c0384d4, new N0.e(-828688027, new Pe.g() { // from class: E9.g1
                    @Override // Pe.g
                    public final Object c(Object obj2, Object obj3, Object obj4) {
                        int i13 = i12;
                        p160l0.j jVar = (p160l0.j) obj2;
                        C0495q c0495q = (C0495q) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        switch (i13) {
                            case 0:
                                Qe.k.e(jVar, "$this$item");
                                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    AbstractC0447z.I(p179m5.a.u(R.string.privacy_screensaver_preset, c0495q), androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, f15, 0.0f, f14, 5), c0495q, 0);
                                } else {
                                    c0495q.S();
                                }
                                break;
                            default:
                                Qe.k.e(jVar, "$this$item");
                                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    L9.a.k("预设", androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, f15, 0.0f, f14, 5), c0495q, 0);
                                } else {
                                    c0495q.S();
                                }
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                }, true), 5);
                Da.a aVar2 = new Da.a(17);
                List list2 = this.f5431b;
                gVar2.g(list2.size(), new C9.j1(6, aVar2, list2), null, new A9.n(6, list2), new N0.e(-1117249557, new C0423q1(list2, lVar, lVar2, lVar3, f13, dVar2, 1), true));
                break;
        }
        return Ae.C.f1672a;
    }
}
