package p095g4;

import Qf.l;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import p124i4.f;
import p246qf.i;
import p278t4.j;
import p278t4.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f36394a;

    public u(i iVar) {
        this.f36394a = iVar;
    }

    @Override // p095g4.j
    public final k a(f fVar, o oVar) {
        ImageDecoder.Source sourceB;
        Bitmap.Config configA = j.a(oVar);
        if ((configA == Bitmap.Config.ARGB_8888 || configA == Bitmap.Config.HARDWARE) && (sourceB = l.B(fVar.f37709a, oVar, false)) != null) {
            return new e(sourceB, fVar.f37709a, oVar, this.f36394a);
        }
        return null;
    }
}
