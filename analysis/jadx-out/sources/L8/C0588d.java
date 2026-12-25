package L8;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import java.util.List;

/* JADX INFO: renamed from: L8.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0588d implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0588d f8857a;
    private static final p358yf.g descriptor;

    static {
        C0588d c0588d = new C0588d();
        f8857a = c0588d;
        V v5 = new V("com.remote.app.api.AssistDeviceRecordPage", c0588d, 2);
        v5.l("saved", true);
        v5.l("next", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{C0590f.f8858c[0].getValue(), Of.l.K(i0.f1636a)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = C0590f.f8858c;
        List list = null;
        boolean z = true;
        int i10 = 0;
        String str = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                list = (List) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), list);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new Cf.q(iK);
                }
                str = (String) aVarB.g(gVar, 1, i0.f1636a, str);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C0590f(str, list, i10);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0590f c0590f = (C0590f) obj;
        Oe.k.e(c0590f, "value");
        String str = c0590f.f8860b;
        List list = c0590f.f8859a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = C0590f.f8858c;
        if (bVarB.g(gVar) || !Oe.k.a(list, p370ze.s.f49141a)) {
            bVarB.D(gVar, 0, (p330wf.b) hVarArr[0].getValue(), list);
        }
        if (bVarB.g(gVar) || str != null) {
            bVarB.p(gVar, 1, i0.f1636a, str);
        }
        bVarB.c(gVar);
    }
}
