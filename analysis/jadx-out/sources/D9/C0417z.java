package D9;

import F0.C0427b;
import F0.C0457q;
import java.util.List;
import p204o1.InterfaceC2245k;

/* JADX INFO: renamed from: D9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0417z implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4874a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4876c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4877d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f4878e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4879f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4880g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f4881h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f4882i;

    public /* synthetic */ C0417z(Ne.a aVar, String str, int i10, Ne.a aVar2, int i11, Ne.a aVar3, p154ka.O o5, Ne.a aVar4, int i12) {
        this.f4877d = aVar;
        this.f4875b = str;
        this.f4876c = i10;
        this.f4879f = aVar2;
        this.f4878e = i11;
        this.f4880g = aVar3;
        this.f4882i = o5;
        this.f4881h = aVar4;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4874a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(3073);
                B.f((Ne.a) this.f4877d, (String) this.f4875b, this.f4876c, (Ne.a) this.f4879f, this.f4878e, (Ne.a) this.f4880g, (p154ka.O) this.f4882i, (Ne.a) this.f4881h, (C0457q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                N9.A0.c((S0.p) this.f4879f, (String) this.f4875b, (String) this.f4880g, (List) this.f4881h, this.f4876c, (Ne.d) this.f4882i, (Ne.a) this.f4877d, (C0457q) obj, C0427b.t(this.f4878e | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                p065e4.f.b((p078f4.b) this.f4877d, (S0.p) this.f4879f, (Ne.d) this.f4880g, (Ne.d) this.f4881h, (S0.d) this.f4875b, (InterfaceC2245k) this.f4882i, (C0457q) obj, C0427b.t(this.f4876c | 1), C0427b.t(this.f4878e));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0417z(S0.p pVar, String str, String str2, List list, int i10, Ne.d dVar, Ne.a aVar, int i11) {
        this.f4879f = pVar;
        this.f4875b = str;
        this.f4880g = str2;
        this.f4881h = list;
        this.f4876c = i10;
        this.f4882i = dVar;
        this.f4877d = aVar;
        this.f4878e = i11;
    }

    public /* synthetic */ C0417z(p078f4.b bVar, S0.p pVar, Ne.d dVar, Ne.d dVar2, S0.d dVar3, InterfaceC2245k interfaceC2245k, int i10, int i11) {
        this.f4877d = bVar;
        this.f4879f = pVar;
        this.f4880g = dVar;
        this.f4881h = dVar2;
        this.f4875b = dVar3;
        this.f4882i = interfaceC2245k;
        this.f4876c = i10;
        this.f4878e = i11;
    }
}
