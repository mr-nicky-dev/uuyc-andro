package p261s2;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f44765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f44766b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f44767c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Objects.equals(this.f44765a, aVar.f44765a) && Objects.equals(this.f44766b, aVar.f44766b) && Objects.equals(this.f44767c, aVar.f44767c);
    }

    public final int hashCode() {
        return Objects.hash(this.f44765a, this.f44766b, this.f44767c);
    }
}
