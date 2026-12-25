package Fd;

import A0.AbstractC0055b;
import Ad.F;
import Ad.q;
import Ae.o;
import Be.m;
import Dd.E;
import Qe.k;
import Qe.w;
import Ze.u;
import com.remote.app.BlinkApplication;
import java.util.Iterator;
import java.util.List;
import p140ja.f;
import p158kf.I;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f6697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f6698b;

    static {
        BlinkApplication blinkApplication = f.f39818a;
        f6697a = AbstractC0055b.k(f.c().concat("/virtual_key/"), "cloud_plan.json");
        f6698b = AbstractC0055b.k(f.c().concat("/virtual_key/"), "local_plan.json");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Ge.c cVar) {
        b bVar;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i7 = bVar.f6694b;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                bVar.f6694b = i7 - Integer.MIN_VALUE;
            } else {
                bVar = new b(cVar);
            }
        } else {
            bVar = new b(cVar);
        }
        Object obj = bVar.f6693a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = bVar.f6694b;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return ((o) obj).f1689a;
        }
        Y4.b.P(obj);
        bVar.f6694b = 1;
        Object objB = b(f6697a, bVar);
        return objB == aVar ? aVar : objB;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(String str, Ge.c cVar) {
        c cVar2;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i7 = cVar2.f6696b;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                cVar2.f6696b = i7 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(cVar);
            }
        } else {
            cVar2 = new c(cVar);
        }
        Object objM0 = cVar2.f6695a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = cVar2.f6696b;
        if (i10 == 0) {
            Y4.b.P(objM0);
            q qVar = new q(str, null, 2);
            cVar2.f6696b = 1;
            objM0 = p179m5.d.m0(qVar, cVar2);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objM0);
        }
        return ((o) objM0).f1689a;
    }

    public static final void c(F f10, int i7) {
        String str;
        Object next;
        Object next2;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Object obj = null;
        p369z8.a aVarG = ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
        if (i7 == 1) {
            F8.q qVar = (F8.q) aVarG;
            str = (String) qVar.f6668q.b(qVar, F8.q.f6625P0[14]);
        } else if (i7 == 4) {
            F8.q qVar2 = (F8.q) aVarG;
            str = (String) qVar2.f6670s.b(qVar2, F8.q.f6625P0[16]);
        } else if (i7 == 8) {
            F8.q qVar3 = (F8.q) aVarG;
            str = (String) qVar3.f6671t.b(qVar3, F8.q.f6625P0[17]);
        } else if (i7 != 51) {
            str = null;
        } else {
            F8.q qVar4 = (F8.q) aVarG;
            str = (String) qVar4.f6669r.b(qVar4, F8.q.f6625P0[15]);
        }
        if (str == null) {
            if (i7 != 4) {
                f10.g(i7, (E) m.z0((List) f10.f1498f.f40419a.getValue()));
                return;
            }
            for (Object obj2 : (Iterable) f10.f1498f.f40419a.getValue()) {
                if (!((E) obj2).f()) {
                    obj = obj2;
                    break;
                }
            }
            f10.g(i7, (E) obj);
            return;
        }
        I i10 = f10.f1498f;
        List list = (List) f10.f1494b.f40419a.getValue();
        List list2 = (List) f10.f1496d.f40419a.getValue();
        if (d(str, f10, i7, "local_", list) || d(str, f10, i7, "cloud_", list2)) {
            return;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!k.a(((E) next).f4686a.f4699a, str));
        E e5 = (E) next;
        if (e5 != null) {
            f10.g(i7, e5);
            return;
        }
        Iterator it2 = list2.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!k.a(((E) next2).f4686a.f4699a, str));
        E e8 = (E) next2;
        if (e8 != null) {
            f10.g(i7, e8);
            return;
        }
        if (i7 != 4) {
            f10.g(i7, (E) m.z0((List) i10.f40419a.getValue()));
            return;
        }
        for (Object obj3 : (Iterable) i10.f40419a.getValue()) {
            if (!((E) obj3).f()) {
                obj = obj3;
                break;
            }
        }
        f10.g(i7, (E) obj);
    }

    public static final boolean d(String str, F f10, int i7, String str2, List list) {
        Object next;
        boolean zX0 = u.x0(str, str2, false);
        if (zX0) {
            String strSubstring = str.substring(str2.length());
            k.d(strSubstring, "substring(...)");
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!k.a(((E) next).f4687b.f4691a.f4708a, strSubstring));
            E e5 = (E) next;
            if (e5 != null) {
                f10.g(i7, e5);
            }
        }
        return zX0;
    }
}
