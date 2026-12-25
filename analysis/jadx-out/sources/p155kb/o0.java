package p155kb;

import B0.h;
import B1.W;
import F0.InterfaceC0428b0;
import G9.e;
import N1.f;
import N1.l;
import Ne.d;
import Oe.k;
import S8.EnumC0769j;
import Ud.AbstractC0874z;
import X0.t;
import X0.u;
import Xe.o;
import Y0.b;
import Z0.J;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.List;
import p204o1.InterfaceC2258y;
import p267s9.W1;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f40582b;

    public /* synthetic */ o0(InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f40581a = i10;
        this.f40582b = interfaceC0428b0;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f40581a) {
            case 0:
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) obj;
                k.e(interfaceC2258y, AdvanceSetting.NETWORK_TYPE);
                this.f40582b.setValue(interfaceC2258y);
                return A.f48718a;
            case 1:
                W w4 = (W) obj;
                k.e(w4, "textLayoutResult");
                this.f40582b.setValue(new M1.k(w4.f2099b.f2194f <= 1 ? 3 : 5));
                return A.f48718a;
            case 2:
                h hVar = (h) obj;
                this.f40582b.setValue(hVar.f1982c ? hVar.f1981b : hVar.f1980a);
                return A.f48718a;
            case 3:
                List list = (List) obj;
                InterfaceC0428b0 interfaceC0428b0 = this.f40582b;
                if (interfaceC0428b0 != null) {
                    interfaceC0428b0.setValue(list);
                }
                return A.f48718a;
            case 4:
                return new e(8, this.f40582b);
            case 5:
                ((d) this.f40582b.getValue()).e((b) obj);
                return A.f48718a;
            case 6:
                String str = (String) obj;
                k.e(str, "newValue");
                StringBuilder sb2 = new StringBuilder();
                int length = str.length();
                for (int i10 = 0; i10 < length; i10++) {
                    char cCharAt = str.charAt(i10);
                    if (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || ('0' <= cCharAt && cCharAt < ':'))) {
                        sb2.append(cCharAt);
                    }
                }
                this.f40582b.setValue(o.S0(16, sb2.toString()));
                return A.f48718a;
            case 7:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.f40582b.setValue(bool);
                return A.f48718a;
            case 8:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                this.f40582b.setValue(bool2);
                return A.f48718a;
            case 9:
                Integer num = (Integer) obj;
                num.intValue();
                this.f40582b.setValue(num);
                return A.f48718a;
            case 10:
                Integer num2 = (Integer) obj;
                num2.intValue();
                this.f40582b.setValue(num2);
                return A.f48718a;
            case 11:
                l lVar = (l) obj;
                InterfaceC0428b0 interfaceC0428b1 = this.f40582b;
                if (((f) interfaceC0428b1.getValue()) == null) {
                    interfaceC0428b1.setValue(new f(AbstractC0874z.W((int) (lVar.f9461a & 4294967295L))));
                }
                return A.f48718a;
            case 12:
                t tVar = (t) obj;
                k.e(tVar, "state");
                if (((u) tVar).b()) {
                    this.f40582b.setValue(Boolean.TRUE);
                }
                return A.f48718a;
            case 13:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                this.f40582b.setValue(bool3);
                return A.f48718a;
            case 14:
                this.f40582b.setValue((Long) obj);
                return A.f48718a;
            case 15:
                this.f40582b.setValue((Long) obj);
                return A.f48718a;
            case 16:
                this.f40582b.setValue((Long) obj);
                return A.f48718a;
            case 17:
                J j = (J) obj;
                k.e(j, "$this$graphicsLayer");
                j.s(((Number) this.f40582b.getValue()).floatValue());
                return A.f48718a;
            case 18:
                this.f40582b.setValue(Boolean.TRUE);
                return A.f48718a;
            case 19:
                Integer num3 = (Integer) obj;
                EnumC0769j enumC0769j = (EnumC0769j) p370ze.l.r0(num3.intValue(), (List) this.f40582b.getValue());
                return enumC0769j == null ? num3 : enumC0769j;
            case 20:
                Integer num4 = (Integer) obj;
                W1 w10 = (W1) p370ze.l.r0(num4.intValue(), (List) this.f40582b.getValue());
                return w10 == null ? num4 : w10;
            case 21:
                W w11 = (W) obj;
                k.e(w11, AdvanceSetting.NETWORK_TYPE);
                this.f40582b.setValue(w11);
                return A.f48718a;
            case 22:
                float fW = AbstractC0874z.W((int) (((l) obj).f9461a & 4294967295L));
                InterfaceC0428b0 interfaceC0428b2 = this.f40582b;
                f fVar = (f) interfaceC0428b2.getValue();
                if (!(fVar == null ? false : f.a(fVar.f9452a, fW))) {
                    interfaceC0428b2.setValue(new f(fW));
                }
                return A.f48718a;
            case 23:
                this.f40582b.setValue((p357ye.t) obj);
                return A.f48718a;
            case 24:
                this.f40582b.setValue((p357ye.t) obj);
                return A.f48718a;
            case 25:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                this.f40582b.setValue(bool4);
                return A.f48718a;
            case 26:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                this.f40582b.setValue(bool5);
                return A.f48718a;
            case 27:
                Boolean bool6 = (Boolean) obj;
                bool6.booleanValue();
                this.f40582b.setValue(bool6);
                return A.f48718a;
            case 28:
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                this.f40582b.setValue(bool7);
                return A.f48718a;
            default:
                Boolean bool8 = (Boolean) obj;
                bool8.booleanValue();
                this.f40582b.setValue(bool8);
                return A.f48718a;
        }
    }
}
