package D;

import B.C0129x;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: D.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0294e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L f3746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f3747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3748c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0129x f3750e;

    public C0294e(L l10, List list, int i10, int i11, C0129x c0129x) {
        this.f3746a = l10;
        this.f3747b = list;
        this.f3748c = i10;
        this.f3749d = i11;
        this.f3750e = c0129x;
    }

    public static p295u8.a a(L l10) {
        p295u8.a aVar = new p295u8.a(3, false);
        if (l10 == null) {
            throw new NullPointerException("Null surface");
        }
        aVar.f46996b = l10;
        List list = Collections.EMPTY_LIST;
        if (list == null) {
            throw new NullPointerException("Null sharedSurfaces");
        }
        aVar.f46997c = list;
        aVar.f46998d = -1;
        aVar.f46999e = -1;
        aVar.f47000f = C0129x.f1924d;
        return aVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0294e)) {
            return false;
        }
        C0294e c0294e = (C0294e) obj;
        return this.f3746a.equals(c0294e.f3746a) && this.f3747b.equals(c0294e.f3747b) && this.f3748c == c0294e.f3748c && this.f3749d == c0294e.f3749d && this.f3750e.equals(c0294e.f3750e);
    }

    public final int hashCode() {
        return ((((((((this.f3746a.hashCode() ^ 1000003) * 1000003) ^ this.f3747b.hashCode()) * (-721379959)) ^ this.f3748c) * 1000003) ^ this.f3749d) * 1000003) ^ this.f3750e.hashCode();
    }

    public final String toString() {
        return "OutputConfig{surface=" + this.f3746a + ", sharedSurfaces=" + this.f3747b + ", physicalCameraId=null, mirrorMode=" + this.f3748c + ", surfaceGroupId=" + this.f3749d + ", dynamicRange=" + this.f3750e + "}";
    }
}
