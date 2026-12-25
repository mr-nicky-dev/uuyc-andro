package F9;

import F0.C0427b;
import F0.C0457q;
import S0.p;
import p267s9.F0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5994a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f5995b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f5996c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5997d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f5998e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Ne.a f5999f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f6000g;

    public /* synthetic */ a(int i10, int i11, Ne.a aVar, p pVar, String str, boolean z) {
        this.f5996c = str;
        this.f5995b = pVar;
        this.f5998e = z;
        this.f5999f = aVar;
        this.f5997d = i10;
        this.f6000g = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5994a) {
            case 0:
                ((Integer) obj2).getClass();
                mg.c.h(C0427b.t(this.f5997d | 1), this.f6000g, (C0457q) obj, this.f5999f, this.f5995b, this.f5996c, this.f5998e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                F0.Y(this.f5995b, this.f5996c, this.f5997d, this.f5998e, this.f5999f, (C0457q) obj, iT, this.f6000g);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ a(p pVar, String str, int i10, boolean z, Ne.a aVar, int i11, int i12) {
        this.f5995b = pVar;
        this.f5996c = str;
        this.f5997d = i10;
        this.f5998e = z;
        this.f5999f = aVar;
        this.f6000g = i12;
    }
}
