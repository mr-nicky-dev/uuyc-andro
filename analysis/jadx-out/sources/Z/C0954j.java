package Z;

import p001a0.AbstractC1038c;

/* JADX INFO: renamed from: Z.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0954j extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0954j f16379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0954j f16380d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16381b;

    static {
        int i7 = 2;
        f16379c = new C0954j(i7, 0);
        f16380d = new C0954j(i7, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0954j(int i7, int i10) {
        super(i7);
        this.f16381b = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16381b) {
            case 0:
                long j = ((N1.l) obj).f9961a;
                long j10 = ((N1.l) obj2).f9961a;
                long j11 = 1;
                return AbstractC1038c.p(1, new N1.l((j11 & 4294967295L) | (j11 << 32)));
            default:
                F f10 = (F) obj2;
                return Boolean.valueOf(((F) obj) == f10 && f10 == F.f16271c);
        }
    }
}
