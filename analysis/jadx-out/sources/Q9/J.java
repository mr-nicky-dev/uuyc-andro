package Q9;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f11775a;

    public J(View view) {
        Qe.k.e(view, "below");
        this.f11775a = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J) && Qe.k.a(this.f11775a, ((J) obj).f11775a);
    }

    public final int hashCode() {
        return this.f11775a.hashCode();
    }

    public final String toString() {
        return "DividerTag(below=" + this.f11775a + ")";
    }
}
