package p011ab;

import Cf.T;
import Qe.k;
import java.util.List;
import p140ja.r;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class v {
    public static final u Companion = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17887b;

    public /* synthetic */ v(int i7, String str, String str2) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, t.f17885a.getDescriptor());
            throw null;
        }
        this.f17886a = str;
        this.f17887b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return k.a(this.f17886a, vVar.f17886a) && k.a(this.f17887b, vVar.f17887b);
    }

    public final int hashCode() {
        return this.f17887b.hashCode() + (this.f17886a.hashCode() * 31);
    }

    public final String toString() {
        List list = r.f39845a;
        return AbstractC2552p.f("FilePickerParam(url=", this.f17886a, ", token=", r.c(this.f17887b), ")");
    }
}
