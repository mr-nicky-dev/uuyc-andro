package p267s9;

import Ne.a;
import Oe.k;
import Qa.D0;
import U9.C0795v;
import p068e9.C1737k;
import p068e9.C1839y4;
import p179m5.b;
import p297ua.b0;
import p357ye.A;
import p368za.C;

/* JADX INFO: renamed from: s9.c2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2426c2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1839y4 f45338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0795v f45339c;

    public /* synthetic */ C2426c2(C1839y4 c1839y4, C0795v c0795v, int i10) {
        this.f45337a = i10;
        this.f45338b = c1839y4;
        this.f45339c = c0795v;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f45337a) {
            case 0:
                C0795v c0795v = this.f45339c;
                k.e(c0795v, "desktopStarter");
                C1839y4 c1839y4 = this.f45338b;
                c1839y4.f34726G.l(null);
                b0 b0VarC = ((C) c1839y4.v()).c(c1839y4.f34744d);
                if (b0VarC != null) {
                    b.L(c1839y4.f16613c, new D0(c1839y4, c0795v, b0VarC, null, 28));
                }
                break;
            default:
                C0795v c0795v2 = this.f45339c;
                k.e(c0795v2, "starter");
                C1839y4 c1839y5 = this.f45338b;
                b0 b0VarC2 = ((C) c1839y5.v()).c(c1839y5.f34744d);
                if (b0VarC2 != null) {
                    b.L(c1839y5.f16613c, new C1737k(c0795v2, b0VarC2, null, 5));
                }
                break;
        }
        return A.f48718a;
    }
}
