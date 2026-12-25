package p077f1;

import A0.w;
import Qe.k;
import Z.AbstractC0945a;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import org.xmlpull.v1.XmlPullParser;
import p177m2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final XmlPullParser f34049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34050b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w f34051c = new w(8);

    public a(XmlResourceParser xmlResourceParser) {
        this.f34049a = xmlResourceParser;
    }

    public final float a(TypedArray typedArray, String str, int i7, float f10) {
        if (b.d(this.f34049a, str)) {
            f10 = typedArray.getFloat(i7, f10);
        }
        b(typedArray.getChangingConfigurations());
        return f10;
    }

    public final void b(int i7) {
        this.f34050b = i7 | this.f34050b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f34049a, aVar.f34049a) && this.f34050b == aVar.f34050b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f34050b) + (this.f34049a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AndroidVectorParser(xmlParser=");
        sb2.append(this.f34049a);
        sb2.append(", config=");
        return AbstractC0945a.n(sb2, this.f34050b, ')');
    }
}
