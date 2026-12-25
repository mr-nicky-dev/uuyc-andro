package A8;

import F8.q;
import Oe.k;
import Ve.e;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1263b;

    public /* synthetic */ c(String str, int i10) {
        this.f1262a = i10;
        this.f1263b = str;
    }

    public Rc.b a() {
        Rc.b bVar;
        Rc.b bVar2;
        Object next;
        LinkedHashMap linkedHashMap = Rc.a.f12565a;
        String str = this.f1263b;
        synchronized (Rc.a.f12566b) {
            try {
                Set set = (Set) Rc.a.f12565a.get(str);
                if (set != null) {
                    Iterator it = set.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!(((Rc.b) next) instanceof Rc.b));
                    bVar = (Rc.b) next;
                } else {
                    bVar = null;
                }
                bVar2 = bVar instanceof Rc.b ? bVar : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        return bVar2;
    }

    public Object b(q qVar, e eVar) {
        Object objP;
        Object objP2;
        switch (this.f1262a) {
            case 0:
                k.e(qVar, "thisRef");
                k.e(eVar, "property");
                p036c4.b bVar = qVar.f5971a;
                String str = this.f1263b;
                String str2 = (String) bVar.get(str);
                if (str2 != null) {
                    return c(str2);
                }
                Of.d.o(qVar, str);
                String str3 = null;
                try {
                    Sc.a aVar = qVar.f5972b;
                    objP = aVar != null ? aVar.l(str) : null;
                    break;
                } catch (Throwable th) {
                    objP = p179m5.b.p(th);
                }
                if (objP instanceof m) {
                    objP = null;
                }
                String str4 = (String) objP;
                if (str4 != null) {
                    bVar.put(str, str4);
                    str3 = str4;
                }
                return c(str3);
            default:
                k.e(qVar, "thisRef");
                k.e(eVar, "property");
                p036c4.b bVar2 = qVar.f5971a;
                String str5 = this.f1263b;
                String str6 = (String) bVar2.get(str5);
                if (str6 != null) {
                    return c(str6);
                }
                Of.d.o(qVar, str5);
                String str7 = null;
                try {
                    Sc.a aVar2 = qVar.f5972b;
                    objP2 = aVar2 != null ? aVar2.l(str5) : null;
                    break;
                } catch (Throwable th2) {
                    objP2 = p179m5.b.p(th2);
                }
                if (objP2 instanceof m) {
                    objP2 = null;
                }
                String str8 = (String) objP2;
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
        switch (this.f1262a) {
            case 0:
                k.e(qVar, "thisRef");
                p036c4.b bVar = qVar.f5971a;
                k.e(eVar, "property");
                String strD = d(obj);
                String str = this.f1263b;
                if (strD == null) {
                    bVar.remove(str);
                } else {
                    bVar.put(str, strD);
                }
                try {
                    Sc.a aVar = qVar.f5972b;
                    if (aVar != null) {
                        aVar.q(str, strD);
                    }
                } catch (Throwable th) {
                    p179m5.b.p(th);
                    return;
                }
                break;
            default:
                k.e(qVar, "thisRef");
                k.e(eVar, "property");
                String strD2 = d(obj);
                p036c4.b bVar2 = qVar.f5971a;
                String str2 = this.f1263b;
                bVar2.put(str2, strD2);
                try {
                    Sc.a aVar2 = qVar.f5972b;
                    if (aVar2 != null) {
                        aVar2.q(str2, strD2);
                    }
                } catch (Throwable th2) {
                    p179m5.b.p(th2);
                }
                break;
        }
    }

    public c(String str) {
        this.f1262a = 2;
        k.e(str, "userId");
        this.f1263b = str;
    }
}
