package D0;

import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.netease.ntunisdk.base.ConstProp;
import p155kb.o0;
import p249r0.AbstractC2353j;

/* JADX INFO: renamed from: D0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0318a implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f3964b;

    public /* synthetic */ C0318a(InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f3963a = i10;
        this.f3964b = interfaceC0428b0;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0125  */
    /* JADX WARN: Code duplicated, block: B:40:0x0148  */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        float fMin;
        int i10 = this.f3963a;
        float fMin2 = 1.0f;
        p357ye.A a10 = p357ye.A.f48718a;
        InterfaceC0428b0 interfaceC0428b0 = this.f3964b;
        switch (i10) {
            case 0:
                N1.k kVar = (N1.k) obj;
                N1.k kVar2 = (N1.k) obj2;
                float f10 = AbstractC0338v.f4109a;
                int i11 = kVar2.f9457a;
                int i12 = kVar2.f9460d;
                int i13 = kVar2.f9459c;
                int i14 = kVar2.f9458b;
                int i15 = kVar.f9459c;
                int i16 = kVar.f9458b;
                int i17 = kVar.f9460d;
                int i18 = kVar.f9457a;
                if (i11 >= i15) {
                    fMin = 0.0f;
                } else if (i13 <= i18) {
                    fMin = 1.0f;
                } else if (kVar2.c() == 0) {
                    fMin = 0.0f;
                } else {
                    fMin = (((Math.min(kVar.f9459c, i13) + Math.max(i18, i11)) / 2) - i11) / kVar2.c();
                }
                if (i14 >= i17) {
                    fMin2 = 0.0f;
                } else if (i12 > i16) {
                    if (kVar2.a() == 0) {
                        fMin2 = 0.0f;
                    } else {
                        fMin2 = (((Math.min(i17, i12) + Math.max(i16, i14)) / 2) - i14) / kVar2.a();
                    }
                }
                interfaceC0428b0.setValue(new Z0.P(Z0.I.g(fMin, fMin2)));
                break;
            case 1:
                String str = (String) obj;
                String str2 = (String) obj2;
                Oe.k.e(str, "oldText");
                Oe.k.e(str2, "newText");
                ((Ne.f) interfaceC0428b0.getValue()).invoke(str, str2);
                break;
            case 2:
                Float f11 = (Float) obj;
                f11.floatValue();
                ((Float) obj2).floatValue();
                interfaceC0428b0.setValue(f11);
                break;
            case 3:
                Integer num = (Integer) obj;
                num.getClass();
                Integer num2 = (Integer) obj2;
                num2.getClass();
                ((Ne.f) interfaceC0428b0.getValue()).invoke(num, num2);
                break;
            case 4:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i19 = 1;
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                } else {
                    if (1.0f <= 0.0d) {
                        p132j0.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    String str3 = (String) interfaceC0428b0.getValue();
                    p249r0.O o5 = new p249r0.O(2, 0, ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
                    Z0.O o10 = new Z0.O(p243qb.a.f43717a);
                    B1.a0 a0Var = new B1.a0(p243qb.a.f43688K, p322w7.c.E(15), null, 0L, 0, 0L, null, 16777212);
                    boolean zF = c0457q.f(interfaceC0428b0);
                    Object objM = c0457q.M();
                    if (zF || objM == C0449m.f5495a) {
                        objM = new o0(interfaceC0428b0, 6);
                        c0457q.i0(objM);
                    }
                    AbstractC2353j.b(str3, (Ne.d) objM, layoutWeightElement, false, a0Var, o5, null, true, 0, 0, null, null, o10, N0.k.d(-329824946, new Ud.C(interfaceC0428b0, i19), c0457q), c0457q, 102236160, 196608, 16024);
                }
                break;
            default:
                Float f12 = (Float) obj;
                f12.floatValue();
                ((Float) obj2).getClass();
                interfaceC0428b0.setValue(f12);
                break;
        }
        return a10;
    }
}
