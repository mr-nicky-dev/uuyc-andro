package A8;

import Ae.n;
import F8.q;
import Qe.k;
import Xe.e;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1262b;

    public /* synthetic */ c(String str, int i7) {
        this.f1261a = i7;
        this.f1262b = str;
    }

    public Tc.b a() {
        Tc.b bVar;
        Tc.b bVar2;
        Object next;
        LinkedHashMap linkedHashMap = Tc.a.f13651a;
        String str = this.f1262b;
        synchronized (Tc.a.f13652b) {
            try {
                Set set = (Set) Tc.a.f13651a.get(str);
                if (set != null) {
                    Iterator it = set.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!(((Tc.b) next) instanceof Tc.b));
                    bVar = (Tc.b) next;
                } else {
                    bVar = null;
                }
                bVar2 = bVar instanceof Tc.b ? bVar : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        return bVar2;
    }

    public Object b(q qVar, e eVar) {
        Object objS;
        Object objS2;
        switch (this.f1261a) {
            case 0:
                k.e(qVar, "thisRef");
                k.e(eVar, "property");
                p036c4.b bVar = qVar.f6654a;
                String str = this.f1262b;
                String str2 = (String) bVar.get(str);
                if (str2 != null) {
                    return c(str2);
                }
                Qf.d.k(qVar, str);
                String str3 = null;
                try {
                    Uc.a aVar = qVar.f6655b;
                    objS = aVar != null ? aVar.l(str) : null;
                    break;
                } catch (Throwable th) {
                    objS = Y4.b.s(th);
                }
                if (objS instanceof n) {
                    objS = null;
                }
                String str4 = (String) objS;
                if (str4 != null) {
                    bVar.put(str, str4);
                    str3 = str4;
                }
                return c(str3);
            default:
                k.e(qVar, "thisRef");
                k.e(eVar, "property");
                p036c4.b bVar2 = qVar.f6654a;
                String str5 = this.f1262b;
                String str6 = (String) bVar2.get(str5);
                if (str6 != null) {
                    return c(str6);
                }
                Qf.d.k(qVar, str5);
                String str7 = null;
                try {
                    Uc.a aVar2 = qVar.f6655b;
                    objS2 = aVar2 != null ? aVar2.l(str5) : null;
                    break;
                } catch (Throwable th2) {
                    objS2 = Y4.b.s(th2);
                }
                if (objS2 instanceof n) {
                    objS2 = null;
                }
                String str8 = (String) objS2;
                if (str8 != null) {
                    bVar2.put(str5, str8);
                    str7 = str8;
                }
                return c(str7);
        }
    }

    public abstract Object c(String str);

    public abstract String d(Object obj);

    public void e(q qVar, e eVar, Object obj) {
        switch (this.f1261a) {
            case 0:
                k.e(qVar, "thisRef");
                p036c4.b bVar = qVar.f6654a;
                k.e(eVar, "property");
                String strD = d(obj);
                String str = this.f1262b;
                if (strD == null) {
                    bVar.remove(str);
                } else {
                    bVar.put(str, strD);
                }
                try {
                    Uc.a aVar = qVar.f6655b;
                    if (aVar != null) {
                        aVar.q(str, strD);
                    }
                } catch (Throwable th) {
                    Y4.b.s(th);
                    return;
                }
                break;
            default:
                k.e(qVar, "thisRef");
                k.e(eVar, "property");
                String strD2 = d(obj);
                p036c4.b bVar2 = qVar.f6654a;
                String str2 = this.f1262b;
                bVar2.put(str2, strD2);
                try {
                    Uc.a aVar2 = qVar.f6655b;
                    if (aVar2 != null) {
                        aVar2.q(str2, strD2);
                    }
                } catch (Throwable th2) {
                    Y4.b.s(th2);
                }
                break;
        }
    }

    public c(String str) {
        this.f1261a = 2;
        k.e(str, "userId");
        this.f1262b = str;
    }
}
