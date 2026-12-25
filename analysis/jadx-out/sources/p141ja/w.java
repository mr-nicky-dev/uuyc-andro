package p141ja;

import Oe.k;
import java.util.Map;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class w {
    public static final v Companion = new v();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p357ye.h[] f39636d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f39637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f39638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f39639c;

    static {
        i iVar = i.f48729b;
        f39636d = new p357ye.h[]{a.J(iVar, new p111ha.w(10)), a.J(iVar, new p111ha.w(11)), a.J(iVar, new p111ha.w(12))};
    }

    public /* synthetic */ w(int i10, Map map, Map map2, Map map3) {
        int i11 = i10 & 1;
        t tVar = t.f49142a;
        if (i11 == 0) {
            this.f39637a = tVar;
        } else {
            this.f39637a = map;
        }
        if ((i10 & 2) == 0) {
            this.f39638b = tVar;
        } else {
            this.f39638b = map2;
        }
        if ((i10 & 4) == 0) {
            this.f39639c = tVar;
        } else {
            this.f39639c = map3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return k.a(this.f39637a, wVar.f39637a) && k.a(this.f39638b, wVar.f39638b) && k.a(this.f39639c, wVar.f39639c);
    }

    public final int hashCode() {
        return this.f39639c.hashCode() + ((this.f39638b.hashCode() + (this.f39637a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Response(disks=" + this.f39637a + ", bindMap=" + this.f39638b + ", bindableMap=" + this.f39639c + ")";
    }
}
