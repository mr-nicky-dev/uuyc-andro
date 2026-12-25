package p027bc;

import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final B1 f20685g = new B1(f.LENGTH_DELIMITED, w.a(C1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double f20686d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f20687e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f20688f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1(double d9, double d10, int i10, m mVar) {
        super(f20685g, mVar);
        k.e(mVar, "unknownFields");
        this.f20686d = d9;
        this.f20687e = d10;
        this.f20688f = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1)) {
            return false;
        }
        C1 c10 = (C1) obj;
        return k.a(b(), c10.b()) && this.f20686d == c10.f20686d && this.f20687e == c10.f20687e && this.f20688f == c10.f20688f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f20688f) + ((Double.hashCode(this.f20687e) + ((Double.hashCode(this.f20686d) + (b().hashCode() * 37)) * 37)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("target_x=" + this.f20686d);
        arrayList.add("target_y=" + this.f20687e);
        AbstractC0978a.s("screen_id=", this.f20688f, arrayList);
        return l.u0(arrayList, ", ", "DragDropOleDrop{", "}", null, 56);
    }
}
