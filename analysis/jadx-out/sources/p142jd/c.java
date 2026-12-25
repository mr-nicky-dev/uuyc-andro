package p142jd;

import Ae.i;
import Ae.j;
import Cf.T;
import Qe.k;
import U3.f;
import java.util.List;
import p116hd.d;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i[] f39869b = {f.I(j.f1683b, new d(19))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f39870a;

    public /* synthetic */ c(int i7, List list) {
        if (1 == (i7 & 1)) {
            this.f39870a = list;
        } else {
            T.g(i7, 1, a.f39868a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && k.a(this.f39870a, ((c) obj).f39870a);
    }

    public final int hashCode() {
        return this.f39870a.hashCode();
    }

    public final String toString() {
        return "NewVersionPopupResp(popup=" + this.f39870a + ")";
    }
}
