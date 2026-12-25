package p215od;

import Af.C0105y;
import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t f42905a;
    private static final g descriptor;

    static {
        t tVar = new t();
        f42905a = tVar;
        V v5 = new V("com.remote.virtual_key.model.FullKeyboardStandardParam", tVar, 4);
        v5.l("standardKeyWidth", false);
        v5.l("standardKeyHeight", false);
        v5.l("standardStartMargin", false);
        v5.l("standardTopMargin", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        C0105y c0105y = C0105y.f1698a;
        return new b[]{c0105y, c0105y, c0105y, c0105y};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        float fY = 0.0f;
        float fY2 = 0.0f;
        float fY3 = 0.0f;
        float fY4 = 0.0f;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                fY = aVarB.y(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                fY2 = aVarB.y(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                fY3 = aVarB.y(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                fY4 = aVarB.y(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new v(fY, fY2, fY3, fY4, i10);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        v vVar = (v) obj;
        k.e(vVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.s(gVar, 0, vVar.f42906a);
        bVarB.s(gVar, 1, vVar.f42907b);
        bVarB.s(gVar, 2, vVar.f42908c);
        bVarB.s(gVar, 3, vVar.f42909d);
        bVarB.c(gVar);
    }
}
