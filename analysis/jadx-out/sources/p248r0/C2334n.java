package p248r0;

import Ae.C;
import B1.V;
import F0.L0;
import K9.m;
import Pe.d;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: renamed from: r0.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2334n implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m0 f44448b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f44449c;

    public /* synthetic */ C2334n(m0 m0Var, d dVar, int i7) {
        this.f44447a = i7;
        this.f44448b = m0Var;
        this.f44449c = dVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f44447a) {
            case 0:
                V v5 = (V) obj;
                m0 m0Var = this.f44448b;
                if (m0Var != null) {
                    ((L0) m0Var.f44444a).setValue(v5);
                }
                d dVar = this.f44449c;
                if (dVar != null) {
                    dVar.f(v5);
                }
                return C.f1672a;
            default:
                m0 m0Var2 = this.f44448b;
                SnapshotStateList snapshotStateList = m0Var2.f44446c;
                d dVar2 = this.f44449c;
                snapshotStateList.add(dVar2);
                return new m(12, m0Var2, dVar2);
        }
    }
}
