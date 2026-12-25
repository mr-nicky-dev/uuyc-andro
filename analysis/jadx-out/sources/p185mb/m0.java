package p185mb;

import Ae.C;
import Ae.v;
import B0.h;
import B1.V;
import Be.m;
import F0.InterfaceC0466b0;
import I9.e;
import N1.f;
import N1.l;
import Pe.d;
import Qe.k;
import S8.EnumC0742j;
import Wd.AbstractC0907z;
import X0.t;
import X0.u;
import Y0.b;
import Z0.J;
import Ze.n;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.List;
import p204o1.InterfaceC2284y;
import p282t9.U1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41869a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f41870b;

    public /* synthetic */ m0(InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f41869a = i7;
        this.f41870b = interfaceC0466b0;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f41869a) {
            case 0:
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) obj;
                k.e(interfaceC2284y, AdvanceSetting.NETWORK_TYPE);
                this.f41870b.setValue(interfaceC2284y);
                return C.f1672a;
            case 1:
                V v5 = (V) obj;
                k.e(v5, "textLayoutResult");
                this.f41870b.setValue(new M1.k(v5.f2144b.f2239f <= 1 ? 3 : 5));
                return C.f1672a;
            case 2:
                h hVar = (h) obj;
                this.f41870b.setValue(hVar.f2028c ? hVar.f2027b : hVar.f2026a);
                return C.f1672a;
            case 3:
                List list = (List) obj;
                InterfaceC0466b0 interfaceC0466b0 = this.f41870b;
                if (interfaceC0466b0 != null) {
                    interfaceC0466b0.setValue(list);
                }
                return C.f1672a;
            case 4:
                return new e(8, this.f41870b);
            case 5:
                ((d) this.f41870b.getValue()).f((b) obj);
                return C.f1672a;
            case 6:
                String str = (String) obj;
                k.e(str, "newValue");
                StringBuilder sb2 = new StringBuilder();
                int length = str.length();
                for (int i7 = 0; i7 < length; i7++) {
                    char cCharAt = str.charAt(i7);
                    if (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || ('0' <= cCharAt && cCharAt < ':'))) {
                        sb2.append(cCharAt);
                    }
                }
                this.f41870b.setValue(n.j1(16, sb2.toString()));
                return C.f1672a;
            case 7:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.f41870b.setValue(bool);
                return C.f1672a;
            case 8:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                this.f41870b.setValue(bool2);
                return C.f1672a;
            case 9:
                Integer num = (Integer) obj;
                num.intValue();
                this.f41870b.setValue(num);
                return C.f1672a;
            case 10:
                Integer num2 = (Integer) obj;
                num2.intValue();
                this.f41870b.setValue(num2);
                return C.f1672a;
            case 11:
                l lVar = (l) obj;
                InterfaceC0466b0 interfaceC0466b1 = this.f41870b;
                if (((f) interfaceC0466b1.getValue()) == null) {
                    interfaceC0466b1.setValue(new f(AbstractC0907z.W((int) (lVar.f9961a & 4294967295L))));
                }
                return C.f1672a;
            case 12:
                t tVar = (t) obj;
                k.e(tVar, "state");
                if (((u) tVar).b()) {
                    this.f41870b.setValue(Boolean.TRUE);
                }
                return C.f1672a;
            case 13:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                this.f41870b.setValue(bool3);
                return C.f1672a;
            case 14:
                this.f41870b.setValue((Long) obj);
                return C.f1672a;
            case 15:
                this.f41870b.setValue((Long) obj);
                return C.f1672a;
            case 16:
                this.f41870b.setValue((Long) obj);
                return C.f1672a;
            case 17:
                J j = (J) obj;
                k.e(j, "$this$graphicsLayer");
                j.q(((Number) this.f41870b.getValue()).floatValue());
                return C.f1672a;
            case 18:
                this.f41870b.setValue(Boolean.TRUE);
                return C.f1672a;
            case 19:
                Integer num3 = (Integer) obj;
                EnumC0742j enumC0742j = (EnumC0742j) m.A0(num3.intValue(), (List) this.f41870b.getValue());
                return enumC0742j == null ? num3 : enumC0742j;
            case 20:
                Integer num4 = (Integer) obj;
                U1 u10 = (U1) m.A0(num4.intValue(), (List) this.f41870b.getValue());
                return u10 == null ? num4 : u10;
            case 21:
                V v10 = (V) obj;
                k.e(v10, AdvanceSetting.NETWORK_TYPE);
                this.f41870b.setValue(v10);
                return C.f1672a;
            case 22:
                float fW = AbstractC0907z.W((int) (((l) obj).f9961a & 4294967295L));
                InterfaceC0466b0 interfaceC0466b2 = this.f41870b;
                f fVar = (f) interfaceC0466b2.getValue();
                if (!(fVar == null ? false : f.a(fVar.f9952a, fW))) {
                    interfaceC0466b2.setValue(new f(fW));
                }
                return C.f1672a;
            case 23:
                this.f41870b.setValue((v) obj);
                return C.f1672a;
            case 24:
                this.f41870b.setValue((v) obj);
                return C.f1672a;
            case 25:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                this.f41870b.setValue(bool4);
                return C.f1672a;
            case 26:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                this.f41870b.setValue(bool5);
                return C.f1672a;
            case 27:
                Boolean bool6 = (Boolean) obj;
                bool6.booleanValue();
                this.f41870b.setValue(bool6);
                return C.f1672a;
            case 28:
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                this.f41870b.setValue(bool7);
                return C.f1672a;
            default:
                Boolean bool8 = (Boolean) obj;
                bool8.booleanValue();
                this.f41870b.setValue(bool8);
                return C.f1672a;
        }
    }
}
