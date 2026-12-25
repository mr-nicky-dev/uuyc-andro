package K9;

import Z0.J;
import p001a0.C1037b;

/* JADX INFO: renamed from: K9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0589d implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8803a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1037b f8804b;

    public /* synthetic */ C0589d(C1037b c1037b, int i7) {
        this.f8803a = i7;
        this.f8804b = c1037b;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f8803a) {
            case 0:
                J j = (J) obj;
                Qe.k.e(j, "$this$graphicsLayer");
                j.a(((Number) this.f8804b.d()).floatValue());
                return Ae.C.f1672a;
            case 1:
                Qe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (((long) Se.b.r(((Number) this.f8804b.d()).floatValue())) & 4294967295L));
            case 2:
                J j10 = (J) obj;
                Qe.k.e(j10, "$this$graphicsLayer");
                j10.a(((Number) this.f8804b.d()).floatValue());
                return Ae.C.f1672a;
            case 3:
                J j11 = (J) obj;
                Qe.k.e(j11, "$this$graphicsLayer");
                j11.a(((Number) this.f8804b.d()).floatValue());
                return Ae.C.f1672a;
            case 4:
                Qe.k.e((N1.c) obj, "$this$offset");
                int iR = Se.b.r(((Number) this.f8804b.d()).floatValue());
                if (iR < 0) {
                    iR = 0;
                }
                return new N1.j((((long) 0) << 32) | (((long) iR) & 4294967295L));
            default:
                J j12 = (J) obj;
                Qe.k.e(j12, "$this$graphicsLayer");
                j12.a(((Number) this.f8804b.d()).floatValue());
                return Ae.C.f1672a;
        }
    }
}
