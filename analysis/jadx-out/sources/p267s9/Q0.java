package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import S0.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Q0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45078a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f45079b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45080c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f45081d;

    public /* synthetic */ Q0(p pVar, boolean z, a aVar, int i10) {
        this.f45079b = pVar;
        this.f45080c = z;
        this.f45081d = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f45078a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                F0.m1(C0427b.t(49), c0457q, this.f45081d, this.f45079b, this.f45080c);
                break;
            default:
                AbstractC2478p2.i(C0427b.t(1), c0457q, this.f45081d, this.f45079b, this.f45080c);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ Q0(boolean z, p pVar, a aVar, int i10) {
        this.f45080c = z;
        this.f45079b = pVar;
        this.f45081d = aVar;
    }
}
