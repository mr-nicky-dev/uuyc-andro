package p184ma;

import Ce.d;
import Ee.c;
import Fb.i;
import Uf.p;
import p154ka.Y;
import p155kb.C2194n;
import p179m5.a;
import p179m5.b;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uf.v f41835a = p.f14356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p357ye.p f41836b = a.K(new C2194n(15));

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(v vVar, String str, Y y6, c cVar) {
        t tVar;
        vVar.getClass();
        if (cVar instanceof t) {
            tVar = (t) cVar;
            int i10 = tVar.f41826c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                tVar.f41826c = i10 - Integer.MIN_VALUE;
            } else {
                tVar = new t(vVar, cVar);
            }
        } else {
            tVar = new t(vVar, cVar);
        }
        Object objY = tVar.f41824a;
        De.a aVar = De.a.f4909a;
        int i11 = tVar.f41826c;
        if (i11 == 0) {
            b.R(objY);
            i iVar = new i(13, (d) null, y6, vVar, str);
            tVar.f41826c = 1;
            objY = p114he.c.Y(iVar, tVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objY);
        }
        return ((n) objY).f48735a;
    }
}
