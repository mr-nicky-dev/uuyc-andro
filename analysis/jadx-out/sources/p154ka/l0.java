package p154ka;

import Af.T;
import H.b;
import Oe.k;
import java.util.List;
import p032c0.c0;
import p111ha.w;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class l0 {
    public static final k0 Companion = new k0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p357ye.h[] f40233d = {null, a.J(i.f48729b, new w(29)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f40235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f40236c;

    public l0(String str, List list) {
        k.e(str, "sessionId");
        k.e(list, "speedResults");
        this.f40234a = str;
        this.f40235b = list;
        this.f40236c = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l0)) {
            return false;
        }
        l0 l0Var = (l0) obj;
        return k.a(this.f40234a, l0Var.f40234a) && k.a(this.f40235b, l0Var.f40235b) && this.f40236c == l0Var.f40236c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f40236c) + c0.b(this.f40234a.hashCode() * 31, 31, this.f40235b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SpeedTestResult(sessionId=");
        sb2.append(this.f40234a);
        sb2.append(", speedResults=");
        sb2.append(this.f40235b);
        sb2.append(", force=");
        return b.k(sb2, this.f40236c, ")");
    }

    public /* synthetic */ l0(int i10, String str, List list, boolean z) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, j0.f40231a.getDescriptor());
            throw null;
        }
        this.f40234a = str;
        if ((i10 & 2) == 0) {
            this.f40235b = s.f49141a;
        } else {
            this.f40235b = list;
        }
        if ((i10 & 4) == 0) {
            this.f40236c = false;
        } else {
            this.f40236c = z;
        }
    }
}
