package p368za;

import Ce.d;
import Ee.c;
import Oe.k;
import Oe.w;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import ef.B;
import ef.D;
import ef.z0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p297ua.b0;
import p299uc.n;
import p311va.a;
import p315vf.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f49005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f49006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f49007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z f49008d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f49009e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f49010f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public z0 f49011g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f49012h;

    public C() {
        Z zC = N.c(null);
        this.f49005a = zC;
        this.f49006b = zC;
        Z zC2 = N.c(null);
        this.f49007c = zC2;
        this.f49008d = zC2;
        Z zC3 = N.c(null);
        this.f49009e = zC3;
        this.f49010f = zC3;
        this.f49012h = p179m5.a.K(new i(28));
    }

    public final b0 c(String str) {
        Object next;
        k.e(str, "deviceId");
        List list = (List) this.f49006b.getValue();
        Object obj = null;
        if (list != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!k.a(((b0) next).f47088a, str));
            b0 b0Var = (b0) next;
            if (b0Var != null) {
                return b0Var;
            }
        }
        List list2 = (List) this.f49008d.getValue();
        if (list2 == null) {
            return null;
        }
        for (Object obj2 : list2) {
            if (k.a(((b0) obj2).f47088a, str)) {
                obj = obj2;
                break;
            }
        }
        return (b0) obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(c cVar) {
        y yVar;
        Object obj;
        if (cVar instanceof y) {
            yVar = (y) cVar;
            int i10 = yVar.f49073c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                yVar.f49073c = i10 - Integer.MIN_VALUE;
            } else {
                yVar = new y(this, cVar);
            }
        } else {
            yVar = new y(this, cVar);
        }
        Object objY = yVar.f49071a;
        De.a aVar = De.a.f4909a;
        int i11 = yVar.f49073c;
        d dVar = null;
        if (i11 == 0) {
            b.R(objY);
            p356yd.i iVar = new p356yd.i(new B8.b("/api/v1/device/groups/of/my", F.GET, 26), dVar, 8);
            yVar.f49073c = 1;
            objY = p114he.c.Y(iVar, yVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (!(abstractC0965b instanceof K) || (obj = ((K) abstractC0965b).f16137c) == null) {
            return null;
        }
        return obj;
    }

    public final void e() {
        z0 z0Var = this.f49011g;
        z0 z0Var2 = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        this.f49011g = bC != null ? p114he.c.G(bC, new n(this, z0Var2, 28)) : null;
    }

    public final z0 f(boolean z) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            return p114he.c.I(bC, new A(this, z, dVar, 0));
        }
        return null;
    }

    public final z0 g(boolean z) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            return p114he.c.I(bC, new A(this, z, dVar, 1));
        }
        return null;
    }

    public final void h(b0 b0Var) {
        k.e(b0Var, "newDevice");
        List list = (List) this.f49008d.getValue();
        if (list != null) {
            Iterator it = list.iterator();
            int i10 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i10 = -1;
                    break;
                } else if (k.a(((b0) it.next()).f47088a, b0Var.f47088a)) {
                    break;
                } else {
                    i10++;
                }
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(list);
            if (i10 >= 0) {
                arrayList.set(i10, b0Var);
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                if (bC != null) {
                    D.F(bC, null, null, new B(this, arrayList, (d) null), 3);
                }
            }
        }
    }
}
