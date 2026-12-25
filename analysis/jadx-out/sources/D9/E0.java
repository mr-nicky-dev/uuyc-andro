package D9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4264a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4266c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4267d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4268e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4269f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4270g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f4271h;

    public /* synthetic */ E0(Ne.a aVar, p030bf.b bVar, int i10, boolean z, Ne.d dVar, Ne.d dVar2, Ne.d dVar3, int i11) {
        this.f4267d = aVar;
        this.f4268e = bVar;
        this.f4266c = i10;
        this.f4265b = z;
        this.f4269f = dVar;
        this.f4270g = dVar2;
        this.f4271h = dVar3;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4264a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                B.w((Ne.a) this.f4267d, (p030bf.b) this.f4268e, this.f4266c, this.f4265b, (Ne.d) this.f4269f, (Ne.d) this.f4270g, (Ne.d) this.f4271h, (C0457q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).intValue();
                p179m5.e.i((String) this.f4267d, (String) this.f4268e, (String) this.f4269f, (String) this.f4270g, this.f4265b, (S0.p) this.f4271h, (C0457q) obj, C0427b.t(this.f4266c | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                p267s9.F0.l1((String) this.f4268e, this.f4265b, (Boolean) this.f4270g, (Ne.a) this.f4267d, (Ne.a) this.f4271h, (Ne.d) this.f4269f, (C0457q) obj, C0427b.t(this.f4266c | 1));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ E0(String str, String str2, String str3, String str4, boolean z, S0.p pVar, int i10) {
        this.f4267d = str;
        this.f4268e = str2;
        this.f4269f = str3;
        this.f4270g = str4;
        this.f4265b = z;
        this.f4271h = pVar;
        this.f4266c = i10;
    }

    public /* synthetic */ E0(String str, boolean z, Boolean bool, Ne.a aVar, Ne.a aVar2, Ne.d dVar, int i10) {
        this.f4268e = str;
        this.f4265b = z;
        this.f4270g = bool;
        this.f4267d = aVar;
        this.f4271h = aVar2;
        this.f4269f = dVar;
        this.f4266c = i10;
    }
}
