package Ee;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j[] f5867a;

    public c(j[] jVarArr) {
        this.f5867a = jVarArr;
    }

    private final Object readResolve() {
        j[] jVarArr = this.f5867a;
        j jVarZ = k.f5871a;
        for (j jVar : jVarArr) {
            jVarZ = jVarZ.Z(jVar);
        }
        return jVarZ;
    }
}
