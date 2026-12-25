package p177m2;

import android.content.res.Resources;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources f41360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Resources.Theme f41361b;

    public i(Resources resources, Resources.Theme theme) {
        this.f41360a = resources;
        this.f41361b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && i.class == obj.getClass()) {
            i iVar = (i) obj;
            if (this.f41360a.equals(iVar.f41360a) && Objects.equals(this.f41361b, iVar.f41361b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f41360a, this.f41361b);
    }
}
