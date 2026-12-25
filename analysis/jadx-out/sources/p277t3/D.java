package p277t3;

import android.view.ViewGroup;
import android.view.WindowId;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowId f45421a;

    public D(ViewGroup viewGroup) {
        this.f45421a = viewGroup.getWindowId();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof D) && ((D) obj).f45421a.equals(this.f45421a);
    }

    public final int hashCode() {
        return this.f45421a.hashCode();
    }
}
