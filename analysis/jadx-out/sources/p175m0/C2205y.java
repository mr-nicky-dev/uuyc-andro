package p175m0;

import C9.C0227q0;
import D0.d0;
import N0.e;
import P0.c;
import Pe.f;
import Qe.k;
import X.K;
import X.S;

/* JADX INFO: renamed from: m0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2205y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f41324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0227q0 f41325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K f41326c;

    public C2205y(c cVar, C0227q0 c0227q0) {
        this.f41324a = cVar;
        this.f41325b = c0227q0;
        long[] jArr = S.f15330a;
        this.f41326c = new K();
    }

    public final f a(int i7, Object obj, Object obj2) {
        K k = this.f41326c;
        C2204x c2204x = (C2204x) k.g(obj);
        if (c2204x != null && c2204x.f41321c == i7 && k.a(c2204x.f41320b, obj2)) {
            e eVar = c2204x.f41322d;
            if (eVar != null) {
                return eVar;
            }
            e eVar2 = new e(818252804, new d0(2, c2204x.f41323e, c2204x), true);
            c2204x.f41322d = eVar2;
            return eVar2;
        }
        C2204x c2204x2 = new C2204x(this, i7, obj, obj2);
        k.m(obj, c2204x2);
        e eVar3 = c2204x2.f41322d;
        if (eVar3 != null) {
            return eVar3;
        }
        e eVar4 = new e(818252804, new d0(2, this, c2204x2), true);
        c2204x2.f41322d = eVar4;
        return eVar4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        C2204x c2204x = (C2204x) this.f41326c.g(obj);
        if (c2204x != null) {
            return c2204x.f41320b;
        }
        A a10 = (A) this.f41325b.invoke();
        int iE = a10.e(obj);
        if (iE != -1) {
            return a10.c(iE);
        }
        return null;
    }
}
