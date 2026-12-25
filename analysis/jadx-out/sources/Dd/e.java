package Dd;

import A0.AbstractC0055b;
import Aa.C0074o;
import Bd.E;
import F8.q;
import Oe.k;
import Oe.w;
import Xe.v;
import com.remote.app.BlinkApplication;
import java.util.Iterator;
import java.util.List;
import p111ha.f;
import p115hf.I;
import p356yd.u;
import p357ye.n;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f4907a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f4908b;

    static {
        BlinkApplication blinkApplication = f.f36994a;
        f4907a = AbstractC0055b.k(f.c().concat("/virtual_key/"), "cloud_plan.json");
        f4908b = AbstractC0055b.k(f.c().concat("/virtual_key/"), "local_plan.json");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Ee.c cVar) {
        c cVar2;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i10 = cVar2.f4904b;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f4904b = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(cVar);
            }
        } else {
            cVar2 = new c(cVar);
        }
        Object obj = cVar2.f4903a;
        De.a aVar = De.a.f4909a;
        int i11 = cVar2.f4904b;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return ((n) obj).f48735a;
        }
        p179m5.b.R(obj);
        cVar2.f4904b = 1;
        Object objB = b(f4907a, cVar2);
        return objB == aVar ? aVar : objB;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(String str, Ee.c cVar) {
        d dVar;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i10 = dVar.f4906b;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                dVar.f4906b = i10 - Integer.MIN_VALUE;
            } else {
                dVar = new d(cVar);
            }
        } else {
            dVar = new d(cVar);
        }
        Object objY = dVar.f4905a;
        De.a aVar = De.a.f4909a;
        int i11 = dVar.f4906b;
        if (i11 == 0) {
            p179m5.b.R(objY);
            C0074o c0074o = new C0074o(str, null, 1);
            dVar.f4906b = 1;
            objY = p114he.c.Y(c0074o, dVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objY);
        }
        return ((n) objY).f48735a;
    }

    public static final void c(u uVar, int i10) {
        String str;
        Object next;
        Object next2;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Object obj = null;
        p366z8.a aVarH = ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        if (i10 == 1) {
            q qVar = (q) aVarH;
            str = (String) qVar.f5985q.b(qVar, q.f5943P0[14]);
        } else if (i10 == 4) {
            q qVar2 = (q) aVarH;
            str = (String) qVar2.f5987s.b(qVar2, q.f5943P0[16]);
        } else if (i10 == 8) {
            q qVar3 = (q) aVarH;
            str = (String) qVar3.f5988t.b(qVar3, q.f5943P0[17]);
        } else if (i10 != 51) {
            str = null;
        } else {
            q qVar4 = (q) aVarH;
            str = (String) qVar4.f5986r.b(qVar4, q.f5943P0[15]);
        }
        if (str == null) {
            if (i10 != 4) {
                uVar.h(i10, (E) l.q0((List) uVar.f48707f.f37071a.getValue()));
                return;
            }
            for (Object obj2 : (Iterable) uVar.f48707f.f37071a.getValue()) {
                if (!((E) obj2).f()) {
                    obj = obj2;
                    break;
                }
            }
            uVar.h(i10, (E) obj);
            return;
        }
        I i11 = uVar.f48707f;
        List list = (List) uVar.f48703b.f37071a.getValue();
        List list2 = (List) uVar.f48705d.f37071a.getValue();
        if (d(str, uVar, i10, "local_", list) || d(str, uVar, i10, "cloud_", list2)) {
            return;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!k.a(((E) next).f2901a.f2914a, str));
        E e5 = (E) next;
        if (e5 != null) {
            uVar.h(i10, e5);
            return;
        }
        Iterator it2 = list2.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!k.a(((E) next2).f2901a.f2914a, str));
        E e8 = (E) next2;
        if (e8 != null) {
            uVar.h(i10, e8);
            return;
        }
        if (i10 != 4) {
            uVar.h(i10, (E) l.q0((List) i11.f37071a.getValue()));
            return;
        }
        for (Object obj3 : (Iterable) i11.f37071a.getValue()) {
            if (!((E) obj3).f()) {
                obj = obj3;
                break;
            }
        }
        uVar.h(i10, (E) obj);
    }

    public static final boolean d(String str, u uVar, int i10, String str2, List list) {
        Object next;
        boolean zG0 = v.g0(str, str2, false);
        if (zG0) {
            String strSubstring = str.substring(str2.length());
            k.d(strSubstring, "substring(...)");
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!k.a(((E) next).f2902b.f2906a.f2923a, strSubstring));
            E e5 = (E) next;
            if (e5 != null) {
                uVar.h(i10, e5);
            }
        }
        return zG0;
    }
}
