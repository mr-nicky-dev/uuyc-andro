package M9;

import B.AbstractC0080e;
import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9515a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9516b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f9517c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f9518d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9519e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Ae.e f9520f;

    public /* synthetic */ D(dg.b bVar, float f10, float f11, long j, Pe.a aVar, int i7) {
        this.f9519e = bVar;
        this.f9516b = f10;
        this.f9517c = f11;
        this.f9518d = j;
        this.f9520f = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9515a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                AbstractC0080e.j((p198n9.x) this.f9519e, this.f9518d, (Pe.d) this.f9520f, this.f9516b, this.f9517c, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(433);
                U9.i.a((dg.b) this.f9519e, this.f9516b, this.f9517c, this.f9518d, (Pe.a) this.f9520f, (C0495q) obj, iT2);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ D(p198n9.x xVar, long j, Pe.d dVar, float f10, float f11, int i7) {
        this.f9519e = xVar;
        this.f9518d = j;
        this.f9520f = dVar;
        this.f9516b = f10;
        this.f9517c = f11;
    }
}
