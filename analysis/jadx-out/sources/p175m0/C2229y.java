package p175m0;

import B9.C0213x0;
import D0.d0;
import N0.e;
import Ne.f;
import Oe.k;
import P0.c;
import X.K;
import X.S;

/* JADX INFO: renamed from: m0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2229y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f41507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0213x0 f41508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K f41509c;

    public C2229y(c cVar, C0213x0 c0213x0) {
        this.f41507a = cVar;
        this.f41508b = c0213x0;
        long[] jArr = S.f15071a;
        this.f41509c = new K();
    }

    public final f a(int i10, Object obj, Object obj2) {
        K k = this.f41509c;
        C2228x c2228x = (C2228x) k.g(obj);
        if (c2228x != null && c2228x.f41504c == i10 && k.a(c2228x.f41503b, obj2)) {
            e eVar = c2228x.f41505d;
            if (eVar != null) {
                return eVar;
            }
            e eVar2 = new e(818252804, new d0(2, c2228x.f41506e, c2228x), true);
            c2228x.f41505d = eVar2;
            return eVar2;
        }
        C2228x c2228x2 = new C2228x(this, i10, obj, obj2);
        k.m(obj, c2228x2);
        e eVar3 = c2228x2.f41505d;
        if (eVar3 != null) {
            return eVar3;
        }
        e eVar4 = new e(818252804, new d0(2, this, c2228x2), true);
        c2228x2.f41505d = eVar4;
        return eVar4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        C2228x c2228x = (C2228x) this.f41509c.g(obj);
        if (c2228x != null) {
            return c2228x.f41503b;
        }
        A a10 = (A) this.f41508b.invoke();
        int iE = a10.e(obj);
        if (iE != -1) {
            return a10.c(iE);
        }
        return null;
    }
}
