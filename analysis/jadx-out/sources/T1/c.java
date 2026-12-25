package T1;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f13429a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f13430b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f13431c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f13432d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f13433e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f13434f;

    public c(Object obj) {
        this.f13429a = obj;
        new LinkedHashMap();
        this.f13430b = obj;
        this.f13431c = new e(obj, -2, this);
        this.f13432d = new d(obj, 0, this);
        this.f13433e = new e(obj, -1, this);
        this.f13434f = new d(obj, 1, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c) {
            return Qe.k.a(this.f13430b, ((c) obj).f13430b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f13430b.hashCode();
    }
}
