package p085f9;

import Qe.k;
import java.util.List;

/* JADX INFO: renamed from: f9.w5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1881w5 implements InterfaceC1895y5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f36100a;

    public C1881w5(List list) {
        this.f36100a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1881w5) && k.a(this.f36100a, ((C1881w5) obj).f36100a);
    }

    public final int hashCode() {
        return this.f36100a.hashCode();
    }

    public final String toString() {
        return "SessionList(sessions=" + this.f36100a + ")";
    }
}
