package M3;

import L3.C0582a;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: M3.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0603k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f9138a = L3.q.f("Schedulers");

    public static void a(U3.p pVar, L3.h hVar, ArrayList arrayList) {
        if (arrayList.size() > 0) {
            hVar.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                pVar.j(jCurrentTimeMillis, ((U3.o) it.next()).f13278a);
            }
        }
    }

    public static void b(C0582a c0582a, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        U3.p pVarU = workDatabase.u();
        workDatabase.c();
        try {
            ArrayList arrayListD = pVarU.d();
            a(pVarU, c0582a.f8732d, arrayListD);
            ArrayList arrayListC = pVarU.c(c0582a.k);
            a(pVarU, c0582a.f8732d, arrayListC);
            arrayListC.addAll(arrayListD);
            ArrayList arrayListB = pVarU.b();
            workDatabase.p();
            workDatabase.k();
            if (arrayListC.size() > 0) {
                U3.o[] oVarArr = (U3.o[]) arrayListC.toArray(new U3.o[arrayListC.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC0600h interfaceC0600h = (InterfaceC0600h) it.next();
                    if (interfaceC0600h.b()) {
                        interfaceC0600h.d(oVarArr);
                    }
                }
            }
            if (arrayListB.size() > 0) {
                U3.o[] oVarArr2 = (U3.o[]) arrayListB.toArray(new U3.o[arrayListB.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    InterfaceC0600h interfaceC0600h2 = (InterfaceC0600h) it2.next();
                    if (!interfaceC0600h2.b()) {
                        interfaceC0600h2.d(oVarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.k();
            throw th;
        }
    }
}
