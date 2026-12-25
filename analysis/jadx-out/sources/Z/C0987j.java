package Z;

import p001a0.AbstractC1021c;

/* JADX INFO: renamed from: Z.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0987j extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0987j f16370c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0987j f16371d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16372b;

    static {
        int i10 = 2;
        f16370c = new C0987j(i10, 0);
        f16371d = new C0987j(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0987j(int i10, int i11) {
        super(i10);
        this.f16372b = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16372b) {
            case 0:
                long j = ((N1.l) obj).f9461a;
                long j10 = ((N1.l) obj2).f9461a;
                long j11 = 1;
                return AbstractC1021c.p(1, new N1.l((j11 & 4294967295L) | (j11 << 32)));
            default:
                F f10 = (F) obj2;
                return Boolean.valueOf(((F) obj) == f10 && f10 == F.f16262c);
        }
    }
}
