package C0;

import F0.C0427b;
import F0.C0457q;
import p250r1.AbstractC2384h0;
import p250r1.I0;

/* JADX INFO: renamed from: C0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0254g implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ I0 f3226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f3227b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f3228c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S0.p f3229d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0262o f3230e;

    public C0254g(I0 i10, long j, boolean z, S0.p pVar, InterfaceC0262o interfaceC0262o) {
        this.f3226a = i10;
        this.f3227b = j;
        this.f3228c = z;
        this.f3229d = pVar;
        this.f3230e = interfaceC0262o;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            C0427b.a(AbstractC2384h0.f44425s.a(this.f3226a), N0.k.d(1260045569, new C0253f(this.f3227b, this.f3228c, this.f3229d, this.f3230e), c0457q), c0457q, 56);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
