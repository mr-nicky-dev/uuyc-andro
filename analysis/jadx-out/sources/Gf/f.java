package Gf;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f6686c = new f(p370ze.l.S0(new ArrayList()), null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f6687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Yf.a f6688b;

    public f(Set set, Yf.a aVar) {
        this.f6687a = set;
        this.f6688b = aVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Oe.k.a(fVar.f6687a, this.f6687a) && Oe.k.a(fVar.f6688b, this.f6688b);
    }

    public final int hashCode() {
        int iHashCode = (this.f6687a.hashCode() + 1517) * 41;
        Yf.a aVar = this.f6688b;
        return iHashCode + (aVar != null ? aVar.hashCode() : 0);
    }
}
