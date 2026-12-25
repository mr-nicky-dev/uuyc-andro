package J4;

import X.C0935q;
import X.V;
import android.graphics.Rect;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8222a = io.sentry.internal.debugmeta.c.x("w", "h", "ip", "op", "fr", NotifyType.VIBRATE, "layers", "assets", "fonts", "chars", "markers");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8223b = io.sentry.internal.debugmeta.c.x("id", "layers", "w", "h", "p", "u");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8224c = io.sentry.internal.debugmeta.c.x("list");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8225d = io.sentry.internal.debugmeta.c.x("cm", "tm", "dr");

    public static p365z4.g a(K4.c cVar) throws EOFException, K4.a {
        p365z4.g gVar;
        int i7;
        float f10;
        p365z4.g gVar2;
        float f11;
        float f12;
        float fC = L4.g.c();
        C0935q c0935q = new C0935q((Object) null);
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        V v5 = new V(0);
        p365z4.g gVar3 = new p365z4.g();
        cVar.e();
        int iJ = 0;
        int iJ2 = 0;
        float fD = 0.0f;
        float fD2 = 0.0f;
        float fD3 = 0.0f;
        while (cVar.x()) {
            switch (cVar.Y(f8222a)) {
                case 0:
                    iJ = cVar.J();
                    break;
                case 1:
                    iJ2 = cVar.J();
                    break;
                case 2:
                    fD2 = (float) cVar.D();
                    gVar3 = gVar3;
                    break;
                case 3:
                    fD = ((float) cVar.D()) - 0.01f;
                    gVar3 = gVar3;
                    fC = fC;
                    break;
                case 4:
                    fD3 = (float) cVar.D();
                    gVar3 = gVar3;
                    fC = fC;
                    break;
                case 5:
                    fC = fC;
                    gVar = gVar3;
                    i7 = iJ2;
                    f10 = fD2;
                    String[] strArrSplit = cVar.K().split("\\.");
                    int i10 = Integer.parseInt(strArrSplit[0]);
                    int i11 = Integer.parseInt(strArrSplit[1]);
                    int i12 = Integer.parseInt(strArrSplit[2]);
                    if (i10 < 4 || (i10 <= 4 && (i11 < 4 || (i11 <= 4 && i12 < 0)))) {
                        gVar.a("Lottie only supports bodymovin >= 4.4.0");
                    }
                    gVar3 = gVar;
                    iJ2 = i7;
                    fD2 = f10;
                    fC = fC;
                    break;
                case 6:
                    fC = fC;
                    p365z4.g gVar4 = gVar3;
                    i7 = iJ2;
                    f10 = fD2;
                    cVar.c();
                    int i13 = 0;
                    while (cVar.x()) {
                        p365z4.g gVar5 = gVar4;
                        H4.e eVarA = r.a(cVar, gVar5);
                        if (eVarA.f7499e == 3) {
                            i13++;
                        }
                        arrayList.add(eVarA);
                        c0935q.f(eVarA.f7498d, eVarA);
                        if (i13 > 4) {
                            L4.b.b("You have " + i13 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
                        }
                        gVar4 = gVar5;
                    }
                    gVar = gVar4;
                    cVar.g();
                    gVar3 = gVar;
                    iJ2 = i7;
                    fD2 = f10;
                    fC = fC;
                    break;
                case 7:
                    fC = fC;
                    i7 = iJ2;
                    f10 = fD2;
                    cVar.c();
                    while (cVar.x()) {
                        ArrayList arrayList3 = new ArrayList();
                        C0935q c0935q2 = new C0935q((Object) null);
                        cVar.e();
                        String strK = null;
                        String strK2 = null;
                        String strK3 = null;
                        int iJ3 = 0;
                        int iJ4 = 0;
                        while (cVar.x()) {
                            int iY = cVar.Y(f8223b);
                            if (iY != 0) {
                                if (iY == 1) {
                                    cVar.c();
                                    while (cVar.x()) {
                                        H4.e eVarA2 = r.a(cVar, gVar3);
                                        c0935q2.f(eVarA2.f7498d, eVarA2);
                                        arrayList3.add(eVarA2);
                                        gVar3 = gVar3;
                                    }
                                    gVar2 = gVar3;
                                    cVar.g();
                                } else if (iY == 2) {
                                    iJ3 = cVar.J();
                                } else if (iY == 3) {
                                    iJ4 = cVar.J();
                                } else if (iY == 4) {
                                    strK2 = cVar.K();
                                } else if (iY != 5) {
                                    cVar.Z();
                                    cVar.a0();
                                    gVar2 = gVar3;
                                } else {
                                    strK3 = cVar.K();
                                }
                                gVar3 = gVar2;
                            } else {
                                strK = cVar.K();
                            }
                        }
                        p365z4.g gVar6 = gVar3;
                        cVar.j();
                        if (strK2 != null) {
                            map2.put(strK, new p365z4.t(iJ3, iJ4, strK, strK2, strK3));
                        } else {
                            map.put(strK, arrayList3);
                        }
                        gVar3 = gVar6;
                    }
                    cVar.g();
                    gVar = gVar3;
                    gVar3 = gVar;
                    iJ2 = i7;
                    fD2 = f10;
                    fC = fC;
                    break;
                case 8:
                    fC = fC;
                    i7 = iJ2;
                    float f13 = fD2;
                    cVar.e();
                    while (cVar.x()) {
                        if (cVar.Y(f8224c) != 0) {
                            cVar.Z();
                            cVar.a0();
                        } else {
                            cVar.c();
                            while (cVar.x()) {
                                io.sentry.internal.debugmeta.c cVar2 = k.f8205a;
                                cVar.e();
                                String strK4 = null;
                                String strK5 = null;
                                String strK6 = null;
                                while (cVar.x()) {
                                    int iY2 = cVar.Y(k.f8205a);
                                    if (iY2 != 0) {
                                        float f14 = f13;
                                        if (iY2 == 1) {
                                            strK5 = cVar.K();
                                        } else if (iY2 == 2) {
                                            strK6 = cVar.K();
                                        } else if (iY2 != 3) {
                                            cVar.Z();
                                            cVar.a0();
                                        } else {
                                            cVar.D();
                                        }
                                        f13 = f14;
                                    } else {
                                        strK4 = cVar.K();
                                    }
                                }
                                cVar.j();
                                map3.put(strK5, new E4.c(strK4, strK5, strK6));
                                f13 = f13;
                            }
                            cVar.g();
                        }
                    }
                    f10 = f13;
                    cVar.j();
                    gVar = gVar3;
                    gVar3 = gVar;
                    iJ2 = i7;
                    fD2 = f10;
                    fC = fC;
                    break;
                case 9:
                    fC = fC;
                    i7 = iJ2;
                    f11 = fD2;
                    cVar.c();
                    while (cVar.x()) {
                        io.sentry.internal.debugmeta.c cVar3 = j.f8203a;
                        ArrayList arrayList4 = new ArrayList();
                        cVar.e();
                        double D2 = 0.0d;
                        char cCharAt = 0;
                        String strK7 = null;
                        String strK8 = null;
                        while (cVar.x()) {
                            int iY3 = cVar.Y(j.f8203a);
                            if (iY3 == 0) {
                                cCharAt = cVar.K().charAt(0);
                            } else if (iY3 == 1) {
                                cVar.D();
                            } else if (iY3 == 2) {
                                D2 = cVar.D();
                            } else if (iY3 == 3) {
                                strK7 = cVar.K();
                            } else if (iY3 == 4) {
                                strK8 = cVar.K();
                            } else if (iY3 != 5) {
                                cVar.Z();
                                cVar.a0();
                            } else {
                                cVar.e();
                                while (cVar.x()) {
                                    if (cVar.Y(j.f8204b) != 0) {
                                        cVar.Z();
                                        cVar.a0();
                                    } else {
                                        cVar.c();
                                        while (cVar.x()) {
                                            arrayList4.add((G4.m) g.a(cVar, gVar3));
                                        }
                                        cVar.g();
                                    }
                                }
                                cVar.j();
                            }
                        }
                        cVar.j();
                        E4.d dVar = new E4.d(arrayList4, cCharAt, D2, strK7, strK8);
                        v5.f(dVar.hashCode(), dVar);
                    }
                    cVar.g();
                    f10 = f11;
                    gVar = gVar3;
                    gVar3 = gVar;
                    iJ2 = i7;
                    fD2 = f10;
                    fC = fC;
                    break;
                case 10:
                    cVar.c();
                    while (cVar.x()) {
                        cVar.e();
                        String strK9 = null;
                        float fD4 = 0.0f;
                        float fD5 = 0.0f;
                        while (cVar.x()) {
                            int iY4 = cVar.Y(f8225d);
                            if (iY4 != 0) {
                                f12 = fC;
                                if (iY4 == 1) {
                                    fD2 = fD2;
                                    fD4 = (float) cVar.D();
                                } else if (iY4 != 2) {
                                    cVar.Z();
                                    cVar.a0();
                                } else {
                                    fD2 = fD2;
                                    fD5 = (float) cVar.D();
                                }
                                iJ2 = iJ2;
                            } else {
                                f12 = fC;
                                strK9 = cVar.K();
                            }
                            fC = f12;
                        }
                        cVar.j();
                        arrayList2.add(new E4.h(strK9, fD4, fD5));
                        fD2 = fD2;
                        iJ2 = iJ2;
                        fC = fC;
                    }
                    fC = fC;
                    i7 = iJ2;
                    f11 = fD2;
                    cVar.g();
                    f10 = f11;
                    gVar = gVar3;
                    gVar3 = gVar;
                    iJ2 = i7;
                    fD2 = f10;
                    fC = fC;
                    break;
                default:
                    cVar.Z();
                    cVar.a0();
                    fC = fC;
                    gVar = gVar3;
                    i7 = iJ2;
                    f10 = fD2;
                    gVar3 = gVar;
                    iJ2 = i7;
                    fD2 = f10;
                    fC = fC;
                    break;
            }
        }
        float f15 = fC;
        p365z4.g gVar7 = gVar3;
        Rect rect = new Rect(0, 0, (int) (iJ * f15), (int) (iJ2 * f15));
        float fC2 = L4.g.c();
        gVar7.k = rect;
        gVar7.f49113l = fD2;
        gVar7.f49114m = fD;
        gVar7.f49115n = fD3;
        gVar7.j = arrayList;
        gVar7.f49112i = c0935q;
        gVar7.f49106c = map;
        gVar7.f49107d = map2;
        gVar7.f49108e = fC2;
        gVar7.f49111h = v5;
        gVar7.f49109f = map3;
        gVar7.f49110g = arrayList2;
        return gVar7;
    }
}
