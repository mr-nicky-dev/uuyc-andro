package J4;

import X.C0907q;
import X.V;
import android.graphics.Rect;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p279t8.a f7924a = p279t8.a.A("w", "h", "ip", "op", "fr", NotifyType.VIBRATE, "layers", "assets", "fonts", "chars", "markers");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p279t8.a f7925b = p279t8.a.A("id", "layers", "w", "h", "p", "u");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p279t8.a f7926c = p279t8.a.A("list");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p279t8.a f7927d = p279t8.a.A("cm", "tm", "dr");

    public static p362z4.g a(K4.d dVar) throws EOFException, K4.b {
        p362z4.g gVar;
        int i10;
        float f10;
        p362z4.g gVar2;
        float f11;
        float f12;
        float fC = L4.g.c();
        C0907q c0907q = new C0907q((Object) null);
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        V v5 = new V(0);
        p362z4.g gVar3 = new p362z4.g();
        dVar.e();
        int iX = 0;
        int iX2 = 0;
        float fW = 0.0f;
        float fW2 = 0.0f;
        float fW3 = 0.0f;
        while (dVar.k()) {
            switch (dVar.H(f7924a)) {
                case 0:
                    iX = dVar.x();
                    break;
                case 1:
                    iX2 = dVar.x();
                    break;
                case 2:
                    fW2 = (float) dVar.w();
                    gVar3 = gVar3;
                    break;
                case 3:
                    fW = ((float) dVar.w()) - 0.01f;
                    gVar3 = gVar3;
                    fC = fC;
                    break;
                case 4:
                    fW3 = (float) dVar.w();
                    gVar3 = gVar3;
                    fC = fC;
                    break;
                case 5:
                    fC = fC;
                    gVar = gVar3;
                    i10 = iX2;
                    f10 = fW2;
                    String[] strArrSplit = dVar.y().split("\\.");
                    int i11 = Integer.parseInt(strArrSplit[0]);
                    int i12 = Integer.parseInt(strArrSplit[1]);
                    int i13 = Integer.parseInt(strArrSplit[2]);
                    if (i11 < 4 || (i11 <= 4 && (i12 < 4 || (i12 <= 4 && i13 < 0)))) {
                        gVar.a("Lottie only supports bodymovin >= 4.4.0");
                    }
                    gVar3 = gVar;
                    iX2 = i10;
                    fW2 = f10;
                    fC = fC;
                    break;
                case 6:
                    fC = fC;
                    p362z4.g gVar4 = gVar3;
                    i10 = iX2;
                    f10 = fW2;
                    dVar.c();
                    int i14 = 0;
                    while (dVar.k()) {
                        p362z4.g gVar5 = gVar4;
                        H4.e eVarA = r.a(dVar, gVar5);
                        if (eVarA.f7026e == 3) {
                            i14++;
                        }
                        arrayList.add(eVarA);
                        c0907q.f(eVarA.f7025d, eVarA);
                        if (i14 > 4) {
                            L4.b.b("You have " + i14 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
                        }
                        gVar4 = gVar5;
                    }
                    gVar = gVar4;
                    dVar.g();
                    gVar3 = gVar;
                    iX2 = i10;
                    fW2 = f10;
                    fC = fC;
                    break;
                case 7:
                    fC = fC;
                    i10 = iX2;
                    f10 = fW2;
                    dVar.c();
                    while (dVar.k()) {
                        ArrayList arrayList3 = new ArrayList();
                        C0907q c0907q2 = new C0907q((Object) null);
                        dVar.e();
                        String strY = null;
                        String strY2 = null;
                        String strY3 = null;
                        int iX3 = 0;
                        int iX4 = 0;
                        while (dVar.k()) {
                            int iH = dVar.H(f7925b);
                            if (iH != 0) {
                                if (iH == 1) {
                                    dVar.c();
                                    while (dVar.k()) {
                                        H4.e eVarA2 = r.a(dVar, gVar3);
                                        c0907q2.f(eVarA2.f7025d, eVarA2);
                                        arrayList3.add(eVarA2);
                                        gVar3 = gVar3;
                                    }
                                    gVar2 = gVar3;
                                    dVar.g();
                                } else if (iH == 2) {
                                    iX3 = dVar.x();
                                } else if (iH == 3) {
                                    iX4 = dVar.x();
                                } else if (iH == 4) {
                                    strY2 = dVar.y();
                                } else if (iH != 5) {
                                    dVar.L();
                                    dVar.O();
                                    gVar2 = gVar3;
                                } else {
                                    strY3 = dVar.y();
                                }
                                gVar3 = gVar2;
                            } else {
                                strY = dVar.y();
                            }
                        }
                        p362z4.g gVar6 = gVar3;
                        dVar.j();
                        if (strY2 != null) {
                            map2.put(strY, new p362z4.t(iX3, iX4, strY, strY2, strY3));
                        } else {
                            map.put(strY, arrayList3);
                        }
                        gVar3 = gVar6;
                    }
                    dVar.g();
                    gVar = gVar3;
                    gVar3 = gVar;
                    iX2 = i10;
                    fW2 = f10;
                    fC = fC;
                    break;
                case 8:
                    fC = fC;
                    i10 = iX2;
                    float f13 = fW2;
                    dVar.e();
                    while (dVar.k()) {
                        if (dVar.H(f7926c) != 0) {
                            dVar.L();
                            dVar.O();
                        } else {
                            dVar.c();
                            while (dVar.k()) {
                                p279t8.a aVar = k.f7907a;
                                dVar.e();
                                String strY4 = null;
                                String strY5 = null;
                                String strY6 = null;
                                while (dVar.k()) {
                                    int iH2 = dVar.H(k.f7907a);
                                    if (iH2 != 0) {
                                        float f14 = f13;
                                        if (iH2 == 1) {
                                            strY5 = dVar.y();
                                        } else if (iH2 == 2) {
                                            strY6 = dVar.y();
                                        } else if (iH2 != 3) {
                                            dVar.L();
                                            dVar.O();
                                        } else {
                                            dVar.w();
                                        }
                                        f13 = f14;
                                    } else {
                                        strY4 = dVar.y();
                                    }
                                }
                                dVar.j();
                                map3.put(strY5, new E4.c(strY4, strY5, strY6));
                                f13 = f13;
                            }
                            dVar.g();
                        }
                    }
                    f10 = f13;
                    dVar.j();
                    gVar = gVar3;
                    gVar3 = gVar;
                    iX2 = i10;
                    fW2 = f10;
                    fC = fC;
                    break;
                case 9:
                    fC = fC;
                    i10 = iX2;
                    f11 = fW2;
                    dVar.c();
                    while (dVar.k()) {
                        p279t8.a aVar2 = j.f7905a;
                        ArrayList arrayList4 = new ArrayList();
                        dVar.e();
                        double dW = 0.0d;
                        char cCharAt = 0;
                        String strY7 = null;
                        String strY8 = null;
                        while (dVar.k()) {
                            int iH3 = dVar.H(j.f7905a);
                            if (iH3 == 0) {
                                cCharAt = dVar.y().charAt(0);
                            } else if (iH3 == 1) {
                                dVar.w();
                            } else if (iH3 == 2) {
                                dW = dVar.w();
                            } else if (iH3 == 3) {
                                strY7 = dVar.y();
                            } else if (iH3 == 4) {
                                strY8 = dVar.y();
                            } else if (iH3 != 5) {
                                dVar.L();
                                dVar.O();
                            } else {
                                dVar.e();
                                while (dVar.k()) {
                                    if (dVar.H(j.f7906b) != 0) {
                                        dVar.L();
                                        dVar.O();
                                    } else {
                                        dVar.c();
                                        while (dVar.k()) {
                                            arrayList4.add((G4.m) g.a(dVar, gVar3));
                                        }
                                        dVar.g();
                                    }
                                }
                                dVar.j();
                            }
                        }
                        dVar.j();
                        E4.d dVar2 = new E4.d(arrayList4, cCharAt, dW, strY7, strY8);
                        v5.f(dVar2.hashCode(), dVar2);
                    }
                    dVar.g();
                    f10 = f11;
                    gVar = gVar3;
                    gVar3 = gVar;
                    iX2 = i10;
                    fW2 = f10;
                    fC = fC;
                    break;
                case 10:
                    dVar.c();
                    while (dVar.k()) {
                        dVar.e();
                        String strY9 = null;
                        float fW4 = 0.0f;
                        float fW5 = 0.0f;
                        while (dVar.k()) {
                            int iH4 = dVar.H(f7927d);
                            if (iH4 != 0) {
                                f12 = fC;
                                if (iH4 == 1) {
                                    fW2 = fW2;
                                    fW4 = (float) dVar.w();
                                } else if (iH4 != 2) {
                                    dVar.L();
                                    dVar.O();
                                } else {
                                    fW2 = fW2;
                                    fW5 = (float) dVar.w();
                                }
                                iX2 = iX2;
                            } else {
                                f12 = fC;
                                strY9 = dVar.y();
                            }
                            fC = f12;
                        }
                        dVar.j();
                        arrayList2.add(new E4.h(strY9, fW4, fW5));
                        fW2 = fW2;
                        iX2 = iX2;
                        fC = fC;
                    }
                    fC = fC;
                    i10 = iX2;
                    f11 = fW2;
                    dVar.g();
                    f10 = f11;
                    gVar = gVar3;
                    gVar3 = gVar;
                    iX2 = i10;
                    fW2 = f10;
                    fC = fC;
                    break;
                default:
                    dVar.L();
                    dVar.O();
                    fC = fC;
                    gVar = gVar3;
                    i10 = iX2;
                    f10 = fW2;
                    gVar3 = gVar;
                    iX2 = i10;
                    fW2 = f10;
                    fC = fC;
                    break;
            }
        }
        float f15 = fC;
        p362z4.g gVar7 = gVar3;
        Rect rect = new Rect(0, 0, (int) (iX * f15), (int) (iX2 * f15));
        float fC2 = L4.g.c();
        gVar7.k = rect;
        gVar7.f48845l = fW2;
        gVar7.f48846m = fW;
        gVar7.f48847n = fW3;
        gVar7.j = arrayList;
        gVar7.f48844i = c0907q;
        gVar7.f48838c = map;
        gVar7.f48839d = map2;
        gVar7.f48840e = fC2;
        gVar7.f48843h = v5;
        gVar7.f48841f = map3;
        gVar7.f48842g = arrayList2;
        return gVar7;
    }
}
