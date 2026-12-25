package I9;

import p001a0.C1020b;

/* JADX INFO: renamed from: I9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0541d implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1020b f7697b;

    public /* synthetic */ C0541d(C1020b c1020b, int i10) {
        this.f7696a = i10;
        this.f7697b = c1020b;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f7696a) {
            case 0:
                Z0.J j = (Z0.J) obj;
                Oe.k.e(j, "$this$graphicsLayer");
                j.a(((Number) this.f7697b.d()).floatValue());
                return p357ye.A.f48718a;
            case 1:
                Oe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (((long) Qe.b.y(((Number) this.f7697b.d()).floatValue())) & 4294967295L));
            case 2:
                Z0.J j10 = (Z0.J) obj;
                Oe.k.e(j10, "$this$graphicsLayer");
                j10.a(((Number) this.f7697b.d()).floatValue());
                return p357ye.A.f48718a;
            case 3:
                Z0.J j11 = (Z0.J) obj;
                Oe.k.e(j11, "$this$graphicsLayer");
                j11.a(((Number) this.f7697b.d()).floatValue());
                return p357ye.A.f48718a;
            case 4:
                Oe.k.e((N1.c) obj, "$this$offset");
                int iY = Qe.b.y(((Number) this.f7697b.d()).floatValue());
                if (iY < 0) {
                    iY = 0;
                }
                return new N1.j((((long) 0) << 32) | (((long) iY) & 4294967295L));
            default:
                Z0.J j12 = (Z0.J) obj;
                Oe.k.e(j12, "$this$graphicsLayer");
                j12.a(((Number) this.f7697b.d()).floatValue());
                return p357ye.A.f48718a;
        }
    }
}
