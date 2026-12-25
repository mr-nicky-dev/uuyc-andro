package mg;

import B.C0120n;
import F4.f;
import Oe.k;
import Xe.o;
import java.util.ArrayList;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final kg.a f41915a;

    public b(kg.a aVar) {
        this.f41915a = aVar;
    }

    public Object a(p137j5.a aVar) throws C0120n {
        f fVar = (f) aVar.f39464a;
        StringBuilder sb2 = new StringBuilder("| (+) '");
        kg.a aVar2 = this.f41915a;
        sb2.append(aVar2);
        sb2.append('\'');
        fVar.g(sb2.toString());
        try {
            qg.a aVar3 = (qg.a) aVar.f39468e;
            if (aVar3 == null) {
                aVar3 = new qg.a(3, null);
            }
            return aVar2.f40827d.invoke((ug.a) aVar.f39465b, aVar3);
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
                if (o.k0(className, "sun.reflect", false)) {
                    break;
                }
                arrayList.add(stackTraceElement);
            }
            sb3.append(l.u0(arrayList, "\n\t", null, null, null, 62));
            String str = "* Instance creation error : could not create instance for '" + aVar2 + "': " + sb3.toString();
            k.e(str, "msg");
            fVar.p(ng.a.f42528d, str);
            String str2 = "Could not create instance for '" + aVar2 + '\'';
            k.e(str2, "msg");
            throw new C0120n(str2, e5);
        }
    }

    public abstract Object b(p137j5.a aVar);
}
