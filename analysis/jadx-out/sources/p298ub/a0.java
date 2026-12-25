package p298ub;

import Oe.k;
import java.util.List;
import p179m5.a;
import p269sd.C2517e0;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class a0 {
    public static final Z Companion = new Z();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f47273c = {null, a.J(i.f48729b, new C2517e0(23))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f47275b;

    public /* synthetic */ a0(String str, List list, int i10) {
        this.f47274a = (i10 & 1) == 0 ? "" : str;
        if ((i10 & 2) == 0) {
            this.f47275b = s.f49141a;
        } else {
            this.f47275b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return k.a(this.f47274a, a0Var.f47274a) && k.a(this.f47275b, a0Var.f47275b);
    }

    public final int hashCode() {
        return this.f47275b.hashCode() + (this.f47274a.hashCode() * 31);
    }

    public final String toString() {
        return "StrategyToastContent(description=" + this.f47274a + ", buttons=" + this.f47275b + ")";
    }
}
