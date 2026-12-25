package p155kb;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.d;
import Ne.f;
import Ne.g;
import S0.p;
import p267s9.D2;
import p357ye.A;
import p357ye.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40638a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f40639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f40640c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p f40641d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f40642e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f40643f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ e f40644g;

    public /* synthetic */ u0(String str, int i10, a aVar, p pVar, d dVar, int i11, int i12) {
        this.f40639b = str;
        this.f40642e = i10;
        this.f40640c = aVar;
        this.f40641d = pVar;
        this.f40644g = dVar;
        this.f40643f = i12;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f40638a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(3121);
                D5.a.h(this.f40639b, this.f40642e, this.f40640c, this.f40641d, (d) this.f40644g, (C0457q) obj, iT, this.f40643f);
                break;
            default:
                ((Integer) obj2).getClass();
                D2.s(this.f40639b, this.f40640c, this.f40641d, (g) this.f40644g, (C0457q) obj, C0427b.t(this.f40642e | 1), this.f40643f);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ u0(String str, a aVar, p pVar, g gVar, int i10, int i11) {
        this.f40639b = str;
        this.f40640c = aVar;
        this.f40641d = pVar;
        this.f40644g = gVar;
        this.f40642e = i10;
        this.f40643f = i11;
    }
}
