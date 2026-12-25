package p094g4;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import io.sentry.config.a;
import p121i4.f;
import p217of.i;
import p276t4.k;
import p276t4.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f36173a;

    public u(i iVar) {
        this.f36173a = iVar;
    }

    @Override // p094g4.j
    public final k a(f fVar, p pVar) {
        ImageDecoder.Source sourceT;
        Bitmap.Config configA = k.a(pVar);
        if ((configA == Bitmap.Config.ARGB_8888 || configA == Bitmap.Config.HARDWARE) && (sourceT = a.t(fVar.f37423a, pVar, false)) != null) {
            return new e(sourceT, fVar.f37423a, pVar, this.f36173a);
        }
        return null;
    }
}
