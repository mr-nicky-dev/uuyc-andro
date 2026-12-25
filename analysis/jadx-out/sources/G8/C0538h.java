package G8;

import F0.C0465b;
import F0.C0495q;
import coil3.compose.AsyncImagePainter;
import p204o1.InterfaceC2271k;

/* JADX INFO: renamed from: G8.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0538h implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7128a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f7129b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f7130c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f7131d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f7132e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f7133f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f7134g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f7135h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f7136i;

    public /* synthetic */ C0538h(S0.p pVar, String str, boolean z, boolean z2, int i7, E8.f fVar, E8.k kVar, Pe.d dVar, int i10) {
        this.f7130c = pVar;
        this.f7129b = str;
        this.f7131d = z;
        this.f7132e = z2;
        this.f7133f = i7;
        this.f7134g = fVar;
        this.f7135h = kVar;
        this.f7136i = dVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7128a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                AbstractC0531a.j(this.f7130c, this.f7129b, this.f7131d, this.f7132e, this.f7133f, (E8.f) this.f7134g, (E8.k) this.f7135h, (Pe.d) this.f7136i, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                androidx.leanback.transition.e.e((AsyncImagePainter) this.f7134g, this.f7129b, this.f7130c, (S0.d) this.f7135h, (InterfaceC2271k) this.f7136i, this.f7131d, this.f7132e, (C0495q) obj, C0465b.t(this.f7133f | 1));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0538h(AsyncImagePainter asyncImagePainter, String str, S0.p pVar, S0.d dVar, InterfaceC2271k interfaceC2271k, boolean z, boolean z2, int i7) {
        this.f7134g = asyncImagePainter;
        this.f7129b = str;
        this.f7130c = pVar;
        this.f7135h = dVar;
        this.f7136i = interfaceC2271k;
        this.f7131d = z;
        this.f7132e = z2;
        this.f7133f = i7;
    }
}
