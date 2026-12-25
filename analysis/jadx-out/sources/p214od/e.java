package p214od;

import Qe.k;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f43303a;

    public e(List list) {
        this.f43303a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && k.a(this.f43303a, ((e) obj).f43303a);
    }

    public final int hashCode() {
        return this.f43303a.hashCode();
    }

    public final String toString() {
        return "SendVKControlEvent(events=" + this.f43303a + ')';
    }
}
