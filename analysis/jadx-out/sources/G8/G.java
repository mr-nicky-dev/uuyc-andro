package G8;

import B1.AbstractC0149s;
import B1.C0138g;
import B1.Z;
import F0.InterfaceC0428b0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class G implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f6489b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f6490c;

    public /* synthetic */ G(Ne.d dVar, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f6488a = i10;
        this.f6489b = dVar;
        this.f6490c = interfaceC0428b0;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0151  */
    /* JADX WARN: Code duplicated, block: B:53:0x015f  */
    @Override // Ne.d
    public final Object e(Object obj) {
        Z z;
        int i10 = this.f6488a;
        p357ye.A a10 = p357ye.A.f48718a;
        InterfaceC0428b0 interfaceC0428b0 = this.f6490c;
        Ne.d dVar = this.f6489b;
        switch (i10) {
            case 0:
                String str = (String) obj;
                Oe.k.e(str, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b0.setValue(str);
                dVar.e(str);
                break;
            default:
                G1.u uVar = (G1.u) obj;
                Oe.k.e(uVar, "value");
                G1.u uVar2 = (G1.u) interfaceC0428b0.getValue();
                C0138g c0138g = uVar.f6263a;
                if (p025ba.g.a(c0138g.f2141b) > 16) {
                    Z z2 = uVar2.f6265c;
                    C0138g c0138g2 = uVar2.f6263a;
                    long j = z2 != null ? z2.f2114a : uVar2.f6264b;
                    int i11 = Z.f2113c;
                    int i12 = (int) (j >> 32);
                    int i13 = (int) (j & 4294967295L);
                    int iMin = Math.min(i12, i13);
                    String str2 = c0138g2.f2141b;
                    int iV = p277t5.a.v(iMin, 0, str2.length());
                    int iV2 = p277t5.a.v(Math.max(i12, i13), iV, str2.length());
                    int length = str2.length() - (iV2 - iV);
                    String str3 = c0138g.f2141b;
                    int length2 = str3.length() - length;
                    int i14 = iV + length2;
                    if (length2 < 0 || i14 > str3.length()) {
                        uVar = uVar2;
                    } else {
                        String strSubstring = str3.substring(0, iV);
                        Oe.k.d(strSubstring, "substring(...)");
                        String strSubstring2 = str2.substring(0, iV);
                        Oe.k.d(strSubstring2, "substring(...)");
                        if (strSubstring.equals(strSubstring2)) {
                            String strSubstring3 = str3.substring(i14);
                            Oe.k.d(strSubstring3, "substring(...)");
                            String strSubstring4 = str2.substring(iV2);
                            Oe.k.d(strSubstring4, "substring(...)");
                            if (strSubstring3.equals(strSubstring4)) {
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append((CharSequence) str2, 0, iV);
                                sb2.append((CharSequence) str2, iV2, str2.length());
                                int iA = 16 - p025ba.g.a(sb2.toString());
                                if (iA < 0) {
                                    iA = 0;
                                }
                                String strSubstring5 = str3.substring(iV, i14);
                                Oe.k.d(strSubstring5, "substring(...)");
                                String strE = p025ba.g.e(iA, strSubstring5);
                                int length3 = strE.length() + iV;
                                StringBuilder sb3 = new StringBuilder();
                                sb3.append((CharSequence) str2, 0, iV);
                                sb3.append(strE);
                                sb3.append((CharSequence) str2, iV2, str2.length());
                                String string = sb3.toString();
                                long j10 = uVar.f6264b;
                                int length4 = string.length();
                                int i15 = (int) (j10 >> 32);
                                if (i15 > length3) {
                                    i15 = i15 <= i14 ? length3 : i15 - (i14 - length3);
                                }
                                int iV3 = p277t5.a.v(i15, 0, length4);
                                int i16 = (int) (j10 & 4294967295L);
                                if (i16 > length3) {
                                    i16 = i16 <= i14 ? length3 : i16 - (i14 - length3);
                                }
                                long jB = AbstractC0149s.b(iV3, p277t5.a.v(i16, 0, length4));
                                Z z10 = uVar.f6265c;
                                if (z10 != null) {
                                    long j11 = z10.f2114a;
                                    int length5 = string.length();
                                    int i17 = (int) (j11 >> 32);
                                    if (i17 > length3) {
                                        i17 = i17 <= i14 ? length3 : i17 - (i14 - length3);
                                    }
                                    int iV4 = p277t5.a.v(i17, 0, length5);
                                    int i18 = (int) (j11 & 4294967295L);
                                    if (i18 <= length3) {
                                        length3 = i18;
                                    } else if (i18 > i14) {
                                        length3 = i18 - (i14 - length3);
                                    }
                                    long jB2 = AbstractC0149s.b(iV4, p277t5.a.v(length3, 0, length5));
                                    Z z11 = new Z(jB2);
                                    if (((int) (jB2 >> 32)) == ((int) (jB2 & 4294967295L))) {
                                        z = null;
                                    } else {
                                        z = z11;
                                    }
                                } else {
                                    z = null;
                                }
                                uVar = new G1.u(new C0138g(string), jB, z);
                            } else {
                                uVar = uVar2;
                            }
                        } else {
                            uVar = uVar2;
                        }
                    }
                }
                interfaceC0428b0.setValue(uVar);
                dVar.e(uVar.f6263a.f2141b);
                break;
        }
        return a10;
    }
}
