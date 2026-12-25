package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import com.heytap.mcssdk.constant.b;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.g4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1282g4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1273f4 f21369g = new C1273f4(f.LENGTH_DELIMITED, w.a(C1282g4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21370d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y7 f21371e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f21372f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1282g4(int i10, Y7 y10, int i11, m mVar) {
        super(f21369g, mVar);
        k.e(y10, b.f25274b);
        k.e(mVar, "unknownFields");
        this.f21370d = i10;
        this.f21371e = y10;
        this.f21372f = i11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1282g4)) {
            return false;
        }
        C1282g4 c1282g4 = (C1282g4) obj;
        return k.a(b(), c1282g4.b()) && this.f21370d == c1282g4.f21370d && this.f21371e == c1282g4.f21371e && this.f21372f == c1282g4.f21372f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21372f) + ((this.f21371e.hashCode() + AbstractC0055b.b(this.f21370d, b().hashCode() * 37, 37)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("vm_index=", this.f21370d, arrayList);
        arrayList.add("type=" + this.f21371e);
        AbstractC0978a.s("progress=", this.f21372f, arrayList);
        return l.u0(arrayList, ", ", "MumuNotifyProcess{", "}", null, 56);
    }
}
