package p154ka;

import Af.T;
import Oe.k;
import java.util.List;
import p111ha.w;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class i0 {
    public static final h0 Companion = new h0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f40227c = {null, a.J(i.f48729b, new w(28))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f40229b;

    public /* synthetic */ i0(String str, List list, int i10) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, g0.f40220a.getDescriptor());
            throw null;
        }
        this.f40228a = str;
        if ((i10 & 2) == 0) {
            this.f40229b = s.f49141a;
        } else {
            this.f40229b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return k.a(this.f40228a, i0Var.f40228a) && k.a(this.f40229b, i0Var.f40229b);
    }

    public final int hashCode() {
        return this.f40229b.hashCode() + (this.f40228a.hashCode() * 31);
    }

    public final String toString() {
        return "SpeedTestInfo(sessionId=" + this.f40228a + ", speedInfo=" + this.f40229b + ")";
    }
}
