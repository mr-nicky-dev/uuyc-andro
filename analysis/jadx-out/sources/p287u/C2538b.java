package p287u;

import D.C0295g;
import D.D0;
import D.u0;
import android.util.Size;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: u.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2538b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f46868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u0 f46869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D0 f46870d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Size f46871e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0295g f46872f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f46873g;

    public C2538b(String str, Class cls, u0 u0Var, D0 d9, Size size, C0295g c0295g, ArrayList arrayList) {
        if (str == null) {
            throw new NullPointerException("Null useCaseId");
        }
        this.f46867a = str;
        this.f46868b = cls;
        if (u0Var == null) {
            throw new NullPointerException("Null sessionConfig");
        }
        this.f46869c = u0Var;
        if (d9 == null) {
            throw new NullPointerException("Null useCaseConfig");
        }
        this.f46870d = d9;
        this.f46871e = size;
        this.f46872f = c0295g;
        this.f46873g = arrayList;
    }

    public final boolean equals(Object obj) {
        Size size;
        C0295g c0295g;
        List list;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C2538b) {
            C2538b c2538b = (C2538b) obj;
            List list2 = c2538b.f46873g;
            C0295g c0295g2 = c2538b.f46872f;
            Size size2 = c2538b.f46871e;
            if (this.f46867a.equals(c2538b.f46867a) && this.f46868b.equals(c2538b.f46868b) && this.f46869c.equals(c2538b.f46869c) && this.f46870d.equals(c2538b.f46870d) && ((size = this.f46871e) != null ? size.equals(size2) : size2 == null) && ((c0295g = this.f46872f) != null ? c0295g.equals(c0295g2) : c0295g2 == null) && ((list = this.f46873g) != null ? list.equals(list2) : list2 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f46867a.hashCode() ^ 1000003) * 1000003) ^ this.f46868b.hashCode()) * 1000003) ^ this.f46869c.hashCode()) * 1000003) ^ this.f46870d.hashCode()) * 1000003;
        Size size = this.f46871e;
        int iHashCode2 = (iHashCode ^ (size == null ? 0 : size.hashCode())) * 1000003;
        C0295g c0295g = this.f46872f;
        int iHashCode3 = (iHashCode2 ^ (c0295g == null ? 0 : c0295g.hashCode())) * 1000003;
        List list = this.f46873g;
        return iHashCode3 ^ (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "UseCaseInfo{useCaseId=" + this.f46867a + ", useCaseType=" + this.f46868b + ", sessionConfig=" + this.f46869c + ", useCaseConfig=" + this.f46870d + ", surfaceResolution=" + this.f46871e + ", streamSpec=" + this.f46872f + ", captureTypes=" + this.f46873g + "}";
    }
}
