package C0;

import F0.C0465b;
import F0.C0495q;
import p249r1.AbstractC2359g0;
import p249r1.I0;

/* JADX INFO: renamed from: C0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0171g implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ I0 f2945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f2946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f2947c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S0.p f2948d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0179o f2949e;

    public C0171g(I0 i7, long j, boolean z, S0.p pVar, InterfaceC0179o interfaceC0179o) {
        this.f2945a = i7;
        this.f2946b = j;
        this.f2947c = z;
        this.f2948d = pVar;
        this.f2949e = interfaceC0179o;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            C0465b.a(AbstractC2359g0.f44676s.a(this.f2945a), N0.k.d(1260045569, new C0170f(this.f2946b, this.f2947c, this.f2948d, this.f2949e), c0495q), c0495q, 56);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }
}
