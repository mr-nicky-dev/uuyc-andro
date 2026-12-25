package N9;

import F0.C0427b;
import F0.C0457q;
import java.util.List;
import p117i0.AbstractC1993c;
import p267s9.O2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class R0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9793a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9794b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9795c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9796d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f9797e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f9798f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f9799g;

    public /* synthetic */ R0(S0.p pVar, S0.d dVar, boolean z, N0.e eVar, int i10, int i11) {
        this.f9796d = pVar;
        this.f9795c = dVar;
        this.f9797e = z;
        this.f9799g = eVar;
        this.f9794b = i10;
        this.f9798f = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9793a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0608c.h(this.f9797e, (Ne.d) this.f9795c, (S0.p) this.f9796d, (Ne.a) this.f9799g, (C0457q) obj, C0427b.t(this.f9794b | 1), this.f9798f);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                Ud.N0.h((List) this.f9799g, this.f9794b, (Ne.d) this.f9795c, (S0.p) this.f9796d, this.f9797e, (C0457q) obj, iT, this.f9798f);
                break;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC1993c.a((S0.p) this.f9796d, (S0.d) this.f9795c, this.f9797e, (N0.e) this.f9799g, (C0457q) obj, C0427b.t(this.f9794b | 1), this.f9798f);
                break;
            default:
                ((Integer) obj2).getClass();
                p267s9.F0.j((String) this.f9795c, (O2) this.f9796d, this.f9797e, (Ne.a) this.f9799g, (C0457q) obj, C0427b.t(this.f9794b | 1), this.f9798f);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ R0(String str, O2 o5, boolean z, Ne.a aVar, int i10, int i11) {
        this.f9795c = str;
        this.f9796d = o5;
        this.f9797e = z;
        this.f9799g = aVar;
        this.f9794b = i10;
        this.f9798f = i11;
    }

    public /* synthetic */ R0(List list, int i10, Ne.d dVar, S0.p pVar, boolean z, int i11, int i12) {
        this.f9799g = list;
        this.f9794b = i10;
        this.f9795c = dVar;
        this.f9796d = pVar;
        this.f9797e = z;
        this.f9798f = i12;
    }

    public /* synthetic */ R0(boolean z, Ne.d dVar, S0.p pVar, Ne.a aVar, int i10, int i11) {
        this.f9797e = z;
        this.f9795c = dVar;
        this.f9796d = pVar;
        this.f9799g = aVar;
        this.f9794b = i10;
        this.f9798f = i11;
    }
}
