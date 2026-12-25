package p047d;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;
import Qe.l;
import p086fb.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f31569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f31570c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f31571d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f31572e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(int i7, int i10, a aVar, boolean z) {
        super(2);
        this.f31569b = z;
        this.f31570c = aVar;
        this.f31571d = i7;
        this.f31572e = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iT = C0465b.t(this.f31571d | 1);
        int i7 = this.f31572e;
        b.a(this.f31569b, this.f31570c, (C0495q) obj, iT, i7);
        return C.f1672a;
    }
}
