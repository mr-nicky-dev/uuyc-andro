package G8;

import B1.AbstractC0118s;
import B1.C0107g;
import B1.Y;
import F0.InterfaceC0466b0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class I implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f7093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f7094c;

    public /* synthetic */ I(Pe.d dVar, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f7092a = i7;
        this.f7093b = dVar;
        this.f7094c = interfaceC0466b0;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0151  */
    /* JADX WARN: Code duplicated, block: B:53:0x015f  */
    @Override // Pe.d
    public final Object f(Object obj) {
        Y y6;
        int i7 = this.f7092a;
        Ae.C c10 = Ae.C.f1672a;
        InterfaceC0466b0 interfaceC0466b0 = this.f7094c;
        Pe.d dVar = this.f7093b;
        switch (i7) {
            case 0:
                String str = (String) obj;
                Qe.k.e(str, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b0.setValue(str);
                dVar.f(str);
                break;
            default:
                G1.u uVar = (G1.u) obj;
                Qe.k.e(uVar, "value");
                G1.u uVar2 = (G1.u) interfaceC0466b0.getValue();
                C0107g c0107g = uVar.f6862a;
                if (p055da.g.a(c0107g.f2186b) > 16) {
                    Y y10 = uVar2.f6864c;
                    C0107g c0107g2 = uVar2.f6862a;
                    long j = y10 != null ? y10.f2159a : uVar2.f6863b;
                    int i10 = Y.f2158c;
                    int i11 = (int) (j >> 32);
                    int i12 = (int) (j & 4294967295L);
                    int iMin = Math.min(i11, i12);
                    String str2 = c0107g2.f2186b;
                    int iN = p321w7.c.n(iMin, 0, str2.length());
                    int iN2 = p321w7.c.n(Math.max(i11, i12), iN, str2.length());
                    int length = str2.length() - (iN2 - iN);
                    String str3 = c0107g.f2186b;
                    int length2 = str3.length() - length;
                    int i13 = iN + length2;
                    if (length2 < 0 || i13 > str3.length()) {
                        uVar = uVar2;
                    } else {
                        String strSubstring = str3.substring(0, iN);
                        Qe.k.d(strSubstring, "substring(...)");
                        String strSubstring2 = str2.substring(0, iN);
                        Qe.k.d(strSubstring2, "substring(...)");
                        if (strSubstring.equals(strSubstring2)) {
                            String strSubstring3 = str3.substring(i13);
                            Qe.k.d(strSubstring3, "substring(...)");
                            String strSubstring4 = str2.substring(iN2);
                            Qe.k.d(strSubstring4, "substring(...)");
                            if (strSubstring3.equals(strSubstring4)) {
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append((CharSequence) str2, 0, iN);
                                sb2.append((CharSequence) str2, iN2, str2.length());
                                int iA = 16 - p055da.g.a(sb2.toString());
                                if (iA < 0) {
                                    iA = 0;
                                }
                                String strSubstring5 = str3.substring(iN, i13);
                                Qe.k.d(strSubstring5, "substring(...)");
                                String strE = p055da.g.e(iA, strSubstring5);
                                int length3 = strE.length() + iN;
                                StringBuilder sb3 = new StringBuilder();
                                sb3.append((CharSequence) str2, 0, iN);
                                sb3.append(strE);
                                sb3.append((CharSequence) str2, iN2, str2.length());
                                String string = sb3.toString();
                                long j10 = uVar.f6863b;
                                int length4 = string.length();
                                int i14 = (int) (j10 >> 32);
                                if (i14 > length3) {
                                    i14 = i14 <= i13 ? length3 : i14 - (i13 - length3);
                                }
                                int iN3 = p321w7.c.n(i14, 0, length4);
                                int i15 = (int) (j10 & 4294967295L);
                                if (i15 > length3) {
                                    i15 = i15 <= i13 ? length3 : i15 - (i13 - length3);
                                }
                                long jB = AbstractC0118s.b(iN3, p321w7.c.n(i15, 0, length4));
                                Y y11 = uVar.f6864c;
                                if (y11 != null) {
                                    long j11 = y11.f2159a;
                                    int length5 = string.length();
                                    int i16 = (int) (j11 >> 32);
                                    if (i16 > length3) {
                                        i16 = i16 <= i13 ? length3 : i16 - (i13 - length3);
                                    }
                                    int iN4 = p321w7.c.n(i16, 0, length5);
                                    int i17 = (int) (j11 & 4294967295L);
                                    if (i17 <= length3) {
                                        length3 = i17;
                                    } else if (i17 > i13) {
                                        length3 = i17 - (i13 - length3);
                                    }
                                    long jB2 = AbstractC0118s.b(iN4, p321w7.c.n(length3, 0, length5));
                                    Y y12 = new Y(jB2);
                                    if (((int) (jB2 >> 32)) == ((int) (jB2 & 4294967295L))) {
                                        y6 = null;
                                    } else {
                                        y6 = y12;
                                    }
                                } else {
                                    y6 = null;
                                }
                                uVar = new G1.u(new C0107g(string), jB, y6);
                            } else {
                                uVar = uVar2;
                            }
                        } else {
                            uVar = uVar2;
                        }
                    }
                }
                interfaceC0466b0.setValue(uVar);
                dVar.f(uVar.f6862a.f2186b);
                break;
        }
        return c10;
    }
}
