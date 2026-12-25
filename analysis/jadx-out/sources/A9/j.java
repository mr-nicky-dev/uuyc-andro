package A9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import p184ma.L;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L f1292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f1293c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f1294d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f1295e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Pe.a f1296f;

    public /* synthetic */ j(L l10, boolean z, boolean z2, boolean z10, Pe.a aVar, int i7, int i10) {
        this.f1291a = i10;
        this.f1292b = l10;
        this.f1293c = z;
        this.f1294d = z2;
        this.f1295e = z10;
        this.f1296f = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1291a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(9);
                p.c(this.f1292b, this.f1293c, this.f1294d, this.f1295e, this.f1296f, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(9);
                AbstractC2511r0.f0(this.f1292b, this.f1293c, this.f1294d, this.f1295e, this.f1296f, (C0495q) obj, iT2);
                break;
        }
        return C.f1672a;
    }
}
