package D0;

import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.netease.ntunisdk.base.ConstProp;
import p248r0.AbstractC2330j;

/* JADX INFO: renamed from: D0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0315a implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f4327b;

    public /* synthetic */ C0315a(InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f4326a = i7;
        this.f4327b = interfaceC0466b0;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0125  */
    /* JADX WARN: Code duplicated, block: B:40:0x0148  */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        float fMin;
        int i7 = this.f4326a;
        float fMin2 = 1.0f;
        Ae.C c10 = Ae.C.f1672a;
        InterfaceC0466b0 interfaceC0466b0 = this.f4327b;
        switch (i7) {
            case 0:
                N1.k kVar = (N1.k) obj;
                N1.k kVar2 = (N1.k) obj2;
                float f10 = AbstractC0335v.f4472a;
                int i10 = kVar2.f9957a;
                int i11 = kVar2.f9960d;
                int i12 = kVar2.f9959c;
                int i13 = kVar2.f9958b;
                int i14 = kVar.f9959c;
                int i15 = kVar.f9958b;
                int i16 = kVar.f9960d;
                int i17 = kVar.f9957a;
                if (i10 >= i14) {
                    fMin = 0.0f;
                } else if (i12 <= i17) {
                    fMin = 1.0f;
                } else if (kVar2.c() == 0) {
                    fMin = 0.0f;
                } else {
                    fMin = (((Math.min(kVar.f9959c, i12) + Math.max(i17, i10)) / 2) - i10) / kVar2.c();
                }
                if (i13 >= i16) {
                    fMin2 = 0.0f;
                } else if (i11 > i15) {
                    if (kVar2.a() == 0) {
                        fMin2 = 0.0f;
                    } else {
                        fMin2 = (((Math.min(i16, i11) + Math.max(i15, i13)) / 2) - i13) / kVar2.a();
                    }
                }
                interfaceC0466b0.setValue(new Z0.P(Z0.I.g(fMin, fMin2)));
                break;
            case 1:
                String str = (String) obj;
                String str2 = (String) obj2;
                Qe.k.e(str, "oldText");
                Qe.k.e(str2, "newText");
                ((Pe.f) interfaceC0466b0.getValue()).invoke(str, str2);
                break;
            case 2:
                Float f11 = (Float) obj;
                f11.floatValue();
                ((Float) obj2).floatValue();
                interfaceC0466b0.setValue(f11);
                break;
            case 3:
                Integer num = (Integer) obj;
                num.getClass();
                Integer num2 = (Integer) obj2;
                num2.getClass();
                ((Pe.f) interfaceC0466b0.getValue()).invoke(num, num2);
                break;
            case 4:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i18 = 1;
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                } else {
                    if (1.0f <= 0.0d) {
                        p131j0.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    String str3 = (String) interfaceC0466b0.getValue();
                    p248r0.O o5 = new p248r0.O(2, 0, ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
                    Z0.O o10 = new Z0.O(p270sb.a.f45191a);
                    B1.Z z = new B1.Z(p270sb.a.f45161K, U3.f.t(15), null, 0L, 0, 0L, null, 16777212);
                    boolean zF = c0495q.f(interfaceC0466b0);
                    Object objM = c0495q.M();
                    if (zF || objM == C0487m.f6177a) {
                        objM = new p185mb.m0(interfaceC0466b0, 6);
                        c0495q.i0(objM);
                    }
                    AbstractC2330j.b(str3, (Pe.d) objM, layoutWeightElement, false, z, o5, null, true, 0, 0, null, null, o10, N0.k.d(-329824946, new Wd.C(interfaceC0466b0, i18), c0495q), c0495q, 102236160, 196608, 16024);
                }
                break;
            default:
                Float f12 = (Float) obj;
                f12.floatValue();
                ((Float) obj2).getClass();
                interfaceC0466b0.setValue(f12);
                break;
        }
        return c10;
    }
}
