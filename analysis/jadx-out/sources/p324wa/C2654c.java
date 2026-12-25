package p324wa;

import Ae.i;
import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import java.util.List;
import p282t9.D2;
import p361yf.h;

/* JADX INFO: renamed from: wa.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2654c {
    public static final C2653b Companion = new C2653b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i[] f48129b = {f.I(j.f1683b, new D2(28))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f48130a;

    public /* synthetic */ C2654c(int i7, List list) {
        if ((i7 & 1) == 0) {
            this.f48130a = t.f2604a;
        } else {
            this.f48130a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2654c) && k.a(this.f48130a, ((C2654c) obj).f48130a);
    }

    public final int hashCode() {
        return this.f48130a.hashCode();
    }

    public final String toString() {
        return "AiDeviceTypeConfig(types=" + this.f48130a + ")";
    }
}
