package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.w7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1618w7 extends j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1609v7 f33035d = new C1609v7(f.LENGTH_DELIMITED, w.a(C1618w7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1618w7(m mVar) {
        super(f33035d, mVar);
        k.e(mVar, "unknownFields");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C1618w7) && k.a(b(), ((C1618w7) obj).b());
    }

    public final int hashCode() {
        return b().hashCode();
    }

    public final String toString() {
        return "UpdateScreenSaverRequest{}";
    }
}
