package p185mb;

import Ae.C;
import Ae.e;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.d;
import Pe.f;
import Pe.g;
import S0.p;
import p282t9.C2;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41926a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f41927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f41928c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p f41929d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f41930e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f41931f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ e f41932g;

    public /* synthetic */ s0(String str, int i7, a aVar, p pVar, d dVar, int i10, int i11) {
        this.f41927b = str;
        this.f41930e = i7;
        this.f41928c = aVar;
        this.f41929d = pVar;
        this.f41932g = dVar;
        this.f41931f = i11;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f41926a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(3121);
                c.c(this.f41927b, this.f41930e, this.f41928c, this.f41929d, (d) this.f41932g, (C0495q) obj, iT, this.f41931f);
                break;
            default:
                ((Integer) obj2).getClass();
                C2.s(this.f41927b, this.f41928c, this.f41929d, (g) this.f41932g, (C0495q) obj, C0465b.t(this.f41930e | 1), this.f41931f);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ s0(String str, a aVar, p pVar, g gVar, int i7, int i10) {
        this.f41927b = str;
        this.f41928c = aVar;
        this.f41929d = pVar;
        this.f41932g = gVar;
        this.f41930e = i7;
        this.f41931f = i10;
    }
}
