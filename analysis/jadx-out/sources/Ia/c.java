package Ia;

import E8.C0420a;
import Ya.F;
import androidx.lifecycle.Y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Y {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object y(Ee.c cVar) {
        b bVar;
        String str;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i10 = bVar.f7750c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                bVar.f7750c = i10 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, cVar);
            }
        } else {
            bVar = new b(this, cVar);
        }
        Object objY = bVar.f7748a;
        De.a aVar = De.a.f4909a;
        int i11 = bVar.f7750c;
        if (i11 == 0) {
            p179m5.b.R(objY);
            C0420a c0420a = new C0420a(new B8.b("/api/v1/tool/feedback_3rd/configure", F.GET, 3), null, 21);
            bVar.f7750c = 1;
            objY = p114he.c.Y(c0420a, bVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objY);
        }
        Ea.c cVar2 = (Ea.c) objY;
        return (cVar2 == null || (str = cVar2.f5240a) == null) ? "" : str;
    }
}
