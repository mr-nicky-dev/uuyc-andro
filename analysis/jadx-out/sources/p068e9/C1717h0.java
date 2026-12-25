package p068e9;

import Ce.d;
import K8.b;
import Ne.a;
import Xe.o;
import androidx.lifecycle.S;
import ef.D;
import p025ba.g;
import p061e0.Z;
import p127ia.n;
import p357ye.A;

/* JADX INFO: renamed from: e9.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1717h0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1724i0 f34276b;

    public /* synthetic */ C1717h0(C1724i0 c1724i0, int i10) {
        this.f34275a = i10;
        this.f34276b = c1724i0;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f34275a) {
            case 0:
                return ((n) this.f34276b.f34304e.getValue()).f37631c;
            case 1:
                C1724i0 c1724i0 = this.f34276b;
                if (((Boolean) c1724i0.j.getValue()).booleanValue()) {
                    D.F(S.i(c1724i0.f16613c), null, null, new Z(c1724i0, o.V0((String) c1724i0.f34308i.getValue()).toString(), (d) null, 13), 3);
                }
                return A.f48718a;
            case 2:
                C1724i0 c1724i1 = this.f34276b;
                p115hf.Z z = c1724i1.k;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                b.h((b) c1724i1.f34305f.getValue());
                return A.f48718a;
            case 3:
                p115hf.Z z2 = this.f34276b.k;
                Boolean bool2 = Boolean.FALSE;
                z2.getClass();
                z2.m(null, bool2);
                return A.f48718a;
            case 4:
                p115hf.Z z10 = this.f34276b.k;
                Boolean bool3 = Boolean.FALSE;
                z10.getClass();
                z10.m(null, bool3);
                return A.f48718a;
            case 5:
                this.f34276b.m();
                return A.f48718a;
            default:
                C1724i0 c1724i2 = this.f34276b;
                p115hf.Z z11 = c1724i2.f34308i;
                String strE = g.e(16, "");
                z11.getClass();
                z11.m(null, strE);
                c1724i2.n();
                return A.f48718a;
        }
    }
}
