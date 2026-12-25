package M3;

import L3.C0595a;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f9390a = L3.q.f("Schedulers");

    public static void a(U3.p pVar, L3.h hVar, ArrayList arrayList) {
        if (arrayList.size() > 0) {
            hVar.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                pVar.j(jCurrentTimeMillis, ((U3.o) it.next()).f13766a);
            }
        }
    }

    public static void b(C0595a c0595a, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        U3.p pVarU = workDatabase.u();
        workDatabase.c();
        try {
            ArrayList arrayListD = pVarU.d();
            a(pVarU, c0595a.f9004d, arrayListD);
            ArrayList arrayListC = pVarU.c(c0595a.k);
            a(pVarU, c0595a.f9004d, arrayListC);
            arrayListC.addAll(arrayListD);
            ArrayList arrayListB = pVarU.b();
            workDatabase.p();
            workDatabase.k();
            if (arrayListC.size() > 0) {
                U3.o[] oVarArr = (U3.o[]) arrayListC.toArray(new U3.o[arrayListC.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC0612g interfaceC0612g = (InterfaceC0612g) it.next();
                    if (interfaceC0612g.b()) {
                        interfaceC0612g.d(oVarArr);
                    }
                }
            }
            if (arrayListB.size() > 0) {
                U3.o[] oVarArr2 = (U3.o[]) arrayListB.toArray(new U3.o[arrayListB.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    InterfaceC0612g interfaceC0612g2 = (InterfaceC0612g) it2.next();
                    if (!interfaceC0612g2.b()) {
                        interfaceC0612g2.d(oVarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.k();
            throw th;
        }
    }
}
