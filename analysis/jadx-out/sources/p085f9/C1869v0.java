package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Qe.k;
import Y4.b;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p158kf.InterfaceC2155h;
import p184ma.L;
import p324wa.c0;

/* JADX INFO: renamed from: f9.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1869v0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36054a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2155h f36055b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f36056c;

    public /* synthetic */ C1869v0(InterfaceC2155h interfaceC2155h, H0 h5, int i7) {
        this.f36054a = i7;
        this.f36055b = interfaceC2155h;
        this.f36056c = h5;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0081  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        C1862u0 c1862u0;
        Object next;
        C1897z0 c1897z0;
        switch (this.f36054a) {
            case 0:
                if (eVar instanceof C1862u0) {
                    c1862u0 = (C1862u0) eVar;
                    int i7 = c1862u0.f36032b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c1862u0.f36032b = i7 - Integer.MIN_VALUE;
                    } else {
                        c1862u0 = new C1862u0(this, eVar);
                    }
                } else {
                    c1862u0 = new C1862u0(this, eVar);
                }
                Object obj2 = c1862u0.f36031a;
                a aVar = a.f6699a;
                int i10 = c1862u0.f36032b;
                if (i10 == 0) {
                    b.P(obj2);
                    Iterator it = ((Map) obj).values().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            L l10 = (L) next;
                            if (!l10.j.contains(this.f36056c.f35005d) || !l10.f41464f) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    c1862u0.f36032b = 1;
                    if (this.f36055b.b(next, c1862u0) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj2);
                }
                return C.f1672a;
            default:
                if (eVar instanceof C1897z0) {
                    c1897z0 = (C1897z0) eVar;
                    int i11 = c1897z0.f36156b;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        c1897z0.f36156b = i11 - Integer.MIN_VALUE;
                    } else {
                        c1897z0 = new C1897z0(this, eVar);
                    }
                } else {
                    c1897z0 = new C1897z0(this, eVar);
                }
                Object obj3 = c1897z0.f36155a;
                a aVar2 = a.f6699a;
                int i12 = c1897z0.f36156b;
                if (i12 == 0) {
                    b.P(obj3);
                    List list = (List) obj;
                    Object obj4 = null;
                    if (list != null) {
                        for (Object obj5 : list) {
                            if (k.a(((c0) obj5).f48132a, this.f36056c.f35005d)) {
                                obj4 = obj5;
                                obj4 = (c0) obj4;
                            }
                        }
                        obj4 = (c0) obj4;
                    }
                    if (obj4 != null) {
                        c1897z0.f36156b = 1;
                        if (this.f36055b.b(obj4, c1897z0) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj3);
                }
                return C.f1672a;
        }
    }
}
