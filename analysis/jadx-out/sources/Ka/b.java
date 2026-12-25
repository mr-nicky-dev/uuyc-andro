package Ka;

import Ge.c;
import I8.e;
import androidx.lifecycle.Y;
import p011ab.G;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Y {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object y(c cVar) {
        a aVar;
        String str;
        if (cVar instanceof a) {
            aVar = (a) cVar;
            int i7 = aVar.f8857c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                aVar.f8857c = i7 - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, cVar);
            }
        } else {
            aVar = new a(this, cVar);
        }
        Object objM0 = aVar.f8855a;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = aVar.f8857c;
        if (i10 == 0) {
            Y4.b.P(objM0);
            e eVar = new e(new B8.b("/api/v1/tool/feedback_3rd/configure", G.GET, 3), (Ee.e) null, 10);
            aVar.f8857c = 1;
            objM0 = d.m0(eVar, aVar);
            if (objM0 == aVar2) {
                return aVar2;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objM0);
        }
        Ga.c cVar2 = (Ga.c) objM0;
        return (cVar2 == null || (str = cVar2.f7268a) == null) ? "" : str;
    }
}
