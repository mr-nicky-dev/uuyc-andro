package p135j4;

import Wf.l;
import android.os.Build;
import p095g4.j;
import p095g4.k;
import p124i4.f;
import p278t4.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f39706a;

    public b() {
        this.f39706a = Build.VERSION.SDK_INT < 34;
    }

    @Override // p095g4.j
    public final k a(f fVar, o oVar) {
        l lVarD0 = fVar.f37709a.d0();
        if (!lVarD0.S(0L, f.f39719b) && !lVarD0.S(0L, f.f39718a) && (!lVarD0.S(0L, f.f39720c) || !lVarD0.S(8L, f.f39721d) || !lVarD0.S(12L, f.f39722e) || !lVarD0.request(21L) || ((byte) (lVarD0.w().i(20L) & 2)) <= 0)) {
            if (Build.VERSION.SDK_INT < 30 || !lVarD0.S(4L, f.f39723f)) {
                return null;
            }
            if (!lVarD0.S(8L, f.f39724g) && !lVarD0.S(8L, f.f39725h) && !lVarD0.S(8L, f.f39726i)) {
                return null;
            }
        }
        return new e(fVar.f37709a, oVar, this.f39706a);
    }
}
