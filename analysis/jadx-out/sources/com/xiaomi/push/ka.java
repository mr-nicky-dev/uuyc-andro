package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ka {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f31215a = Integer.MAX_VALUE;

    public static void a(jx jxVar, byte b4) {
        a(jxVar, b4, f31215a);
    }

    public static void a(jx jxVar, byte b4, int i7) throws jr {
        if (i7 <= 0) {
            throw new jr("Maximum skip depth exceeded");
        }
        int i10 = 0;
        switch (b4) {
            case 2:
                jxVar.mo746a();
                return;
            case 3:
                jxVar.a();
                return;
            case 4:
                jxVar.mo733a();
                return;
            case 5:
            case 7:
            case 9:
            default:
                return;
            case 6:
                jxVar.mo743a();
                return;
            case 8:
                jxVar.mo734a();
                return;
            case 10:
                jxVar.mo735a();
                return;
            case 11:
                jxVar.mo742a();
                return;
            case 12:
                jxVar.mo740a();
                while (true) {
                    byte b10 = jxVar.mo736a().f31209a;
                    if (b10 == 0) {
                        jxVar.f();
                        return;
                    } else {
                        a(jxVar, b10, i7 - 1);
                        jxVar.g();
                    }
                }
                break;
            case 13:
                jw jwVarMo738a = jxVar.mo738a();
                while (i10 < jwVarMo738a.f835a) {
                    int i11 = i7 - 1;
                    a(jxVar, jwVarMo738a.f31211a, i11);
                    a(jxVar, jwVarMo738a.f31212b, i11);
                    i10++;
                }
                jxVar.h();
                return;
            case 14:
                kb kbVarMo739a = jxVar.mo739a();
                while (i10 < kbVarMo739a.f836a) {
                    a(jxVar, kbVarMo739a.f31216a, i7 - 1);
                    i10++;
                }
                jxVar.j();
                return;
            case 15:
                jv jvVarMo737a = jxVar.mo737a();
                while (i10 < jvVarMo737a.f834a) {
                    a(jxVar, jvVarMo737a.f31210a, i7 - 1);
                    i10++;
                }
                jxVar.i();
                return;
        }
    }
}
