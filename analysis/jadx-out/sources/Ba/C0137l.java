package Ba;

import java.util.List;

/* JADX INFO: renamed from: Ba.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0137l {
    public static final C0136k Companion = new C0136k();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Ae.i[] f2486b = {U3.f.I(Ae.j.f1683b, new Ab.a(6))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f2487a;

    public /* synthetic */ C0137l(int i7, List list) {
        if ((i7 & 1) == 0) {
            this.f2487a = Be.t.f2604a;
        } else {
            this.f2487a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0137l) && Qe.k.a(this.f2487a, ((C0137l) obj).f2487a);
    }

    public final int hashCode() {
        return this.f2487a.hashCode();
    }

    public final String toString() {
        return "ControlInfoFile(whitelist=" + this.f2487a + ")";
    }
}
