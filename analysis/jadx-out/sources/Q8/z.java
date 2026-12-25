package Q8;

import Af.T;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class z {
    public static final y Companion = new y();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f11724c = {null, p179m5.a.J(p357ye.i.f48729b, new w(0))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f11726b;

    public /* synthetic */ z(int i10, Map map, String str) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, x.f11723a.getDescriptor());
            throw null;
        }
        this.f11725a = str;
        this.f11726b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return Oe.k.a(this.f11725a, zVar.f11725a) && Oe.k.a(this.f11726b, zVar.f11726b);
    }

    public final int hashCode() {
        return this.f11726b.hashCode() + (this.f11725a.hashCode() * 31);
    }

    public final String toString() {
        return "FeedbackParam(page=" + this.f11725a + ", params=" + this.f11726b + ")";
    }

    public z(String str, Ae.g gVar) {
        this.f11725a = str;
        this.f11726b = gVar;
    }
}
