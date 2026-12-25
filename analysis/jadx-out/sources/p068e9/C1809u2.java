package p068e9;

import Ne.a;
import X9.L;
import p357ye.A;

/* JADX INFO: renamed from: e9.u2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1809u2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34607a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1816v2 f34608b;

    public /* synthetic */ C1809u2(C1816v2 c1816v2, int i10) {
        this.f34607a = i10;
        this.f34608b = c1816v2;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f34607a) {
            case 0:
                C1816v2 c1816v2 = this.f34608b;
                return new C1802t2(c1816v2.f34629d, c1816v2.f34632g);
            case 1:
                C1816v2 c1816v3 = this.f34608b;
                return new L2(c1816v3.f34629d, new C1809u2(c1816v3, 3), new L(0, c1816v3.n(), C1802t2.class, "prepareConnect", "prepareConnect()V", 0, 0, 5), c1816v3.f34632g);
            case 2:
                C1816v2 c1816v4 = this.f34608b;
                return new T4(c1816v4.f34629d, new L(0, c1816v4.n(), C1802t2.class, "prepareConnect", "prepareConnect()V", 0, 0, 6), new C1809u2(c1816v4, 4));
            case 3:
                this.f34608b.o(N2.f33782b);
                return A.f48718a;
            default:
                this.f34608b.o(N2.f33781a);
                return A.f48718a;
        }
    }
}
