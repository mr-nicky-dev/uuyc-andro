package J4;

import android.graphics.PointF;
import android.view.animation.BaseInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinearInterpolator f8215a = new LinearInterpolator();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8216b = io.sentry.internal.debugmeta.c.x("t", NotifyType.SOUND, "e", "o", "i", "h", RemoteMessageConst.TO, "ti");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8217c = io.sentry.internal.debugmeta.c.x("x", "y");

    public static BaseInterpolator a(PointF pointF, PointF pointF2) {
        pointF.x = L4.f.b(pointF.x, -1.0f, 1.0f);
        pointF.y = L4.f.b(pointF.y, -100.0f, 100.0f);
        pointF2.x = L4.f.b(pointF2.x, -1.0f, 1.0f);
        float fB = L4.f.b(pointF2.y, -100.0f, 100.0f);
        pointF2.y = fB;
        F.b bVar = L4.g.f9083a;
        try {
            return new PathInterpolator(pointF.x, pointF.y, pointF2.x, fB);
        } catch (IllegalArgumentException e5) {
            return "The Path cannot loop back on itself.".equals(e5.getMessage()) ? new PathInterpolator(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, 0.0f), pointF2.y) : new LinearInterpolator();
        }
    }

    /* JADX WARN: Code duplicated, block: B:99:0x01f6  */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x002d. Please report as an issue. */
    public static M4.a b(K4.b bVar, p365z4.g gVar, float f10, E e5, boolean z, boolean z2) {
        Object obj;
        BaseInterpolator baseInterpolatorA;
        BaseInterpolator baseInterpolatorA2;
        BaseInterpolator baseInterpolatorA3;
        Object obj2;
        M4.a aVar;
        io.sentry.internal.debugmeta.c cVar;
        io.sentry.internal.debugmeta.c cVar2;
        PointF pointF;
        io.sentry.internal.debugmeta.c cVar3 = f8216b;
        LinearInterpolator linearInterpolator = f8215a;
        if (!z || !z2) {
            io.sentry.internal.debugmeta.c cVar4 = cVar3;
            if (!z) {
                return new M4.a(e5.a(bVar, f10));
            }
            bVar.e();
            PointF pointFB = null;
            PointF pointFB2 = null;
            PointF pointFB3 = null;
            PointF pointFB4 = null;
            boolean z10 = false;
            Object objA = null;
            float fD = 0.0f;
            Object objA2 = null;
            while (bVar.x()) {
                cVar4 = cVar4;
                switch (bVar.Y(cVar4)) {
                    case 0:
                        fD = (float) bVar.D();
                        continue;
                    case 1:
                        objA = e5.a(bVar, f10);
                        break;
                    case 2:
                        objA2 = e5.a(bVar, f10);
                        break;
                    case 3:
                        pointFB4 = o.b(bVar, 1.0f);
                        break;
                    case 4:
                        pointFB = o.b(bVar, 1.0f);
                        break;
                    case 5:
                        z10 = bVar.J() == 1;
                        break;
                    case 6:
                        pointFB2 = o.b(bVar, f10);
                        break;
                    case 7:
                        pointFB3 = o.b(bVar, f10);
                        break;
                    default:
                        bVar.a0();
                        break;
                }
            }
            bVar.j();
            if (!z10) {
                if (pointFB4 == null || pointFB == null) {
                    obj = objA2;
                } else {
                    baseInterpolatorA = a(pointFB4, pointFB);
                    obj = objA2;
                }
                M4.a aVar2 = new M4.a(gVar, objA, obj, baseInterpolatorA, fD, (Float) null);
                aVar2.f9450o = pointFB2;
                aVar2.f9451p = pointFB3;
                return aVar2;
            }
            obj = objA;
            baseInterpolatorA = linearInterpolator;
            M4.a aVar3 = new M4.a(gVar, objA, obj, baseInterpolatorA, fD, (Float) null);
            aVar3.f9450o = pointFB2;
            aVar3.f9451p = pointFB3;
            return aVar3;
        }
        bVar.e();
        PointF pointF2 = null;
        PointF pointFB5 = null;
        PointF pointFB6 = null;
        boolean z11 = false;
        PointF pointFB7 = null;
        PointF pointFB8 = null;
        PointF pointF3 = null;
        Object objA3 = null;
        PointF pointF4 = null;
        PointF pointF5 = null;
        float fD2 = 0.0f;
        Object objA4 = null;
        while (bVar.x()) {
            int iY = bVar.Y(cVar3);
            io.sentry.internal.debugmeta.c cVar5 = f8217c;
            linearInterpolator = linearInterpolator;
            switch (iY) {
                case 0:
                    cVar = cVar3;
                    fD2 = (float) bVar.D();
                    cVar3 = cVar;
                    break;
                case 1:
                    cVar = cVar3;
                    objA3 = e5.a(bVar, f10);
                    cVar3 = cVar;
                    break;
                case 2:
                    cVar = cVar3;
                    objA4 = e5.a(bVar, f10);
                    cVar3 = cVar;
                    break;
                case 3:
                    cVar = cVar3;
                    boolean z12 = z11;
                    Object obj3 = objA3;
                    PointF pointF6 = pointF4;
                    if (bVar.L() == 3) {
                        bVar.e();
                        float fD3 = 0.0f;
                        float fD4 = 0.0f;
                        float fD5 = 0.0f;
                        float fD6 = 0.0f;
                        while (bVar.x()) {
                            int iY2 = bVar.Y(cVar5);
                            if (iY2 != 0) {
                                if (iY2 != 1) {
                                    bVar.a0();
                                } else if (bVar.L() == 7) {
                                    fD6 = (float) bVar.D();
                                    fD4 = fD6;
                                } else {
                                    bVar.c();
                                    fD4 = (float) bVar.D();
                                    fD6 = bVar.L() == 7 ? (float) bVar.D() : fD4;
                                    bVar.g();
                                }
                            } else if (bVar.L() == 7) {
                                fD5 = (float) bVar.D();
                                fD3 = fD5;
                            } else {
                                bVar.c();
                                fD3 = (float) bVar.D();
                                fD5 = bVar.L() == 7 ? (float) bVar.D() : fD3;
                                bVar.g();
                            }
                        }
                        PointF pointF7 = new PointF(fD3, fD4);
                        pointF4 = new PointF(fD5, fD6);
                        bVar.j();
                        pointF3 = pointF7;
                    } else {
                        pointFB7 = o.b(bVar, f10);
                        pointF4 = pointF6;
                    }
                    z11 = z12;
                    objA3 = obj3;
                    cVar3 = cVar;
                    break;
                case 4:
                    boolean z13 = z11;
                    if (bVar.L() == 3) {
                        bVar.e();
                        float fD7 = 0.0f;
                        float fD8 = 0.0f;
                        float fD9 = 0.0f;
                        float fD10 = 0.0f;
                        while (bVar.x()) {
                            Object obj4 = objA3;
                            int iY3 = bVar.Y(cVar5);
                            if (iY3 != 0) {
                                cVar2 = cVar3;
                                if (iY3 != 1) {
                                    bVar.a0();
                                } else if (bVar.L() == 7) {
                                    fD10 = (float) bVar.D();
                                    pointF4 = pointF4;
                                    fD8 = fD10;
                                } else {
                                    pointF = pointF4;
                                    bVar.c();
                                    fD8 = (float) bVar.D();
                                    fD10 = bVar.L() == 7 ? (float) bVar.D() : fD8;
                                    bVar.g();
                                    pointF4 = pointF;
                                }
                            } else {
                                cVar2 = cVar3;
                                pointF = pointF4;
                                if (bVar.L() == 7) {
                                    fD9 = (float) bVar.D();
                                    pointF4 = pointF;
                                    fD7 = fD9;
                                } else {
                                    bVar.c();
                                    fD7 = (float) bVar.D();
                                    fD9 = bVar.L() == 7 ? (float) bVar.D() : fD7;
                                    bVar.g();
                                    pointF4 = pointF;
                                }
                            }
                            objA3 = obj4;
                            cVar3 = cVar2;
                        }
                        cVar = cVar3;
                        PointF pointF8 = new PointF(fD7, fD8);
                        pointF2 = new PointF(fD9, fD10);
                        bVar.j();
                        pointF5 = pointF8;
                    } else {
                        cVar = cVar3;
                        pointFB8 = o.b(bVar, f10);
                    }
                    z11 = z13;
                    cVar3 = cVar;
                    break;
                case 5:
                    z11 = bVar.J() == 1;
                    linearInterpolator = linearInterpolator;
                    break;
                case 6:
                    pointFB5 = o.b(bVar, f10);
                    linearInterpolator = linearInterpolator;
                    break;
                case 7:
                    pointFB6 = o.b(bVar, f10);
                    linearInterpolator = linearInterpolator;
                    break;
                default:
                    bVar.a0();
                    linearInterpolator = linearInterpolator;
                    break;
            }
        }
        BaseInterpolator baseInterpolatorA4 = linearInterpolator;
        boolean z14 = z11;
        Object obj5 = objA3;
        PointF pointF9 = pointF4;
        bVar.j();
        if (z14) {
            obj2 = obj5;
        } else {
            if (pointFB7 == null || pointFB8 == null) {
                if (pointF3 != null && pointF9 != null && pointF5 != null && pointF2 != null) {
                    baseInterpolatorA2 = a(pointF3, pointF5);
                    baseInterpolatorA3 = a(pointF9, pointF2);
                    obj2 = objA4;
                    baseInterpolatorA4 = null;
                }
                if (baseInterpolatorA2 != null || baseInterpolatorA3 == null) {
                    aVar = new M4.a(gVar, obj5, obj2, baseInterpolatorA4, fD2, (Float) null);
                } else {
                    aVar = new M4.a(gVar, obj5, obj2, baseInterpolatorA2, baseInterpolatorA3, fD2);
                }
                aVar.f9450o = pointFB5;
                aVar.f9451p = pointFB6;
                return aVar;
            }
            baseInterpolatorA4 = a(pointFB7, pointFB8);
            obj2 = objA4;
        }
        baseInterpolatorA2 = null;
        baseInterpolatorA3 = null;
        if (baseInterpolatorA2 != null) {
            aVar = new M4.a(gVar, obj5, obj2, baseInterpolatorA4, fD2, (Float) null);
        } else {
            aVar = new M4.a(gVar, obj5, obj2, baseInterpolatorA4, fD2, (Float) null);
        }
        aVar.f9450o = pointFB5;
        aVar.f9451p = pointFB6;
        return aVar;
    }
}
