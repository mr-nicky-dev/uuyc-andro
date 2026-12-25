package J4;

import android.graphics.PointF;
import android.view.animation.BaseInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinearInterpolator f7917a = new LinearInterpolator();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p279t8.a f7918b = p279t8.a.A("t", NotifyType.SOUND, "e", "o", "i", "h", RemoteMessageConst.TO, "ti");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p279t8.a f7919c = p279t8.a.A("x", "y");

    public static BaseInterpolator a(PointF pointF, PointF pointF2) {
        pointF.x = L4.f.b(pointF.x, -1.0f, 1.0f);
        pointF.y = L4.f.b(pointF.y, -100.0f, 100.0f);
        pointF2.x = L4.f.b(pointF2.x, -1.0f, 1.0f);
        float fB = L4.f.b(pointF2.y, -100.0f, 100.0f);
        pointF2.y = fB;
        F.b bVar = L4.g.f8811a;
        try {
            return new PathInterpolator(pointF.x, pointF.y, pointF2.x, fB);
        } catch (IllegalArgumentException e5) {
            return "The Path cannot loop back on itself.".equals(e5.getMessage()) ? new PathInterpolator(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, 0.0f), pointF2.y) : new LinearInterpolator();
        }
    }

    /* JADX WARN: Code duplicated, block: B:99:0x01f6  */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x002d. Please report as an issue. */
    public static M4.a b(K4.c cVar, p362z4.g gVar, float f10, E e5, boolean z, boolean z2) {
        Object obj;
        BaseInterpolator baseInterpolatorA;
        BaseInterpolator baseInterpolatorA2;
        BaseInterpolator baseInterpolatorA3;
        Object obj2;
        M4.a aVar;
        p279t8.a aVar2;
        p279t8.a aVar3;
        PointF pointF;
        p279t8.a aVar4 = f7918b;
        LinearInterpolator linearInterpolator = f7917a;
        if (!z || !z2) {
            p279t8.a aVar5 = aVar4;
            if (!z) {
                return new M4.a(e5.b(cVar, f10));
            }
            cVar.e();
            PointF pointFB = null;
            PointF pointFB2 = null;
            PointF pointFB3 = null;
            PointF pointFB4 = null;
            boolean z10 = false;
            Object objB = null;
            float fW = 0.0f;
            Object objB2 = null;
            while (cVar.k()) {
                aVar5 = aVar5;
                switch (cVar.H(aVar5)) {
                    case 0:
                        fW = (float) cVar.w();
                        continue;
                    case 1:
                        objB = e5.b(cVar, f10);
                        break;
                    case 2:
                        objB2 = e5.b(cVar, f10);
                        break;
                    case 3:
                        pointFB4 = o.b(cVar, 1.0f);
                        break;
                    case 4:
                        pointFB = o.b(cVar, 1.0f);
                        break;
                    case 5:
                        z10 = cVar.x() == 1;
                        break;
                    case 6:
                        pointFB2 = o.b(cVar, f10);
                        break;
                    case 7:
                        pointFB3 = o.b(cVar, f10);
                        break;
                    default:
                        cVar.O();
                        break;
                }
            }
            cVar.j();
            if (!z10) {
                if (pointFB4 == null || pointFB == null) {
                    obj = objB2;
                } else {
                    baseInterpolatorA = a(pointFB4, pointFB);
                    obj = objB2;
                }
                M4.a aVar6 = new M4.a(gVar, objB, obj, baseInterpolatorA, fW, (Float) null);
                aVar6.f9197o = pointFB2;
                aVar6.f9198p = pointFB3;
                return aVar6;
            }
            obj = objB;
            baseInterpolatorA = linearInterpolator;
            M4.a aVar7 = new M4.a(gVar, objB, obj, baseInterpolatorA, fW, (Float) null);
            aVar7.f9197o = pointFB2;
            aVar7.f9198p = pointFB3;
            return aVar7;
        }
        cVar.e();
        PointF pointF2 = null;
        PointF pointFB5 = null;
        PointF pointFB6 = null;
        boolean z11 = false;
        PointF pointFB7 = null;
        PointF pointFB8 = null;
        PointF pointF3 = null;
        Object objB3 = null;
        PointF pointF4 = null;
        PointF pointF5 = null;
        float fW2 = 0.0f;
        Object objB4 = null;
        while (cVar.k()) {
            int iH = cVar.H(aVar4);
            p279t8.a aVar8 = f7919c;
            linearInterpolator = linearInterpolator;
            switch (iH) {
                case 0:
                    aVar2 = aVar4;
                    fW2 = (float) cVar.w();
                    aVar4 = aVar2;
                    break;
                case 1:
                    aVar2 = aVar4;
                    objB3 = e5.b(cVar, f10);
                    aVar4 = aVar2;
                    break;
                case 2:
                    aVar2 = aVar4;
                    objB4 = e5.b(cVar, f10);
                    aVar4 = aVar2;
                    break;
                case 3:
                    aVar2 = aVar4;
                    boolean z12 = z11;
                    Object obj3 = objB3;
                    PointF pointF6 = pointF4;
                    if (cVar.C() == 3) {
                        cVar.e();
                        float fW3 = 0.0f;
                        float fW4 = 0.0f;
                        float fW5 = 0.0f;
                        float fW6 = 0.0f;
                        while (cVar.k()) {
                            int iH2 = cVar.H(aVar8);
                            if (iH2 != 0) {
                                if (iH2 != 1) {
                                    cVar.O();
                                } else if (cVar.C() == 7) {
                                    fW6 = (float) cVar.w();
                                    fW4 = fW6;
                                } else {
                                    cVar.c();
                                    fW4 = (float) cVar.w();
                                    fW6 = cVar.C() == 7 ? (float) cVar.w() : fW4;
                                    cVar.g();
                                }
                            } else if (cVar.C() == 7) {
                                fW5 = (float) cVar.w();
                                fW3 = fW5;
                            } else {
                                cVar.c();
                                fW3 = (float) cVar.w();
                                fW5 = cVar.C() == 7 ? (float) cVar.w() : fW3;
                                cVar.g();
                            }
                        }
                        PointF pointF7 = new PointF(fW3, fW4);
                        pointF4 = new PointF(fW5, fW6);
                        cVar.j();
                        pointF3 = pointF7;
                    } else {
                        pointFB7 = o.b(cVar, f10);
                        pointF4 = pointF6;
                    }
                    z11 = z12;
                    objB3 = obj3;
                    aVar4 = aVar2;
                    break;
                case 4:
                    boolean z13 = z11;
                    if (cVar.C() == 3) {
                        cVar.e();
                        float fW7 = 0.0f;
                        float fW8 = 0.0f;
                        float fW9 = 0.0f;
                        float fW10 = 0.0f;
                        while (cVar.k()) {
                            Object obj4 = objB3;
                            int iH3 = cVar.H(aVar8);
                            if (iH3 != 0) {
                                aVar3 = aVar4;
                                if (iH3 != 1) {
                                    cVar.O();
                                } else if (cVar.C() == 7) {
                                    fW10 = (float) cVar.w();
                                    pointF4 = pointF4;
                                    fW8 = fW10;
                                } else {
                                    pointF = pointF4;
                                    cVar.c();
                                    fW8 = (float) cVar.w();
                                    fW10 = cVar.C() == 7 ? (float) cVar.w() : fW8;
                                    cVar.g();
                                    pointF4 = pointF;
                                }
                            } else {
                                aVar3 = aVar4;
                                pointF = pointF4;
                                if (cVar.C() == 7) {
                                    fW9 = (float) cVar.w();
                                    pointF4 = pointF;
                                    fW7 = fW9;
                                } else {
                                    cVar.c();
                                    fW7 = (float) cVar.w();
                                    fW9 = cVar.C() == 7 ? (float) cVar.w() : fW7;
                                    cVar.g();
                                    pointF4 = pointF;
                                }
                            }
                            objB3 = obj4;
                            aVar4 = aVar3;
                        }
                        aVar2 = aVar4;
                        PointF pointF8 = new PointF(fW7, fW8);
                        pointF2 = new PointF(fW9, fW10);
                        cVar.j();
                        pointF5 = pointF8;
                    } else {
                        aVar2 = aVar4;
                        pointFB8 = o.b(cVar, f10);
                    }
                    z11 = z13;
                    aVar4 = aVar2;
                    break;
                case 5:
                    z11 = cVar.x() == 1;
                    linearInterpolator = linearInterpolator;
                    break;
                case 6:
                    pointFB5 = o.b(cVar, f10);
                    linearInterpolator = linearInterpolator;
                    break;
                case 7:
                    pointFB6 = o.b(cVar, f10);
                    linearInterpolator = linearInterpolator;
                    break;
                default:
                    cVar.O();
                    linearInterpolator = linearInterpolator;
                    break;
            }
        }
        BaseInterpolator baseInterpolatorA4 = linearInterpolator;
        boolean z14 = z11;
        Object obj5 = objB3;
        PointF pointF9 = pointF4;
        cVar.j();
        if (z14) {
            obj2 = obj5;
        } else {
            if (pointFB7 == null || pointFB8 == null) {
                if (pointF3 != null && pointF9 != null && pointF5 != null && pointF2 != null) {
                    baseInterpolatorA2 = a(pointF3, pointF5);
                    baseInterpolatorA3 = a(pointF9, pointF2);
                    obj2 = objB4;
                    baseInterpolatorA4 = null;
                }
                if (baseInterpolatorA2 != null || baseInterpolatorA3 == null) {
                    aVar = new M4.a(gVar, obj5, obj2, baseInterpolatorA4, fW2, (Float) null);
                } else {
                    aVar = new M4.a(gVar, obj5, obj2, baseInterpolatorA2, baseInterpolatorA3, fW2);
                }
                aVar.f9197o = pointFB5;
                aVar.f9198p = pointFB6;
                return aVar;
            }
            baseInterpolatorA4 = a(pointFB7, pointFB8);
            obj2 = objB4;
        }
        baseInterpolatorA2 = null;
        baseInterpolatorA3 = null;
        if (baseInterpolatorA2 != null) {
            aVar = new M4.a(gVar, obj5, obj2, baseInterpolatorA4, fW2, (Float) null);
        } else {
            aVar = new M4.a(gVar, obj5, obj2, baseInterpolatorA4, fW2, (Float) null);
        }
        aVar.f9197o = pointFB5;
        aVar.f9198p = pointFB6;
        return aVar;
    }
}
