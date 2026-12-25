package p061e0;

import Oe.k;
import ef.A;
import ef.C1872m;
import o0.d;
import p179m5.b;

/* JADX INFO: renamed from: e0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1631f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f32793a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1872m f32794b;

    public C1631f(d dVar, C1872m c1872m) {
        this.f32793a = dVar;
        this.f32794b = c1872m;
    }

    public final String toString() {
        C1872m c1872m = this.f32794b;
        if (c1872m.f34888e.e0(A.f34796b) != null) {
            throw new ClassCastException();
        }
        StringBuilder sb2 = new StringBuilder("Request@");
        int iHashCode = hashCode();
        b.m(16);
        String string = Integer.toString(iHashCode, 16);
        k.d(string, "toString(...)");
        sb2.append(string);
        sb2.append("(currentBounds()=");
        sb2.append(this.f32793a.invoke());
        sb2.append(", continuation=");
        sb2.append(c1872m);
        sb2.append(')');
        return sb2.toString();
    }
}
