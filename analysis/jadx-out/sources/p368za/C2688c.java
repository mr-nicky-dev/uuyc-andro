package p368za;

import Af.T;
import Oe.k;
import java.util.List;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: renamed from: za.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2688c {
    public static final C2687b Companion = new C2687b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f49031c = {null, a.J(i.f48729b, new p315vf.i(22))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f49032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f49033b;

    public /* synthetic */ C2688c(int i10, long j, List list) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, C2686a.f49030a.getDescriptor());
            throw null;
        }
        this.f49032a = j;
        if ((i10 & 2) == 0) {
            this.f49033b = s.f49141a;
        } else {
            this.f49033b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2688c)) {
            return false;
        }
        C2688c c2688c = (C2688c) obj;
        return this.f49032a == c2688c.f49032a && k.a(this.f49033b, c2688c.f49033b);
    }

    public final int hashCode() {
        return this.f49033b.hashCode() + (Long.hashCode(this.f49032a) * 31);
    }

    public final String toString() {
        return "CloudPcDevicesCache(timestamp=" + this.f49032a + ", devices=" + this.f49033b + ")";
    }

    public C2688c(long j, List list) {
        this.f49032a = j;
        this.f49033b = list;
    }
}
