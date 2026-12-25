package K9;

import F0.R0;
import p113h9.g0;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f8748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8749c;

    public /* synthetic */ B(float f10, R0 r4) {
        this.f8747a = 2;
        this.f8748b = f10;
        this.f8749c = r4;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f8747a) {
            case 0:
                Z z = ((g0) this.f8749c).f37326i;
                N1.f fVar = new N1.f(this.f8748b);
                z.getClass();
                z.m(null, fVar);
                return Ae.C.f1672a;
            case 1:
                p145k0.u uVar = (p145k0.u) this.f8749c;
                return Float.valueOf(uVar.f40040e.a() <= 0 ? p321w7.c.m(uVar.f40040e.b() / this.f8748b, 0.0f, 1.0f) : 1.0f);
            default:
                return new N1.f((((N1.f) ((R0) this.f8749c).getValue()).f9952a * 2) + this.f8748b);
        }
    }

    public /* synthetic */ B(Object obj, float f10, int i7) {
        this.f8747a = i7;
        this.f8749c = obj;
        this.f8748b = f10;
    }
}
