package p068e9;

import K8.b;
import Ne.a;
import Oe.w;
import p115hf.Z;
import p256ra.c;
import p357ye.A;

/* JADX INFO: renamed from: e9.l2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1747l2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1802t2 f34375b;

    public /* synthetic */ C1747l2(C1802t2 c1802t2, int i10) {
        this.f34374a = i10;
        this.f34375b = c1802t2;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f34374a) {
            case 0:
                return ((c) this.f34375b.f34572i.getValue()).h();
            case 1:
                return ((c) this.f34375b.f34572i.getValue()).j();
            case 2:
                C1802t2 c1802t2 = this.f34375b;
                return new C1781q1(c1802t2.f34582u, c1802t2.z, c1802t2.f34567d);
            case 3:
                return this.f34375b.m().f34504s;
            default:
                Z z = this.f34375b.f34576o;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                b.h((b) ((sg.a) aVar.f46998d).f46145d.c(w.a(b.class), null, null));
                return A.f48718a;
        }
    }
}
