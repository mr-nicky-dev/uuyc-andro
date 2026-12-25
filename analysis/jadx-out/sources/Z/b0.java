package Z;

import F0.C0449m;
import F0.C0457q;
import android.view.ViewConfiguration;
import p001a0.C1037t;
import p250r1.AbstractC2384h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f16322a = ViewConfiguration.getScrollFriction();

    public static final C1037t a(C0457q c0457q) {
        N1.c cVar = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
        boolean zC = c0457q.c(cVar.getDensity());
        Object objM = c0457q.M();
        if (zC || objM == C0449m.f5495a) {
            objM = new C1037t(new I4.c(cVar));
            c0457q.i0(objM);
        }
        return (C1037t) objM;
    }
}
