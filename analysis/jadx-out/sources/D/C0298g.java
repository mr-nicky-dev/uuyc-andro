package D;

import B.C0129x;
import android.util.Range;
import android.util.Size;

/* JADX INFO: renamed from: D.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0298g {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Range f3751f = new Range(0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Size f3752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0129x f3753b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Range f3754c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f3755d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3756e;

    public C0298g(Size size, C0129x c0129x, Range range, I i10, boolean z) {
        this.f3752a = size;
        this.f3753b = c0129x;
        this.f3754c = range;
        this.f3755d = i10;
        this.f3756e = z;
    }

    public final p295u8.a a() {
        p295u8.a aVar = new p295u8.a(4, false);
        aVar.f46996b = this.f3752a;
        aVar.f46997c = this.f3753b;
        aVar.f46998d = this.f3754c;
        aVar.f46999e = this.f3755d;
        aVar.f47000f = Boolean.valueOf(this.f3756e);
        return aVar;
    }

    public final boolean equals(Object obj) {
        I i10;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0298g) {
            C0298g c0298g = (C0298g) obj;
            I i11 = c0298g.f3755d;
            if (this.f3752a.equals(c0298g.f3752a) && this.f3753b.equals(c0298g.f3753b) && this.f3754c.equals(c0298g.f3754c) && ((i10 = this.f3755d) != null ? i10.equals(i11) : i11 == null) && this.f3756e == c0298g.f3756e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f3752a.hashCode() ^ 1000003) * 1000003) ^ this.f3753b.hashCode()) * 1000003) ^ this.f3754c.hashCode()) * 1000003;
        I i10 = this.f3755d;
        return ((iHashCode ^ (i10 == null ? 0 : i10.hashCode())) * 1000003) ^ (this.f3756e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("StreamSpec{resolution=");
        sb2.append(this.f3752a);
        sb2.append(", dynamicRange=");
        sb2.append(this.f3753b);
        sb2.append(", expectedFrameRateRange=");
        sb2.append(this.f3754c);
        sb2.append(", implementationOptions=");
        sb2.append(this.f3755d);
        sb2.append(", zslDisabled=");
        return H.b.k(sb2, this.f3756e, "}");
    }
}
