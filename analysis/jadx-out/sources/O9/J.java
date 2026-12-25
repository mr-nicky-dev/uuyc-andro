package O9;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f10618a;

    public J(View view) {
        Oe.k.e(view, "below");
        this.f10618a = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J) && Oe.k.a(this.f10618a, ((J) obj).f10618a);
    }

    public final int hashCode() {
        return this.f10618a.hashCode();
    }

    public final String toString() {
        return "DividerTag(below=" + this.f10618a + ")";
    }
}
