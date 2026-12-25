package G8;

import B.AbstractC0111e;
import F0.C0427b;
import F0.C0457q;
import p155kb.Y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6455a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f6456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f6457c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.d f6458d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.a f6459e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ S0.p f6460f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f6461g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f6462h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ p357ye.e f6463i;

    public /* synthetic */ A(String str, Ne.d dVar, String str2, Ne.d dVar2, Ne.a aVar, boolean z, String str3, S0.p pVar, int i10) {
        this.f6456b = str;
        this.f6458d = dVar;
        this.f6461g = str2;
        this.f6463i = dVar2;
        this.f6459e = aVar;
        this.f6457c = z;
        this.f6462h = str3;
        this.f6460f = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6455a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(12582913);
                AbstractC0493a.a(this.f6456b, this.f6458d, (String) this.f6461g, (Ne.d) this.f6463i, this.f6459e, this.f6457c, (String) this.f6462h, this.f6460f, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                AbstractC0111e.d(this.f6456b, (Y) this.f6461g, this.f6457c, this.f6458d, this.f6459e, (Ne.a) this.f6462h, (Ne.f) this.f6463i, this.f6460f, (C0457q) obj, iT2);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ A(String str, Y y6, boolean z, Ne.d dVar, Ne.a aVar, Ne.a aVar2, Ne.f fVar, S0.p pVar, int i10) {
        this.f6456b = str;
        this.f6461g = y6;
        this.f6457c = z;
        this.f6458d = dVar;
        this.f6459e = aVar;
        this.f6462h = aVar2;
        this.f6463i = fVar;
        this.f6460f = pVar;
    }
}
