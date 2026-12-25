package p155kb;

import Af.C0105y;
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

/* JADX INFO: renamed from: kb.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2203x implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2203x f40655a;
    private static final g descriptor;

    static {
        C2203x c2203x = new C2203x();
        f40655a = c2203x;
        V v5 = new V("com.remote.keyboard.FullKeyboardSideColumn", c2203x, 5);
        v5.l("fromRow", false);
        v5.l("modelWeight", false);
        v5.l("gapWeight", false);
        v5.l("widthWeight", false);
        v5.l("items", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = C2205z.f40670f;
        C0105y c0105y = C0105y.f1698a;
        return new b[]{H.f1573a, c0105y, c0105y, c0105y, hVarArr[4].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = C2205z.f40670f;
        int i10 = 0;
        int iD = 0;
        float fY = 0.0f;
        float fY2 = 0.0f;
        float fY3 = 0.0f;
        List list = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                fY = aVarB.y(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                fY2 = aVarB.y(gVar, 2);
                i10 |= 4;
            } else if (iK == 3) {
                fY3 = aVarB.y(gVar, 3);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new q(iK);
                }
                list = (List) aVarB.i(gVar, 4, (p330wf.a) hVarArr[4].getValue(), list);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        return new C2205z(i10, iD, fY, fY2, fY3, list);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2205z c2205z = (C2205z) obj;
        k.e(c2205z, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = C2205z.f40670f;
        bVarB.w(0, c2205z.f40671a, gVar);
        bVarB.s(gVar, 1, c2205z.f40672b);
        bVarB.s(gVar, 2, c2205z.f40673c);
        bVarB.s(gVar, 3, c2205z.f40674d);
        bVarB.D(gVar, 4, (b) hVarArr[4].getValue(), c2205z.f40675e);
        bVarB.c(gVar);
    }
}
