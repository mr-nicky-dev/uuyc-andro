package D;

import B.C0098x;
import android.util.Range;
import android.util.Size;

/* JADX INFO: renamed from: D.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0295g {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Range f4114f = new Range(0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Size f4115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0098x f4116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Range f4117c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f4118d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4119e;

    public C0295g(Size size, C0098x c0098x, Range range, I i7, boolean z) {
        this.f4115a = size;
        this.f4116b = c0098x;
        this.f4117c = range;
        this.f4118d = i7;
        this.f4119e = z;
    }

    public final p296u8.a a() {
        p296u8.a aVar = new p296u8.a(4, false);
        aVar.f47154b = this.f4115a;
        aVar.f47155c = this.f4116b;
        aVar.f47156d = this.f4117c;
        aVar.f47157e = this.f4118d;
        aVar.f47158f = Boolean.valueOf(this.f4119e);
        return aVar;
    }

    public final boolean equals(Object obj) {
        I i7;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0295g) {
            C0295g c0295g = (C0295g) obj;
            I i10 = c0295g.f4118d;
            if (this.f4115a.equals(c0295g.f4115a) && this.f4116b.equals(c0295g.f4116b) && this.f4117c.equals(c0295g.f4117c) && ((i7 = this.f4118d) != null ? i7.equals(i10) : i10 == null) && this.f4119e == c0295g.f4119e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f4115a.hashCode() ^ 1000003) * 1000003) ^ this.f4116b.hashCode()) * 1000003) ^ this.f4117c.hashCode()) * 1000003;
        I i7 = this.f4118d;
        return ((iHashCode ^ (i7 == null ? 0 : i7.hashCode())) * 1000003) ^ (this.f4119e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("StreamSpec{resolution=");
        sb2.append(this.f4115a);
        sb2.append(", dynamicRange=");
        sb2.append(this.f4116b);
        sb2.append(", expectedFrameRateRange=");
        sb2.append(this.f4117c);
        sb2.append(", implementationOptions=");
        sb2.append(this.f4118d);
        sb2.append(", zslDisabled=");
        return H.b.k(sb2, this.f4119e, "}");
    }
}
