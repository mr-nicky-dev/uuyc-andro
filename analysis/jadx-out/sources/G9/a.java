package G9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import S0.p;
import p282t9.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7218a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f7219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f7220c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7221d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f7222e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Pe.a f7223f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f7224g;

    public /* synthetic */ a(int i7, int i10, Pe.a aVar, p pVar, String str, boolean z) {
        this.f7220c = str;
        this.f7219b = pVar;
        this.f7222e = z;
        this.f7223f = aVar;
        this.f7221d = i7;
        this.f7224g = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7218a) {
            case 0:
                ((Integer) obj2).getClass();
                p179m5.c.c(C0465b.t(this.f7221d | 1), this.f7224g, (C0495q) obj, this.f7223f, this.f7219b, this.f7220c, this.f7222e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                B0.Y(this.f7219b, this.f7220c, this.f7221d, this.f7222e, this.f7223f, (C0495q) obj, iT, this.f7224g);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ a(p pVar, String str, int i7, boolean z, Pe.a aVar, int i10, int i11) {
        this.f7219b = pVar;
        this.f7220c = str;
        this.f7221d = i7;
        this.f7222e = z;
        this.f7223f = aVar;
        this.f7224g = i11;
    }
}
