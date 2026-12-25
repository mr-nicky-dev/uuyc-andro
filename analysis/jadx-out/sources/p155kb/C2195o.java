package p155kb;

import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import Of.l;
import java.util.List;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: kb.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2195o implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2195o f40580a;
    private static final g descriptor;

    static {
        C2195o c2195o = new C2195o();
        f40580a = c2195o;
        V v5 = new V("com.remote.keyboard.FullKeyboardConfig", c2195o, 4);
        v5.l("keyRowList", false);
        v5.l("standardParam", false);
        v5.l("sideColumn", true);
        v5.l("sidebar", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{C2197q.f40586e[0].getValue(), M.f40300a, l.K(C2203x.f40655a), l.K(D.f40280a)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = C2197q.f40586e;
        int i10 = 0;
        List list = null;
        O o5 = null;
        C2205z c2205z = null;
        F f10 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                list = (List) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), list);
                i10 |= 1;
            } else if (iK == 1) {
                o5 = (O) aVarB.i(gVar, 1, M.f40300a, o5);
                i10 |= 2;
            } else if (iK == 2) {
                c2205z = (C2205z) aVarB.g(gVar, 2, C2203x.f40655a, c2205z);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                f10 = (F) aVarB.g(gVar, 3, D.f40280a, f10);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C2197q(i10, list, o5, c2205z, f10);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2197q c2197q = (C2197q) obj;
        k.e(c2197q, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        b bVar = (b) C2197q.f40586e[0].getValue();
        List list = c2197q.f40587a;
        F f10 = c2197q.f40590d;
        C2205z c2205z = c2197q.f40589c;
        bVarB.D(gVar, 0, bVar, list);
        bVarB.D(gVar, 1, M.f40300a, c2197q.f40588b);
        if (bVarB.g(gVar) || c2205z != null) {
            bVarB.p(gVar, 2, C2203x.f40655a, c2205z);
        }
        if (bVarB.g(gVar) || f10 != null) {
            bVarB.p(gVar, 3, D.f40280a, f10);
        }
        bVarB.c(gVar);
    }
}
