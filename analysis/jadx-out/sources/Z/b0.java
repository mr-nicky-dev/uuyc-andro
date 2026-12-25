package Z;

import F0.C0487m;
import F0.C0495q;
import android.view.ViewConfiguration;
import p001a0.C1054t;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f16331a = ViewConfiguration.getScrollFriction();

    public static final C1054t a(C0495q c0495q) {
        N1.c cVar = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
        boolean zC = c0495q.c(cVar.getDensity());
        Object objM = c0495q.M();
        if (zC || objM == C0487m.f6177a) {
            objM = new C1054t(new p281t8.b(cVar));
            c0495q.i0(objM);
        }
        return (C1054t) objM;
    }
}
