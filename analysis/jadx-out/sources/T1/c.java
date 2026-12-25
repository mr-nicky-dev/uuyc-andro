package T1;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f12929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f12930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f12931c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f12932d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f12933e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f12934f;

    public c(Object obj) {
        this.f12929a = obj;
        new LinkedHashMap();
        this.f12930b = obj;
        this.f12931c = new e(obj, -2, this);
        this.f12932d = new d(obj, 0, this);
        this.f12933e = new e(obj, -1, this);
        this.f12934f = new d(obj, 1, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c) {
            return Oe.k.a(this.f12930b, ((c) obj).f12930b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f12930b.hashCode();
    }
}
