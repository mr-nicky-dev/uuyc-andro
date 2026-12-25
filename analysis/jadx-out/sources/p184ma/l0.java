package p184ma;

import Ae.i;
import Ae.j;
import Be.t;
import Cf.T;
import H.b;
import Qe.k;
import U3.f;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;
import p169la.u;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class l0 {
    public static final k0 Companion = new k0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i[] f41544d = {null, f.I(j.f1683b, new u(16)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f41546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f41547c;

    public l0(String str, List list) {
        k.e(str, "sessionId");
        k.e(list, "speedResults");
        this.f41545a = str;
        this.f41546b = list;
        this.f41547c = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l0)) {
            return false;
        }
        l0 l0Var = (l0) obj;
        return k.a(this.f41545a, l0Var.f41545a) && k.a(this.f41546b, l0Var.f41546b) && this.f41547c == l0Var.f41547c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f41547c) + e.a(this.f41545a.hashCode() * 31, 31, this.f41546b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SpeedTestResult(sessionId=");
        sb2.append(this.f41545a);
        sb2.append(", speedResults=");
        sb2.append(this.f41546b);
        sb2.append(", force=");
        return b.k(sb2, this.f41547c, ")");
    }

    public /* synthetic */ l0(int i7, String str, List list, boolean z) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, j0.f41542a.getDescriptor());
            throw null;
        }
        this.f41545a = str;
        if ((i7 & 2) == 0) {
            this.f41546b = t.f2604a;
        } else {
            this.f41546b = list;
        }
        if ((i7 & 4) == 0) {
            this.f41547c = false;
        } else {
            this.f41547c = z;
        }
    }
}
