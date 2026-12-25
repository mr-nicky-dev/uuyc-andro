package p136j4;

import Uf.l;
import android.os.Build;
import p094g4.j;
import p094g4.k;
import p121i4.f;
import p276t4.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f39415a;

    public a() {
        this.f39415a = Build.VERSION.SDK_INT < 34;
    }

    @Override // p094g4.j
    public final k a(f fVar, p pVar) {
        l lVarG0 = fVar.f37423a.g0();
        if (!lVarG0.K(0L, e.f39428b) && !lVarG0.K(0L, e.f39427a) && (!lVarG0.K(0L, e.f39429c) || !lVarG0.K(8L, e.f39430d) || !lVarG0.K(12L, e.f39431e) || !lVarG0.request(21L) || ((byte) (lVarG0.A().j(20L) & 2)) <= 0)) {
            if (Build.VERSION.SDK_INT < 30 || !lVarG0.K(4L, e.f39432f)) {
                return null;
            }
            if (!lVarG0.K(8L, e.f39433g) && !lVarG0.K(8L, e.f39434h) && !lVarG0.K(8L, e.f39435i)) {
                return null;
            }
        }
        return new d(fVar.f37423a, pVar, this.f39415a);
    }
}
