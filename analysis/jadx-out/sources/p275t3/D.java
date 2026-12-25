package p275t3;

import android.view.ViewGroup;
import android.view.WindowId;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowId f46186a;

    public D(ViewGroup viewGroup) {
        this.f46186a = viewGroup.getWindowId();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof D) && ((D) obj).f46186a.equals(this.f46186a);
    }

    public final int hashCode() {
        return this.f46186a.hashCode();
    }
}
