package p249r0;

import B1.W;
import F0.L0;
import I9.C0550m;
import Ne.d;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import p357ye.A;

/* JADX INFO: renamed from: r0.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2357n implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44194a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l0 f44195b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f44196c;

    public /* synthetic */ C2357n(l0 l0Var, d dVar, int i10) {
        this.f44194a = i10;
        this.f44195b = l0Var;
        this.f44196c = dVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f44194a) {
            case 0:
                W w4 = (W) obj;
                l0 l0Var = this.f44195b;
                if (l0Var != null) {
                    ((L0) l0Var.f44181a).setValue(w4);
                }
                d dVar = this.f44196c;
                if (dVar != null) {
                    dVar.e(w4);
                }
                return A.f48718a;
            default:
                l0 l0Var2 = this.f44195b;
                SnapshotStateList snapshotStateList = l0Var2.f44183c;
                d dVar2 = this.f44196c;
                snapshotStateList.add(dVar2);
                return new C0550m(12, l0Var2, dVar2);
        }
    }
}
