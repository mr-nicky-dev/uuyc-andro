package J4;

import android.graphics.PointF;
import android.view.animation.BaseInterpolator;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.io.EOFException;
import java.util.List;

/* JADX INFO: renamed from: J4.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0553c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p279t8.a f7883a = p279t8.a.A("a", "p", NotifyType.SOUND, "rz", "r", "o", "so", "eo", "sk", "sa");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p279t8.a f7884b = p279t8.a.A("k");

    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0087  */
    /* JADX WARN: Code duplicated, block: B:25:0x0095  */
    /* JADX WARN: Code duplicated, block: B:75:0x0178  */
    public static F4.d a(K4.d dVar, p362z4.g gVar) throws EOFException, K4.b {
        F4.a aVar;
        F4.b bVarF;
        List list;
        F4.b bVar;
        F4.b bVar2;
        Float fValueOf = Float.valueOf(0.0f);
        boolean z = dVar.C() == 3;
        if (z) {
            dVar.e();
        }
        F4.b bVar3 = null;
        F4.b bVarF2 = null;
        B4.c cVarA = null;
        F4.e eVarB = null;
        F4.a aVar2 = null;
        F4.b bVarF3 = null;
        F4.a aVarH = null;
        F4.b bVarF4 = null;
        F4.b bVarF5 = null;
        while (dVar.k()) {
            switch (dVar.H(f7883a)) {
                case 0:
                    dVar.e();
                    while (dVar.k()) {
                        if (dVar.H(f7884b) != 0) {
                            dVar.L();
                            dVar.O();
                        } else {
                            cVarA = AbstractC0551a.a(dVar, gVar);
                        }
                    }
                    dVar.j();
                    bVarF2 = bVarF2;
                    break;
                case 1:
                    eVarB = AbstractC0551a.b(dVar, gVar);
                    break;
                case 2:
                    aVar2 = new F4.a(4, q.a(dVar, gVar, 1.0f, f.f7893g, false));
                    bVarF2 = bVarF2;
                    break;
                case 3:
                    gVar.a("Lottie doesn't support 3D layers.");
                    bVarF = android.support.v4.media.session.f.F(dVar, gVar, false);
                    list = (List) bVarF.f5773b;
                    if (list.isEmpty()) {
                        bVar = bVarF;
                        bVar2 = bVarF2;
                        list.add(new M4.a(gVar, fValueOf, fValueOf, (BaseInterpolator) null, 0.0f, Float.valueOf(gVar.f48846m)));
                    } else {
                        bVar = bVarF;
                        bVar2 = bVarF2;
                        if (((M4.a) list.get(0)).f9186b == null) {
                            list.set(0, new M4.a(gVar, fValueOf, fValueOf, (BaseInterpolator) null, 0.0f, Float.valueOf(gVar.f48846m)));
                        }
                    }
                    bVarF2 = bVar2;
                    bVar3 = bVar;
                    break;
                case 4:
                    bVarF = android.support.v4.media.session.f.F(dVar, gVar, false);
                    list = (List) bVarF.f5773b;
                    if (list.isEmpty()) {
                        bVar = bVarF;
                        bVar2 = bVarF2;
                        list.add(new M4.a(gVar, fValueOf, fValueOf, (BaseInterpolator) null, 0.0f, Float.valueOf(gVar.f48846m)));
                    } else {
                        bVar = bVarF;
                        bVar2 = bVarF2;
                        if (((M4.a) list.get(0)).f9186b == null) {
                            list.set(0, new M4.a(gVar, fValueOf, fValueOf, (BaseInterpolator) null, 0.0f, Float.valueOf(gVar.f48846m)));
                        }
                    }
                    bVarF2 = bVar2;
                    bVar3 = bVar;
                    break;
                case 5:
                    aVarH = android.support.v4.media.session.f.H(dVar, gVar);
                    break;
                case 6:
                    bVarF4 = android.support.v4.media.session.f.F(dVar, gVar, false);
                    break;
                case 7:
                    bVarF5 = android.support.v4.media.session.f.F(dVar, gVar, false);
                    break;
                case 8:
                    bVarF3 = android.support.v4.media.session.f.F(dVar, gVar, false);
                    break;
                case 9:
                    bVarF2 = android.support.v4.media.session.f.F(dVar, gVar, false);
                    break;
                default:
                    dVar.L();
                    dVar.O();
                    break;
            }
        }
        F4.b bVar4 = bVarF2;
        if (z) {
            dVar.j();
        }
        B4.c cVar = (cVarA == null || (cVarA.c() && ((PointF) ((M4.a) cVarA.f2216a.get(0)).f9186b).equals(0.0f, 0.0f))) ? null : cVarA;
        if (eVarB == null || (!(eVarB instanceof F4.c) && eVarB.c() && ((PointF) ((M4.a) eVarB.b().get(0)).f9186b).equals(0.0f, 0.0f))) {
            eVarB = null;
        }
        F4.b bVar5 = (bVar3 == null || (bVar3.c() && ((Float) ((M4.a) ((List) bVar3.f5773b).get(0)).f9186b).floatValue() == 0.0f)) ? null : bVar3;
        if (aVar2 == null) {
            aVar = null;
        } else {
            if (aVar2.c()) {
                M4.c cVar2 = (M4.c) ((M4.a) ((List) aVar2.f5773b).get(0)).f9186b;
                if (cVar2.f9206a == 1.0f && cVar2.f9207b == 1.0f) {
                    aVar = null;
                }
            }
            aVar = aVar2;
        }
        return new F4.d(cVar, eVarB, aVar, bVar5, aVarH, bVarF4, bVarF5, (bVarF3 == null || (bVarF3.c() && ((Float) ((M4.a) ((List) bVarF3.f5773b).get(0)).f9186b).floatValue() == 0.0f)) ? null : bVarF3, (bVar4 == null || (bVar4.c() && ((Float) ((M4.a) ((List) bVar4.f5773b).get(0)).f9186b).floatValue() == 0.0f)) ? null : bVar4);
    }
}
