package Xb;

import Af.InterfaceC0106z;

/* JADX INFO: renamed from: Xb.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0962y implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0962y f15818a;
    private static final p358yf.g descriptor;

    static {
        C0962y c0962y = new C0962y();
        f15818a = c0962y;
        Af.V v5 = new Af.V("com.remote.plugin.router.DeviceAppPickerParam", c0962y, 1);
        v5.l("deviceId", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{Af.i0.f1636a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new Cf.q(iK);
                }
                strU = aVarB.u(gVar, 0);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new A(i10, strU);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        A a10 = (A) obj;
        Oe.k.e(a10, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.m(gVar, 0, a10.f15702a);
        bVarB.c(gVar);
    }
}
