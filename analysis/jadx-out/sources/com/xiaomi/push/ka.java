package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ka {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f31995a = Integer.MAX_VALUE;

    public static void a(jx jxVar, byte b4) {
        a(jxVar, b4, f31995a);
    }

    public static void a(jx jxVar, byte b4, int i10) throws jr {
        if (i10 <= 0) {
            throw new jr("Maximum skip depth exceeded");
        }
        int i11 = 0;
        switch (b4) {
            case 2:
                jxVar.mo747a();
                return;
            case 3:
                jxVar.a();
                return;
            case 4:
                jxVar.mo734a();
                return;
            case 5:
            case 7:
            case 9:
            default:
                return;
            case 6:
                jxVar.mo744a();
                return;
            case 8:
                jxVar.mo735a();
                return;
            case 10:
                jxVar.mo736a();
                return;
            case 11:
                jxVar.mo743a();
                return;
            case 12:
                jxVar.mo741a();
                while (true) {
                    byte b10 = jxVar.mo737a().f31989a;
                    if (b10 == 0) {
                        jxVar.f();
                        return;
                    } else {
                        a(jxVar, b10, i10 - 1);
                        jxVar.g();
                    }
                }
                break;
            case 13:
                jw jwVarMo739a = jxVar.mo739a();
                while (i11 < jwVarMo739a.f835a) {
                    int i12 = i10 - 1;
                    a(jxVar, jwVarMo739a.f31991a, i12);
                    a(jxVar, jwVarMo739a.f31992b, i12);
                    i11++;
                }
                jxVar.h();
                return;
            case 14:
                kb kbVarMo740a = jxVar.mo740a();
                while (i11 < kbVarMo740a.f836a) {
                    a(jxVar, kbVarMo740a.f31996a, i10 - 1);
                    i11++;
                }
                jxVar.j();
                return;
            case 15:
                jv jvVarMo738a = jxVar.mo738a();
                while (i11 < jvVarMo738a.f834a) {
                    a(jxVar, jvVarMo738a.f31990a, i10 - 1);
                    i11++;
                }
                jxVar.i();
                return;
        }
    }
}
