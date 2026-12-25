package p075f1;

import A0.w;
import Oe.k;
import Z.AbstractC0978a;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import org.xmlpull.v1.XmlPullParser;
import p177m2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final XmlPullParser f34995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34996b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w f34997c = new w(8);

    public a(XmlResourceParser xmlResourceParser) {
        this.f34995a = xmlResourceParser;
    }

    public final float a(TypedArray typedArray, String str, int i10, float f10) {
        if (b.d(this.f34995a, str)) {
            f10 = typedArray.getFloat(i10, f10);
        }
        b(typedArray.getChangingConfigurations());
        return f10;
    }

    public final void b(int i10) {
        this.f34996b = i10 | this.f34996b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f34995a, aVar.f34995a) && this.f34996b == aVar.f34996b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f34996b) + (this.f34995a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AndroidVectorParser(xmlParser=");
        sb2.append(this.f34995a);
        sb2.append(", config=");
        return AbstractC0978a.n(sb2, this.f34996b, ')');
    }
}
