package R1;

import A0.AbstractC0055b;
import F0.A;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12459c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f12460d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f12461e;

    public y(int i10) {
        this((i10 & 1) == 0, z.f12462a, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.f12457a == yVar.f12457a && this.f12458b == yVar.f12458b && this.f12459c == yVar.f12459c && this.f12460d == yVar.f12460d && this.f12461e == yVar.f12461e;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(this.f12457a * 31, 31, this.f12458b), 31, this.f12459c), 31, this.f12460d), 31, this.f12461e);
    }

    public y(boolean z, z zVar, boolean z2) {
        A a10 = o.f12446a;
        int i10 = !z ? 262152 : WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
        i10 = zVar == z.f12463b ? i10 | 8192 : i10;
        i10 = z2 ? i10 : i10 | WXMediaMessage.TITLE_LENGTH_LIMIT;
        boolean z10 = zVar == z.f12462a;
        this.f12457a = i10;
        this.f12458b = z10;
        this.f12459c = true;
        this.f12460d = true;
        this.f12461e = true;
    }
}
