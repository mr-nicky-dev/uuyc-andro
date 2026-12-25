package D;

import B.C0098x;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: D.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0291e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L f4109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f4110b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4111c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4112d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0098x f4113e;

    public C0291e(L l10, List list, int i7, int i10, C0098x c0098x) {
        this.f4109a = l10;
        this.f4110b = list;
        this.f4111c = i7;
        this.f4112d = i10;
        this.f4113e = c0098x;
    }

    public static p296u8.a a(L l10) {
        p296u8.a aVar = new p296u8.a(3, false);
        if (l10 == null) {
            throw new NullPointerException("Null surface");
        }
        aVar.f47154b = l10;
        List list = Collections.EMPTY_LIST;
        if (list == null) {
            throw new NullPointerException("Null sharedSurfaces");
        }
        aVar.f47155c = list;
        aVar.f47156d = -1;
        aVar.f47157e = -1;
        aVar.f47158f = C0098x.f1970d;
        return aVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0291e)) {
            return false;
        }
        C0291e c0291e = (C0291e) obj;
        return this.f4109a.equals(c0291e.f4109a) && this.f4110b.equals(c0291e.f4110b) && this.f4111c == c0291e.f4111c && this.f4112d == c0291e.f4112d && this.f4113e.equals(c0291e.f4113e);
    }

    public final int hashCode() {
        return ((((((((this.f4109a.hashCode() ^ 1000003) * 1000003) ^ this.f4110b.hashCode()) * (-721379959)) ^ this.f4111c) * 1000003) ^ this.f4112d) * 1000003) ^ this.f4113e.hashCode();
    }

    public final String toString() {
        return "OutputConfig{surface=" + this.f4109a + ", sharedSurfaces=" + this.f4110b + ", physicalCameraId=null, mirrorMode=" + this.f4111c + ", surfaceGroupId=" + this.f4112d + ", dynamicRange=" + this.f4113e + "}";
    }
}
