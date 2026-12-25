package Bd;

import Aa.C0068i;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class H {
    public static final G Companion = new G();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p357ye.h[] f2905d = {null, null, p179m5.a.J(p357ye.i.f48729b, new C0068i(14))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P f2906a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0 f2907b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f2908c;

    public H(int i10, P p10, a0 a0Var, List list) {
        this.f2906a = (i10 & 1) == 0 ? new P() : p10;
        if ((i10 & 2) == 0) {
            this.f2907b = I.f2910b;
        } else {
            this.f2907b = a0Var;
        }
        if ((i10 & 4) == 0) {
            this.f2908c = p370ze.s.f49141a;
        } else {
            this.f2908c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return Oe.k.a(this.f2906a, h5.f2906a) && Oe.k.a(this.f2907b, h5.f2907b) && Oe.k.a(this.f2908c, h5.f2908c);
    }

    public final int hashCode() {
        return this.f2908c.hashCode() + ((this.f2907b.hashCode() + (this.f2906a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VKPlanContent(config=" + this.f2906a + ", viewControl=" + this.f2907b + ", virtualKeys=" + this.f2908c + ")";
    }

    public H(P p10, a0 a0Var, List list) {
        Oe.k.e(p10, "config");
        Oe.k.e(a0Var, "viewControl");
        Oe.k.e(list, "virtualKeys");
        this.f2906a = p10;
        this.f2907b = a0Var;
        this.f2908c = list;
    }
}
