package G8;

import F0.C0427b;
import F0.C0457q;
import p175m0.AbstractC2227w;
import p204o1.InterfaceC2245k;
import p267s9.F0;
import p297ua.b0;

/* JADX INFO: renamed from: G8.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0496d implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6507c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6508d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f6509e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f6510f;

    public /* synthetic */ C0496d(int i10, String str, int i11, S0.p pVar, Ne.d dVar, int i12) {
        this.f6505a = 5;
        this.f6506b = i10;
        this.f6509e = str;
        this.f6508d = i11;
        this.f6507c = pVar;
        this.f6510f = dVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6505a) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC0493a.d((E8.i) this.f6509e, this.f6506b, (Ne.a) this.f6507c, (Ne.a) this.f6510f, (C0457q) obj, C0427b.t(this.f6508d | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                E.e.i((bg.b) this.f6509e, (p183m9.y) this.f6510f, this.f6506b, (Ne.a) this.f6507c, (C0457q) obj, C0427b.t(this.f6508d | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                p277t5.a.a((bg.b) this.f6509e, (S0.p) this.f6507c, (InterfaceC2245k) this.f6510f, (C0457q) obj, C0427b.t(this.f6506b | 1), this.f6508d);
                break;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC2227w.b(this.f6509e, this.f6506b, (p175m0.H) this.f6507c, (N0.e) this.f6510f, (C0457q) obj, C0427b.t(this.f6508d | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                F0.d0((b0) this.f6509e, (S0.p) this.f6507c, (Float) this.f6510f, (C0457q) obj, C0427b.t(this.f6506b | 1), this.f6508d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(3073);
                p313vd.g.b(this.f6506b, (String) this.f6509e, this.f6508d, (S0.p) this.f6507c, (Ne.d) this.f6510f, (C0457q) obj, iT);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0496d(bg.b bVar, p183m9.y yVar, int i10, Ne.a aVar, int i11) {
        this.f6505a = 1;
        this.f6509e = bVar;
        this.f6510f = yVar;
        this.f6506b = i10;
        this.f6507c = aVar;
        this.f6508d = i11;
    }

    public /* synthetic */ C0496d(Object obj, int i10, Object obj2, p357ye.e eVar, int i11, int i12) {
        this.f6505a = i12;
        this.f6509e = obj;
        this.f6506b = i10;
        this.f6507c = obj2;
        this.f6510f = eVar;
        this.f6508d = i11;
    }

    public /* synthetic */ C0496d(Object obj, S0.p pVar, Object obj2, int i10, int i11, int i12) {
        this.f6505a = i12;
        this.f6509e = obj;
        this.f6507c = pVar;
        this.f6510f = obj2;
        this.f6506b = i10;
        this.f6508d = i11;
    }
}
