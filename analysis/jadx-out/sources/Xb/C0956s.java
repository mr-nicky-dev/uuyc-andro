package Xb;

import Af.InterfaceC0106z;
import p297ua.C2625w;
import p297ua.C2627y;

/* JADX INFO: renamed from: Xb.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0956s implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0956s f15814a;
    private static final p358yf.g descriptor;

    static {
        C0956s c0956s = new C0956s();
        f15814a = c0956s;
        Af.V v5 = new Af.V("com.remote.plugin.router.DeviceAppConfigParam", c0956s, 1);
        v5.l("deviceApp", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{C2625w.f47165a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        C2627y c2627y = null;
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
                c2627y = (C2627y) aVarB.i(gVar, 0, C2625w.f47165a, c2627y);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new C0958u(i10, c2627y);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0958u c0958u = (C0958u) obj;
        Oe.k.e(c0958u, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.D(gVar, 0, C2625w.f47165a, c0958u.f15815a);
        bVarB.c(gVar);
    }
}
