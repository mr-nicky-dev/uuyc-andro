package p068e9;

import Ne.a;
import p032c0.f0;
import p357ye.A;

/* JADX INFO: renamed from: e9.i5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1729i5 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1771o5 f34328b;

    public /* synthetic */ C1729i5(C1771o5 c1771o5, int i10) {
        this.f34327a = i10;
        this.f34328b = c1771o5;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f34327a) {
            case 0:
                C1771o5 c1771o5 = this.f34328b;
                C1781q1 c1781q1 = new C1781q1(c1771o5.f34465v, c1771o5.f34448M, c1771o5.f34449d);
                c1781q1.f34488A = new f0(13);
                return c1781q1;
            case 1:
                this.f34328b.v(true);
                return A.f48718a;
            case 2:
                this.f34328b.o();
                return A.f48718a;
            default:
                this.f34328b.o();
                return A.f48718a;
        }
    }
}
