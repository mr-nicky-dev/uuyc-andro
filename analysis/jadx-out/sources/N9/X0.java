package N9;

import F0.C0427b;
import F0.C0457q;
import p117i0.InterfaceC2006p;
import p267s9.AbstractC2491u0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f9836c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9837d;

    public /* synthetic */ X0(int i10, int i11, Ne.d dVar, boolean z) {
        this.f9834a = 1;
        this.f9835b = i10;
        this.f9836c = z;
        this.f9837d = dVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9834a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                AbstractC0608c.m((B0) this.f9837d, this.f9836c, (C0457q) obj, iT, this.f9835b);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                U3.f.e(this.f9835b, this.f9836c, (Ne.d) this.f9837d, (C0457q) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).intValue();
                int iT3 = C0427b.t(this.f9835b | 1);
                Qd.a.b((InterfaceC2006p) this.f9837d, this.f9836c, (C0457q) obj, iT3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT4 = C0427b.t(this.f9835b | 1);
                AbstractC2491u0.c0((String) this.f9837d, this.f9836c, (C0457q) obj, iT4);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ X0(B0 b4, boolean z, int i10, int i11) {
        this.f9834a = 0;
        this.f9837d = b4;
        this.f9836c = z;
        this.f9835b = i11;
    }

    public /* synthetic */ X0(Object obj, int i10, int i11, boolean z) {
        this.f9834a = i11;
        this.f9837d = obj;
        this.f9836c = z;
        this.f9835b = i10;
    }
}
