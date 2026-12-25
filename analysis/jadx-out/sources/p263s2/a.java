package p263s2;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f45061a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f45062b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f45063c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Objects.equals(this.f45061a, aVar.f45061a) && Objects.equals(this.f45062b, aVar.f45062b) && Objects.equals(this.f45063c, aVar.f45063c);
    }

    public final int hashCode() {
        return Objects.hash(this.f45061a, this.f45062b, this.f45063c);
    }
}
