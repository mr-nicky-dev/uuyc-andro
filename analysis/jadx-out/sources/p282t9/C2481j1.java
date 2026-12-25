package p282t9;

import Ae.C;
import C9.C0225p0;
import C9.j1;
import F0.C0487m;
import F0.C0495q;
import F0.W;
import Pe.a;
import Pe.d;
import Pe.g;
import Qe.k;
import Z.InterfaceC0966w;
import p085f9.H5;

/* JADX INFO: renamed from: t9.j1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2481j1 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f46307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H5 f46308b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Long f46309c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f46310d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f46311e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ d f46312f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f46313g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ d f46314h;

    public C2481j1(float f10, H5 h5, Long l10, d dVar, d dVar2, d dVar3, d dVar4, d dVar5) {
        this.f46307a = f10;
        this.f46308b = h5;
        this.f46309c = l10;
        this.f46310d = dVar;
        this.f46311e = dVar2;
        this.f46312f = dVar3;
        this.f46313g = dVar4;
        this.f46314h = dVar5;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        C0495q c0495q = (C0495q) obj2;
        ((Number) obj3).intValue();
        k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
        H5 h5 = this.f46308b;
        long j = h5.f35047a;
        Long l10 = this.f46309c;
        boolean z = l10 != null && l10.longValue() == j;
        d dVar = this.f46310d;
        boolean zF = c0495q.f(dVar) | c0495q.f(h5);
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (zF || objM == w4) {
            objM = new j1(27, dVar, h5);
            c0495q.i0(objM);
        }
        d dVar2 = (d) objM;
        d dVar3 = this.f46311e;
        boolean zF2 = c0495q.f(dVar3) | c0495q.f(h5);
        Object objM2 = c0495q.M();
        if (zF2 || objM2 == w4) {
            objM2 = new C2477i1(dVar3, h5, 0);
            c0495q.i0(objM2);
        }
        a aVar = (a) objM2;
        d dVar4 = this.f46312f;
        boolean zF3 = c0495q.f(dVar4) | c0495q.f(h5);
        Object objM3 = c0495q.M();
        if (zF3 || objM3 == w4) {
            objM3 = new C2477i1(dVar4, h5, 1);
            c0495q.i0(objM3);
        }
        a aVar2 = (a) objM3;
        boolean zF4 = c0495q.f(dVar);
        d dVar5 = this.f46313g;
        boolean zF5 = zF4 | c0495q.f(dVar5) | c0495q.f(h5);
        Object objM4 = c0495q.M();
        if (zF5 || objM4 == w4) {
            objM4 = new C0225p0(dVar, dVar5, h5, 3);
            c0495q.i0(objM4);
        }
        a aVar3 = (a) objM4;
        d dVar6 = this.f46314h;
        boolean zF6 = c0495q.f(dVar6) | c0495q.f(h5);
        Object objM5 = c0495q.M();
        if (zF6 || objM5 == w4) {
            objM5 = new C2477i1(dVar6, h5, 2);
            c0495q.i0(objM5);
        }
        B0.I1(null, this.f46307a, h5, z, dVar2, aVar, aVar2, aVar3, (a) objM5, c0495q, 0);
        return C.f1672a;
    }
}
