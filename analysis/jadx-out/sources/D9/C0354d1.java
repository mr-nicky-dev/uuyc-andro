package D9;

import F0.C0457q;
import X9.C0920g;
import com.netease.uuremote.R;
import java.util.List;

/* JADX INFO: renamed from: D9.d1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0354d1 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f4509b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4510c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f4511d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f4512e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ L8.n f4513f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Ne.d f4514g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Ne.a f4515h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ float f4516i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f4517l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f4518m;

    public /* synthetic */ C0354d1(List list, int i10, float f10, float f11, Object obj, Object obj2, Object obj3, Object obj4, L8.n nVar, Ne.d dVar, Ne.a aVar, float f12, int i11) {
        this.f4508a = i11;
        this.f4509b = list;
        this.f4510c = i10;
        this.f4511d = f10;
        this.f4512e = f11;
        this.j = obj;
        this.k = obj2;
        this.f4517l = obj3;
        this.f4518m = obj4;
        this.f4513f = nVar;
        this.f4514g = dVar;
        this.f4515h = aVar;
        this.f4516i = f12;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f4508a) {
            case 0:
                C0920g c0920g = (C0920g) this.j;
                X9.d0 d0Var = (X9.d0) this.k;
                X9.d0 d0Var2 = (X9.d0) this.f4517l;
                X9.d0 d0Var3 = (X9.d0) this.f4518m;
                p161l0.g gVar = (p161l0.g) obj;
                Oe.k.e(gVar, "$this$LazyVerticalGrid");
                int i10 = this.f4510c;
                C0360f1 c0360f1 = new C0360f1(i10, 0);
                float f10 = this.f4511d;
                final float f11 = this.f4512e;
                L8.n nVar = this.f4513f;
                Ne.d dVar = this.f4514g;
                p161l0.g.f(gVar, c0360f1, new N0.e(2008476184, new C0363g1(f10, i10, f11, c0920g, d0Var, d0Var2, d0Var3, nVar, dVar, this.f4515h, 0), true), 5);
                C0360f1 c0360f2 = new C0360f1(i10, 1);
                final int i11 = 0;
                final float f12 = this.f4516i;
                p161l0.g.f(gVar, c0360f2, new N0.e(1130960001, new Ne.g() { // from class: D9.i1
                    @Override // Ne.g
                    public final Object a(Object obj2, Object obj3, Object obj4) {
                        int i12 = i11;
                        p161l0.i iVar = (p161l0.i) obj2;
                        C0457q c0457q = (C0457q) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        switch (i12) {
                            case 0:
                                Oe.k.e(iVar, "$this$item");
                                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    B.I(p118i1.c.M(R.string.privacy_screensaver_preset, c0457q), androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, f12, 0.0f, f11, 5), c0457q, 0);
                                } else {
                                    c0457q.S();
                                }
                                break;
                            default:
                                Oe.k.e(iVar, "$this$item");
                                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    J9.a.k("预设", androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, f12, 0.0f, f11, 5), c0457q, 0);
                                } else {
                                    c0457q.S();
                                }
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                }, true), 5);
                C0.O o5 = new C0.O(5);
                List list = this.f4509b;
                gVar.g(list.size(), new B9.p1(2, o5, list), null, new Aa.y(3, list), new N0.e(-1117249557, new C0401t1(list, d0Var, d0Var2, d0Var3, f10, dVar, 0), true));
                break;
            default:
                p140j9.b bVar = (p140j9.b) this.j;
                p140j9.k kVar = (p140j9.k) this.k;
                p140j9.k kVar2 = (p140j9.k) this.f4517l;
                p140j9.k kVar3 = (p140j9.k) this.f4518m;
                p161l0.g gVar2 = (p161l0.g) obj;
                Oe.k.e(gVar2, "$this$LazyVerticalGrid");
                int i12 = this.f4510c;
                C0360f1 c0360f3 = new C0360f1(i12, 6);
                float f13 = this.f4511d;
                final float f14 = this.f4512e;
                L8.n nVar2 = this.f4513f;
                Ne.d dVar2 = this.f4514g;
                p161l0.g.f(gVar2, c0360f3, new N0.e(-893715410, new J9.d(f13, i12, f14, bVar, kVar, kVar2, kVar3, nVar2, dVar2, this.f4515h, 0), true), 5);
                C0360f1 c0360f4 = new C0360f1(i12, 7);
                final int i13 = 1;
                final float f15 = this.f4516i;
                p161l0.g.f(gVar2, c0360f4, new N0.e(-828688027, new Ne.g() { // from class: D9.i1
                    @Override // Ne.g
                    public final Object a(Object obj2, Object obj3, Object obj4) {
                        int i14 = i13;
                        p161l0.i iVar = (p161l0.i) obj2;
                        C0457q c0457q = (C0457q) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        switch (i14) {
                            case 0:
                                Oe.k.e(iVar, "$this$item");
                                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    B.I(p118i1.c.M(R.string.privacy_screensaver_preset, c0457q), androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, f15, 0.0f, f14, 5), c0457q, 0);
                                } else {
                                    c0457q.S();
                                }
                                break;
                            default:
                                Oe.k.e(iVar, "$this$item");
                                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    J9.a.k("预设", androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, f15, 0.0f, f14, 5), c0457q, 0);
                                } else {
                                    c0457q.S();
                                }
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                }, true), 5);
                C0.O o10 = new C0.O(16);
                List list2 = this.f4509b;
                gVar2.g(list2.size(), new B9.p1(6, o10, list2), null, new Aa.y(5, list2), new N0.e(-1117249557, new C0401t1(list2, kVar, kVar2, kVar3, f13, dVar2, 1), true));
                break;
        }
        return p357ye.A.f48718a;
    }
}
