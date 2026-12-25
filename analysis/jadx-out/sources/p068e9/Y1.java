package p068e9;

import Ce.d;
import Ne.a;
import Qa.D0;
import p115hf.Z;
import p179m5.b;
import p256ra.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1670a2 f34043b;

    public /* synthetic */ Y1(C1670a2 c1670a2, int i10) {
        this.f34042a = i10;
        this.f34043b = c1670a2;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f34042a) {
            case 0:
                return ((c) this.f34043b.f34099e.getValue()).j();
            case 1:
                C1670a2 c1670a2 = this.f34043b;
                if (((Boolean) c1670a2.f34104l.getValue()).booleanValue()) {
                    b.L(c1670a2.f16613c, new D0(c1670a2, (String) c1670a2.j.getValue(), (d) null, 25));
                }
                return A.f48718a;
            case 2:
                C1670a2 c1670a3 = this.f34043b;
                Z z = c1670a3.f34105m;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                K8.b.h((K8.b) c1670a3.f34100f.getValue());
                return A.f48718a;
            case 3:
                Z z2 = this.f34043b.f34105m;
                Boolean bool2 = Boolean.FALSE;
                z2.getClass();
                z2.m(null, bool2);
                return A.f48718a;
            case 4:
                Z z10 = this.f34043b.f34105m;
                Boolean bool3 = Boolean.FALSE;
                z10.getClass();
                z10.m(null, bool3);
                return A.f48718a;
            case 5:
                this.f34043b.n();
                return A.f48718a;
            default:
                this.f34043b.m("");
                return A.f48718a;
        }
    }
}
