package p116hd;

import Ae.i;
import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import java.util.List;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class n {
    public static final j Companion = new j();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i[] f37467b = {f.I(j.f1683b, new d(3))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f37468a;

    public /* synthetic */ n(int i7, List list) {
        if ((i7 & 1) == 0) {
            this.f37468a = t.f2604a;
        } else {
            this.f37468a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && k.a(this.f37468a, ((n) obj).f37468a);
    }

    public final int hashCode() {
        return this.f37468a.hashCode();
    }

    public final String toString() {
        return "UpgradeUri(intents=" + this.f37468a + ")";
    }
}
