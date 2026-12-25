package p059de;

import F0.C0427b;
import F0.C0457q;
import Ne.d;
import Ne.f;
import S0.p;
import p267s9.F0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f32597b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f32598c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f32599d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f32600e;

    public /* synthetic */ i(p pVar, boolean z, d dVar, int i10, int i11) {
        this.f32596a = i11;
        this.f32597b = pVar;
        this.f32598c = z;
        this.f32599d = dVar;
        this.f32600e = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        Integer num = (Integer) obj2;
        switch (this.f32596a) {
            case 0:
                num.getClass();
                w.a(C0427b.t(this.f32600e | 1), c0457q, this.f32599d, this.f32597b, this.f32598c);
                break;
            default:
                num.intValue();
                F0.u(C0427b.t(this.f32600e | 1), c0457q, this.f32599d, this.f32597b, this.f32598c);
                break;
        }
        return A.f48718a;
    }
}
