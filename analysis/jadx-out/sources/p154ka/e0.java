package p154ka;

import A0.AbstractC0055b;
import Oe.k;
import java.util.List;
import java.util.Map;
import p036c4.b;
import p111ha.w;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.s;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class e0 {
    public static final d0 Companion = new d0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p357ye.h[] f40204e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f40205a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40206b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f40207c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f40208d;

    static {
        i iVar = i.f48729b;
        f40204e = new p357ye.h[]{a.J(iVar, new w(25)), null, a.J(iVar, new w(26)), a.J(iVar, new w(27))};
    }

    public /* synthetic */ e0(int i10, List list, String str, Map map, Map map2) {
        this.f40205a = (i10 & 1) == 0 ? s.f49141a : list;
        if ((i10 & 2) == 0) {
            this.f40206b = "";
        } else {
            this.f40206b = str;
        }
        int i11 = i10 & 4;
        t tVar = t.f49142a;
        if (i11 == 0) {
            this.f40207c = tVar;
        } else {
            this.f40207c = map;
        }
        if ((i10 & 8) == 0) {
            this.f40208d = tVar;
        } else {
            this.f40208d = map2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e0)) {
            return false;
        }
        e0 e0Var = (e0) obj;
        return k.a(this.f40205a, e0Var.f40205a) && k.a(this.f40206b, e0Var.f40206b) && k.a(this.f40207c, e0Var.f40207c) && k.a(this.f40208d, e0Var.f40208d);
    }

    public final int hashCode() {
        return this.f40208d.hashCode() + ((this.f40207c.hashCode() + AbstractC0055b.d(this.f40205a.hashCode() * 31, 31, this.f40206b)) * 31);
    }

    public final String toString() {
        return "SpeedResult(regions=" + this.f40205a + ", method=" + this.f40206b + ", latencyMap=" + this.f40207c + ", lossRateMap=" + this.f40208d + ")";
    }

    public e0(List list, String str, b bVar, b bVar2) {
        k.e(list, "regions");
        k.e(str, "method");
        k.e(bVar, "latencyMap");
        k.e(bVar2, "lossRateMap");
        this.f40205a = list;
        this.f40206b = str;
        this.f40207c = bVar;
        this.f40208d = bVar2;
    }
}
