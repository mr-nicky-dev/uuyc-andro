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

/* JADX INFO: renamed from: bc.i4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1300i4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1291h4 f21407g = new C1291h4(f.LENGTH_DELIMITED, w.a(C1300i4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21408d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y7 f21409e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final W7 f21410f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1300i4(int i10, Y7 y10, W7 w10, m mVar) {
        super(f21407g, mVar);
        k.e(y10, b.f25274b);
        k.e(w10, "error_code");
        k.e(mVar, "unknownFields");
        this.f21408d = i10;
        this.f21409e = y10;
        this.f21410f = w10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1300i4)) {
            return false;
        }
        C1300i4 c1300i4 = (C1300i4) obj;
        return k.a(b(), c1300i4.b()) && this.f21408d == c1300i4.f21408d && this.f21409e == c1300i4.f21409e && this.f21410f == c1300i4.f21410f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21410f.hashCode() + ((this.f21409e.hashCode() + AbstractC0055b.b(this.f21408d, b().hashCode() * 37, 37)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("vm_index=", this.f21408d, arrayList);
        arrayList.add("type=" + this.f21409e);
        arrayList.add("error_code=" + this.f21410f);
        return l.u0(arrayList, ", ", "MumuNotifySimple{", "}", null, 56);
    }
}
