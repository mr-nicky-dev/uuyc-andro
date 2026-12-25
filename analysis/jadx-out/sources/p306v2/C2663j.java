package p306v2;

import E.d;
import android.os.Build;
import android.view.DisplayCutout;
import java.util.Objects;
import p191n2.b;

/* JADX INFO: renamed from: v2.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2663j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DisplayCutout f47642a;

    public C2663j(DisplayCutout displayCutout) {
        this.f47642a = displayCutout;
    }

    public final b a() {
        return Build.VERSION.SDK_INT >= 30 ? b.d(d.h(this.f47642a)) : b.f42207e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C2663j.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.f47642a, ((C2663j) obj).f47642a);
    }

    public final int hashCode() {
        return this.f47642a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f47642a + "}";
    }
}
