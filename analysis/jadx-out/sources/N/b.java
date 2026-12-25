package N;

import android.graphics.Rect;
import android.util.Size;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final UUID f9881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9882b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9883c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f9884d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Size f9885e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f9886f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f9887g;

    public b(UUID uuid, int i7, int i10, Rect rect, Size size, int i11, boolean z) {
        if (uuid == null) {
            throw new NullPointerException("Null getUuid");
        }
        this.f9881a = uuid;
        this.f9882b = i7;
        this.f9883c = i10;
        if (rect == null) {
            throw new NullPointerException("Null getCropRect");
        }
        this.f9884d = rect;
        if (size == null) {
            throw new NullPointerException("Null getSize");
        }
        this.f9885e = size;
        this.f9886f = i11;
        this.f9887g = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f9881a.equals(bVar.f9881a) && this.f9882b == bVar.f9882b && this.f9883c == bVar.f9883c && this.f9884d.equals(bVar.f9884d) && this.f9885e.equals(bVar.f9885e) && this.f9886f == bVar.f9886f && this.f9887g == bVar.f9887g;
    }

    public final int hashCode() {
        return ((((((((((((((this.f9881a.hashCode() ^ 1000003) * 1000003) ^ this.f9882b) * 1000003) ^ this.f9883c) * 1000003) ^ this.f9884d.hashCode()) * 1000003) ^ this.f9885e.hashCode()) * 1000003) ^ this.f9886f) * 1000003) ^ (this.f9887g ? 1231 : 1237)) * 1000003) ^ 1237;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("OutConfig{getUuid=");
        sb2.append(this.f9881a);
        sb2.append(", getTargets=");
        sb2.append(this.f9882b);
        sb2.append(", getFormat=");
        sb2.append(this.f9883c);
        sb2.append(", getCropRect=");
        sb2.append(this.f9884d);
        sb2.append(", getSize=");
        sb2.append(this.f9885e);
        sb2.append(", getRotationDegrees=");
        sb2.append(this.f9886f);
        sb2.append(", isMirroring=");
        return H.b.k(sb2, this.f9887g, ", shouldRespectInputCropRect=false}");
    }
}
