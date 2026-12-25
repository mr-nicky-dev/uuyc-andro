package p177m2;

import android.content.res.Resources;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources f41543a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Resources.Theme f41544b;

    public i(Resources resources, Resources.Theme theme) {
        this.f41543a = resources;
        this.f41544b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && i.class == obj.getClass()) {
            i iVar = (i) obj;
            if (this.f41543a.equals(iVar.f41543a) && Objects.equals(this.f41544b, iVar.f41544b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f41543a, this.f41544b);
    }
}
