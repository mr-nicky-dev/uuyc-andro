package p068e9;

import Ce.d;
import De.a;
import Oe.k;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p115hf.InterfaceC1973h;
import p154ka.L;
import p179m5.b;
import p297ua.b0;
import p357ye.A;

/* JADX INFO: renamed from: e9.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1807u0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34603a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1973h f34604b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f34605c;

    public /* synthetic */ C1807u0(InterfaceC1973h interfaceC1973h, H0 h5, int i10) {
        this.f34603a = i10;
        this.f34604b = interfaceC1973h;
        this.f34605c = h5;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0081  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        C1800t0 c1800t0;
        Object next;
        C1835y0 c1835y0;
        switch (this.f34603a) {
            case 0:
                if (dVar instanceof C1800t0) {
                    c1800t0 = (C1800t0) dVar;
                    int i10 = c1800t0.f34561b;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c1800t0.f34561b = i10 - Integer.MIN_VALUE;
                    } else {
                        c1800t0 = new C1800t0(this, dVar);
                    }
                } else {
                    c1800t0 = new C1800t0(this, dVar);
                }
                Object obj2 = c1800t0.f34560a;
                a aVar = a.f4909a;
                int i11 = c1800t0.f34561b;
                if (i11 == 0) {
                    b.R(obj2);
                    Iterator it = ((Map) obj).values().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            L l10 = (L) next;
                            if (!l10.j.contains(this.f34605c.f33578d) || !l10.f40153f) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    c1800t0.f34561b = 1;
                    if (this.f34604b.b(next, c1800t0) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj2);
                }
                return A.f48718a;
            default:
                if (dVar instanceof C1835y0) {
                    c1835y0 = (C1835y0) dVar;
                    int i12 = c1835y0.f34706b;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c1835y0.f34706b = i12 - Integer.MIN_VALUE;
                    } else {
                        c1835y0 = new C1835y0(this, dVar);
                    }
                } else {
                    c1835y0 = new C1835y0(this, dVar);
                }
                Object obj3 = c1835y0.f34705a;
                a aVar2 = a.f4909a;
                int i13 = c1835y0.f34706b;
                if (i13 == 0) {
                    b.R(obj3);
                    List list = (List) obj;
                    Object obj4 = null;
                    if (list != null) {
                        for (Object obj5 : list) {
                            if (k.a(((b0) obj5).f47088a, this.f34605c.f33578d)) {
                                obj4 = obj5;
                                obj4 = (b0) obj4;
                            }
                        }
                        obj4 = (b0) obj4;
                    }
                    if (obj4 != null) {
                        c1835y0.f34706b = 1;
                        if (this.f34604b.b(obj4, c1835y0) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj3);
                }
                return A.f48718a;
        }
    }
}
