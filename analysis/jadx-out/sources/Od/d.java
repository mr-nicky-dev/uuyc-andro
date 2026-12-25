package Od;

import F0.C0427b;
import F0.C0457q;
import Ne.f;
import S0.p;
import p267s9.F0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11124a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f11126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p f11127d;

    public /* synthetic */ d(int i10, Ne.a aVar, p pVar, int i11) {
        this.f11125b = i10;
        this.f11126c = aVar;
        this.f11127d = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        Integer num = (Integer) obj2;
        switch (this.f11124a) {
            case 0:
                num.getClass();
                p000a.a.c(this.f11125b, C0427b.t(49), c0457q, this.f11126c, this.f11127d);
                break;
            case 1:
                num.getClass();
                F0.z0(this.f11125b, C0427b.t(385), c0457q, this.f11126c, this.f11127d);
                break;
            default:
                num.intValue();
                F0.k(C0427b.t(this.f11125b | 1), c0457q, this.f11126c, this.f11127d);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ d(int i10, p pVar, Ne.a aVar, int i11) {
        this.f11125b = i10;
        this.f11127d = pVar;
        this.f11126c = aVar;
    }

    public /* synthetic */ d(p pVar, Ne.a aVar, int i10) {
        this.f11127d = pVar;
        this.f11126c = aVar;
        this.f11125b = i10;
    }
}
