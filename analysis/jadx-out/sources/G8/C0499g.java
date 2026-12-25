package G8;

import F0.C0427b;
import F0.C0457q;
import coil3.compose.AsyncImagePainter;
import p204o1.InterfaceC2245k;

/* JADX INFO: renamed from: G8.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0499g implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6522a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f6523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f6524c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f6525d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f6526e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f6527f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f6528g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f6529h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f6530i;

    public /* synthetic */ C0499g(S0.p pVar, String str, boolean z, boolean z2, int i10, E8.i iVar, E8.n nVar, Ne.d dVar, int i11) {
        this.f6524c = pVar;
        this.f6523b = str;
        this.f6525d = z;
        this.f6526e = z2;
        this.f6527f = i10;
        this.f6528g = iVar;
        this.f6529h = nVar;
        this.f6530i = dVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6522a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                AbstractC0493a.j(this.f6524c, this.f6523b, this.f6525d, this.f6526e, this.f6527f, (E8.i) this.f6528g, (E8.n) this.f6529h, (Ne.d) this.f6530i, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                Yf.a.b((AsyncImagePainter) this.f6528g, this.f6523b, this.f6524c, (S0.d) this.f6529h, (InterfaceC2245k) this.f6530i, this.f6525d, this.f6526e, (C0457q) obj, C0427b.t(this.f6527f | 1));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0499g(AsyncImagePainter asyncImagePainter, String str, S0.p pVar, S0.d dVar, InterfaceC2245k interfaceC2245k, boolean z, boolean z2, int i10) {
        this.f6528g = asyncImagePainter;
        this.f6523b = str;
        this.f6524c = pVar;
        this.f6529h = dVar;
        this.f6530i = interfaceC2245k;
        this.f6525d = z;
        this.f6526e = z2;
        this.f6527f = i10;
    }
}
