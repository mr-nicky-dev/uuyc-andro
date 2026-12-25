package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import S0.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45631a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f45632b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45633c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p f45634d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f45635e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f45636f;

    public /* synthetic */ r(int i10, int i11, a aVar, p pVar, String str, boolean z) {
        this.f45632b = str;
        this.f45635e = aVar;
        this.f45634d = pVar;
        this.f45633c = z;
        this.f45636f = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45631a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC2491u0.s(C0427b.t(1), this.f45636f, (C0457q) obj, this.f45635e, this.f45634d, this.f45632b, this.f45633c);
                break;
            default:
                ((Integer) obj2).getClass();
                F0.q0(this.f45632b, this.f45633c, this.f45634d, this.f45635e, (C0457q) obj, C0427b.t(this.f45636f | 1));
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ r(String str, boolean z, p pVar, a aVar, int i10) {
        this.f45632b = str;
        this.f45633c = z;
        this.f45634d = pVar;
        this.f45635e = aVar;
        this.f45636f = i10;
    }
}
