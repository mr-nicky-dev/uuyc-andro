package p278t4;

import Qe.k;
import p104gf.InterfaceC1946h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1946h0 f45498a;

    public /* synthetic */ a(InterfaceC1946h0 interfaceC1946h0) {
        this.f45498a = interfaceC1946h0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return k.a(this.f45498a, ((a) obj).f45498a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45498a.hashCode();
    }

    public final String toString() {
        return "BaseRequestDelegate(job=" + this.f45498a + ")";
    }
}
