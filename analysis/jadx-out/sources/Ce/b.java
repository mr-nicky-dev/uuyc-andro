package Ce;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i[] f3509a;

    public b(i[] iVarArr) {
        this.f3509a = iVarArr;
    }

    private final Object readResolve() {
        i[] iVarArr = this.f3509a;
        i iVarX = j.f3513a;
        for (i iVar : iVarArr) {
            iVarX = iVarX.x(iVar);
        }
        return iVarX;
    }
}
