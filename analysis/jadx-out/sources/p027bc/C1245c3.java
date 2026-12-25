package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.c3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1245c3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1236b3 f21279g = new C1236b3(f.LENGTH_DELIMITED, w.a(C1245c3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f21280d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f21281e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f21282f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1245c3(C1303i7 c1303i7, long j, long j10, m mVar) {
        super(f21279g, mVar);
        k.e(mVar, "unknownFields");
        this.f21280d = c1303i7;
        this.f21281e = j;
        this.f21282f = j10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1245c3)) {
            return false;
        }
        C1245c3 c1245c3 = (C1245c3) obj;
        return k.a(b(), c1245c3.b()) && k.a(this.f21280d, c1245c3.f21280d) && this.f21281e == c1245c3.f21281e && this.f21282f == c1245c3.f21282f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f21280d;
        int iHashCode2 = Long.hashCode(this.f21282f) + AbstractC0055b.c((iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37, 37, this.f21281e);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f21280d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        AbstractC0978a.t("last_modified=", this.f21281e, arrayList);
        AbstractC0978a.t("file_size=", this.f21282f, arrayList);
        return l.u0(arrayList, ", ", "FileTransferAsk{", "}", null, 56);
    }
}
