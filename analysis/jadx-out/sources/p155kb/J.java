package p155kb;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import java.util.List;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J f40296a;
    private static final g descriptor;

    static {
        J j = new J();
        f40296a = j;
        V v5 = new V("com.remote.keyboard.FullKeyboardSidebarSegment", j, 2);
        v5.l("columns", false);
        v5.l("items", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{H.f1573a, L.f40297c[1].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = L.f40297c;
        List list = null;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                list = (List) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), list);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new L(i10, iD, list);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        L l10 = (L) obj;
        k.e(l10, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = L.f40297c;
        bVarB.w(0, l10.f40298a, gVar);
        bVarB.D(gVar, 1, (b) hVarArr[1].getValue(), l10.f40299b);
        bVarB.c(gVar);
    }
}
