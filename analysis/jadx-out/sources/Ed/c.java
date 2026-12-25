package Ed;

import Af.T;
import E8.C;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f5255c = {null, p179m5.a.J(p357ye.i.f48729b, new C(1))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f5257b;

    public /* synthetic */ c(String str, List list, int i10) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, a.f5254a.getDescriptor());
            throw null;
        }
        this.f5256a = str;
        if ((i10 & 2) == 0) {
            this.f5257b = null;
        } else {
            this.f5257b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Oe.k.a(this.f5256a, cVar.f5256a) && Oe.k.a(this.f5257b, cVar.f5257b);
    }

    public final int hashCode() {
        int iHashCode = this.f5256a.hashCode() * 31;
        List list = this.f5257b;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "GetVKOfficialPlansResp(version=" + this.f5256a + ", plans=" + this.f5257b + ")";
    }
}
