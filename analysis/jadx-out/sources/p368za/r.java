package p368za;

import Af.T;
import Oe.k;
import java.util.List;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class r {
    public static final q Companion = new q();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f49048c = {null, a.J(i.f48729b, new p315vf.i(25))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f49049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f49050b;

    public /* synthetic */ r(int i10, long j, List list) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, C2701p.f49047a.getDescriptor());
            throw null;
        }
        this.f49049a = j;
        if ((i10 & 2) == 0) {
            this.f49050b = s.f49141a;
        } else {
            this.f49050b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f49049a == rVar.f49049a && k.a(this.f49050b, rVar.f49050b);
    }

    public final int hashCode() {
        return this.f49050b.hashCode() + (Long.hashCode(this.f49049a) * 31);
    }

    public final String toString() {
        return "ControllableDevicesCache(timestamp=" + this.f49049a + ", devices=" + this.f49050b + ")";
    }

    public r(long j, List list) {
        this.f49049a = j;
        this.f49050b = list;
    }
}
