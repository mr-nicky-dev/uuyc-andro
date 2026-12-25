package p095g6;

import A0.AbstractC0055b;
import Oe.k;
import com.netease.push.utils.PushConstantsImpl;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f36186e = new c(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36187a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f36188b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f36189c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f36190d;

    public c(int i10, int i11, int i12, int i13) {
        this.f36187a = i10;
        this.f36188b = i11;
        this.f36189c = i12;
        this.f36190d = i13;
    }

    public final boolean a(c cVar) {
        k.e(cVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return this.f36189c > cVar.f36187a && cVar.f36189c > this.f36187a && this.f36190d > cVar.f36188b && cVar.f36190d > this.f36188b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f36187a == cVar.f36187a && this.f36188b == cVar.f36188b && this.f36189c == cVar.f36189c && this.f36190d == cVar.f36190d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f36190d) + AbstractC0055b.b(this.f36189c, AbstractC0055b.b(this.f36188b, Integer.hashCode(this.f36187a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2594p.h(this.f36187a, this.f36188b, "IntRectCompat.fromLTRB(", ", ", ", ");
        sbH.append(this.f36189c);
        sbH.append(", ");
        sbH.append(this.f36190d);
        sbH.append(")");
        return sbH.toString();
    }
}
