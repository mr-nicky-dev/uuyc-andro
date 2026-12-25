package p298ub;

import Af.T;
import Oe.k;
import java.util.List;
import p179m5.a;
import p269sd.C2517e0;
import p330wf.h;
import p357ye.i;

/* JADX INFO: renamed from: ub.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2645q {
    public static final C2644p Companion = new C2644p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p357ye.h[] f47311b = {a.J(i.f48729b, new C2517e0(20))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f47312a;

    public /* synthetic */ C2645q(int i10, List list) {
        if (1 == (i10 & 1)) {
            this.f47312a = list;
        } else {
            T.g(i10, 1, C2643o.f47310a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2645q) && k.a(this.f47312a, ((C2645q) obj).f47312a);
    }

    public final int hashCode() {
        return this.f47312a.hashCode();
    }

    public final String toString() {
        return "FeaturePrivilege(periods=" + this.f47312a + ")";
    }
}
