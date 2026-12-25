package og;

import B.C0089n;
import Be.m;
import F4.f;
import Qe.k;
import Ze.n;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final mg.a f43361a;

    public b(mg.a aVar) {
        this.f43361a = aVar;
    }

    public Object a(p136j5.a aVar) throws C0089n {
        f fVar = (f) aVar.f39755a;
        StringBuilder sb2 = new StringBuilder("| (+) '");
        mg.a aVar2 = this.f43361a;
        sb2.append(aVar2);
        sb2.append('\'');
        fVar.g(sb2.toString());
        try {
            sg.a aVar3 = (sg.a) aVar.f39759e;
            if (aVar3 == null) {
                aVar3 = new sg.a(3, null);
            }
            return aVar2.f42134d.invoke((wg.a) aVar.f39756b, aVar3);
        } catch (Exception e5) {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(e5);
            sb3.append("\n\t");
            StackTraceElement[] stackTrace = e5.getStackTrace();
            k.d(stackTrace, "getStackTrace(...)");
            ArrayList arrayList = new ArrayList();
            for (StackTraceElement stackTraceElement : stackTrace) {
                String className = stackTraceElement.getClassName();
                k.d(className, "getClassName(...)");
                if (n.B0(className, "sun.reflect", false)) {
                    break;
                }
                arrayList.add(stackTraceElement);
            }
            sb3.append(m.D0(arrayList, "\n\t", null, null, null, 62));
            String str = "* Instance creation error : could not create instance for '" + aVar2 + "': " + sb3.toString();
            k.e(str, "msg");
            fVar.p(pg.a.f43613d, str);
            String str2 = "Could not create instance for '" + aVar2 + '\'';
            k.e(str2, "msg");
            throw new C0089n(str2, e5);
        }
    }

    public abstract Object b(p136j5.a aVar);
}
