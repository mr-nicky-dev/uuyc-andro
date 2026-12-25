package N;

import android.graphics.Rect;
import android.util.Size;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final UUID f9381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f9384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Size f9385e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f9386f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f9387g;

    public b(UUID uuid, int i10, int i11, Rect rect, Size size, int i12, boolean z) {
        if (uuid == null) {
            throw new NullPointerException("Null getUuid");
        }
        this.f9381a = uuid;
        this.f9382b = i10;
        this.f9383c = i11;
        if (rect == null) {
            throw new NullPointerException("Null getCropRect");
        }
        this.f9384d = rect;
        if (size == null) {
            throw new NullPointerException("Null getSize");
        }
        this.f9385e = size;
        this.f9386f = i12;
        this.f9387g = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f9381a.equals(bVar.f9381a) && this.f9382b == bVar.f9382b && this.f9383c == bVar.f9383c && this.f9384d.equals(bVar.f9384d) && this.f9385e.equals(bVar.f9385e) && this.f9386f == bVar.f9386f && this.f9387g == bVar.f9387g;
    }

    public final int hashCode() {
        return ((((((((((((((this.f9381a.hashCode() ^ 1000003) * 1000003) ^ this.f9382b) * 1000003) ^ this.f9383c) * 1000003) ^ this.f9384d.hashCode()) * 1000003) ^ this.f9385e.hashCode()) * 1000003) ^ this.f9386f) * 1000003) ^ (this.f9387g ? 1231 : 1237)) * 1000003) ^ 1237;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("OutConfig{getUuid=");
        sb2.append(this.f9381a);
        sb2.append(", getTargets=");
        sb2.append(this.f9382b);
        sb2.append(", getFormat=");
        sb2.append(this.f9383c);
        sb2.append(", getCropRect=");
        sb2.append(this.f9384d);
        sb2.append(", getSize=");
        sb2.append(this.f9385e);
        sb2.append(", getRotationDegrees=");
        sb2.append(this.f9386f);
        sb2.append(", isMirroring=");
        return H.b.k(sb2, this.f9387g, ", shouldRespectInputCropRect=false}");
    }
}
