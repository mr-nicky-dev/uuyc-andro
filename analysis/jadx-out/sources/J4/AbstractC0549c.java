package J4;

import android.graphics.PointF;
import android.view.animation.BaseInterpolator;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: J4.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0549c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8181a = io.sentry.internal.debugmeta.c.x("a", "p", NotifyType.SOUND, "rz", "r", "o", "so", "eo", "sk", "sa");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8182b = io.sentry.internal.debugmeta.c.x("k");

    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0087  */
    /* JADX WARN: Code duplicated, block: B:25:0x0095  */
    /* JADX WARN: Code duplicated, block: B:75:0x017a  */
    public static F4.d a(K4.c cVar, p365z4.g gVar) {
        F4.a aVar;
        F4.b bVarE;
        List list;
        F4.b bVar;
        F4.b bVar2;
        Float fValueOf = Float.valueOf(0.0f);
        boolean z = cVar.L() == 3;
        if (z) {
            cVar.e();
        }
        F4.b bVar3 = null;
        F4.b bVarE2 = null;
        p030bg.i iVarA = null;
        F4.e eVarB = null;
        F4.a aVar2 = null;
        F4.b bVarE3 = null;
        F4.a aVarG = null;
        F4.b bVarE4 = null;
        F4.b bVarE5 = null;
        while (cVar.x()) {
            switch (cVar.Y(f8181a)) {
                case 0:
                    cVar.e();
                    while (cVar.x()) {
                        if (cVar.Y(f8182b) != 0) {
                            cVar.Z();
                            cVar.a0();
                        } else {
                            iVarA = AbstractC0547a.a(cVar, gVar);
                        }
                    }
                    cVar.j();
                    bVarE2 = bVarE2;
                    break;
                case 1:
                    eVarB = AbstractC0547a.b(cVar, gVar);
                    break;
                case 2:
                    aVar2 = new F4.a(4, q.a(cVar, gVar, 1.0f, f.f8191g, false));
                    bVarE2 = bVarE2;
                    break;
                case 3:
                    gVar.a("Lottie doesn't support 3D layers.");
                    bVarE = androidx.leanback.transition.e.E(cVar, gVar, false);
                    list = (List) bVarE.f6454b;
                    if (list.isEmpty()) {
                        bVar = bVarE;
                        bVar2 = bVarE2;
                        list.add(new M4.a(gVar, fValueOf, fValueOf, (BaseInterpolator) null, 0.0f, Float.valueOf(gVar.f49114m)));
                    } else {
                        bVar = bVarE;
                        bVar2 = bVarE2;
                        if (((M4.a) list.get(0)).f9439b == null) {
                            list.set(0, new M4.a(gVar, fValueOf, fValueOf, (BaseInterpolator) null, 0.0f, Float.valueOf(gVar.f49114m)));
                        }
                    }
                    bVarE2 = bVar2;
                    bVar3 = bVar;
                    break;
                case 4:
                    bVarE = androidx.leanback.transition.e.E(cVar, gVar, false);
                    list = (List) bVarE.f6454b;
                    if (list.isEmpty()) {
                        bVar = bVarE;
                        bVar2 = bVarE2;
                        list.add(new M4.a(gVar, fValueOf, fValueOf, (BaseInterpolator) null, 0.0f, Float.valueOf(gVar.f49114m)));
                    } else {
                        bVar = bVarE;
                        bVar2 = bVarE2;
                        if (((M4.a) list.get(0)).f9439b == null) {
                            list.set(0, new M4.a(gVar, fValueOf, fValueOf, (BaseInterpolator) null, 0.0f, Float.valueOf(gVar.f49114m)));
                        }
                    }
                    bVarE2 = bVar2;
                    bVar3 = bVar;
                    break;
                case 5:
                    aVarG = androidx.leanback.transition.e.G(cVar, gVar);
                    break;
                case 6:
                    bVarE4 = androidx.leanback.transition.e.E(cVar, gVar, false);
                    break;
                case 7:
                    bVarE5 = androidx.leanback.transition.e.E(cVar, gVar, false);
                    break;
                case 8:
                    bVarE3 = androidx.leanback.transition.e.E(cVar, gVar, false);
                    break;
                case 9:
                    bVarE2 = androidx.leanback.transition.e.E(cVar, gVar, false);
                    break;
                default:
                    cVar.Z();
                    cVar.a0();
                    break;
            }
        }
        F4.b bVar4 = bVarE2;
        if (z) {
            cVar.j();
        }
        p030bg.i iVar = (iVarA == null || (iVarA.d() && ((PointF) ((M4.a) ((ArrayList) iVarA.f21168b).get(0)).f9439b).equals(0.0f, 0.0f))) ? null : iVarA;
        if (eVarB == null || (!(eVarB instanceof F4.c) && eVarB.d() && ((PointF) ((M4.a) eVarB.c().get(0)).f9439b).equals(0.0f, 0.0f))) {
            eVarB = null;
        }
        F4.b bVar5 = (bVar3 == null || (bVar3.d() && ((Float) ((M4.a) ((List) bVar3.f6454b).get(0)).f9439b).floatValue() == 0.0f)) ? null : bVar3;
        if (aVar2 == null) {
            aVar = null;
        } else {
            if (aVar2.d()) {
                M4.c cVar2 = (M4.c) ((M4.a) ((List) aVar2.f6454b).get(0)).f9439b;
                if (cVar2.f9459a == 1.0f && cVar2.f9460b == 1.0f) {
                    aVar = null;
                }
            }
            aVar = aVar2;
        }
        return new F4.d(iVar, eVarB, aVar, bVar5, aVarG, bVarE4, bVarE5, (bVarE3 == null || (bVarE3.d() && ((Float) ((M4.a) ((List) bVarE3.f6454b).get(0)).f9439b).floatValue() == 0.0f)) ? null : bVarE3, (bVar4 == null || (bVar4.d() && ((Float) ((M4.a) ((List) bVar4.f6454b).get(0)).f9439b).floatValue() == 0.0f)) ? null : bVar4);
    }
}
