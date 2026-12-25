package P9;

import p254r9.C2396e;

/* JADX INFO: renamed from: P9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0675h implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2396e f11136b;

    public /* synthetic */ C0675h(C2396e c2396e, int i7) {
        this.f11135a = i7;
        this.f11136b = c2396e;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f11135a) {
            case 0:
                this.f11136b.f44916d.B().m(p113h9.x0.f37415a);
                return Ae.C.f1672a;
            case 1:
                this.f11136b.getClass();
                return Ae.C.f1672a;
            case 2:
                C2396e c2396e = this.f11136b;
                c2396e.getClass();
                new Qc.d(5).a();
                c2396e.f44918f.t();
                return Ae.C.f1672a;
            case 3:
                C2396e c2396e2 = this.f11136b;
                return new p254r9.q(c2396e2.f44918f, c2396e2.f44917e);
            default:
                return new p254r9.r(this.f11136b.f44916d);
        }
    }
}
