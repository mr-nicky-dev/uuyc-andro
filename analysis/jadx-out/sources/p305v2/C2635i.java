package p305v2;

import E.d;
import android.os.Build;
import android.view.DisplayCutout;
import java.util.Objects;
import p193n2.b;

/* JADX INFO: renamed from: v2.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2635i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DisplayCutout f47718a;

    public C2635i(DisplayCutout displayCutout) {
        this.f47718a = displayCutout;
    }

    public final b a() {
        return Build.VERSION.SDK_INT >= 30 ? b.d(d.h(this.f47718a)) : b.f42429e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C2635i.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.f47718a, ((C2635i) obj).f47718a);
    }

    public final int hashCode() {
        return this.f47718a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f47718a + "}";
    }
}
