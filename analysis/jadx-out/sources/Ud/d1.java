package Ud;

import F0.C0427b;
import F0.C0457q;
import p267s9.AbstractC2463m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d1 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13949a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f13950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f13951c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f13952d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.a f13953e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f13954f;

    public /* synthetic */ d1(int i10, Ne.a aVar, S0.p pVar, String str, boolean z, boolean z2) {
        this.f13950b = pVar;
        this.f13954f = str;
        this.f13951c = z;
        this.f13952d = z2;
        this.f13953e = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13949a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                N0.g((b1) this.f13954f, this.f13951c, this.f13952d, this.f13953e, (S0.p) this.f13950b, (C0457q) obj, iT);
                break;
            case 1:
                S0.p pVar = (S0.p) this.f13950b;
                String str = (String) this.f13954f;
                ((Integer) obj2).getClass();
                AbstractC2463m.c(C0427b.t(1), (C0457q) obj, this.f13953e, pVar, str, this.f13951c, this.f13952d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                p267s9.F0.K(this.f13951c, this.f13952d, this.f13953e, (Ne.a) this.f13954f, (Ne.a) this.f13950b, (C0457q) obj, iT2);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ d1(b1 b1Var, boolean z, boolean z2, Ne.a aVar, S0.p pVar, int i10) {
        this.f13954f = b1Var;
        this.f13951c = z;
        this.f13952d = z2;
        this.f13953e = aVar;
        this.f13950b = pVar;
    }

    public /* synthetic */ d1(boolean z, boolean z2, Ne.a aVar, Ne.a aVar2, Ne.a aVar3, int i10) {
        this.f13951c = z;
        this.f13952d = z2;
        this.f13953e = aVar;
        this.f13954f = aVar2;
        this.f13950b = aVar3;
    }
}
