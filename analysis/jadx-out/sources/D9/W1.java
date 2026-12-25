package D9;

import F0.C0427b;
import F0.C0457q;
import N9.AbstractC0630n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W1 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4408a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f4410c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4411d;

    public /* synthetic */ W1(p242q9.q qVar, boolean z, boolean z2, int i10) {
        this.f4411d = qVar;
        this.f4409b = z;
        this.f4410c = z2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4408a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                X1.a(this.f4409b, (Ne.d) this.f4411d, this.f4410c, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                AbstractC0630n.e((p242q9.q) this.f4411d, this.f4409b, this.f4410c, (C0457q) obj, iT2);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ W1(boolean z, Ne.d dVar, boolean z2, int i10) {
        this.f4409b = z;
        this.f4411d = dVar;
        this.f4410c = z2;
    }
}
