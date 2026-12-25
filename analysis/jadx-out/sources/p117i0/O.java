package p117i0;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f37274a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f37275b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractC1993c f37276c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return Float.compare(this.f37274a, o5.f37274a) == 0 && this.f37275b == o5.f37275b && k.a(this.f37276c, o5.f37276c);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(Float.hashCode(this.f37274a) * 31, 31, this.f37275b);
        AbstractC1993c abstractC1993c = this.f37276c;
        return (iE + (abstractC1993c == null ? 0 : abstractC1993c.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.f37274a + ", fill=" + this.f37275b + ", crossAxisAlignment=" + this.f37276c + ", flowLayoutData=null)";
    }
}
