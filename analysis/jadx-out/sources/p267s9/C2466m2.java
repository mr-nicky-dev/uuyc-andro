package p267s9;

import F0.InterfaceC0428b0;
import Ne.a;
import p204o1.InterfaceC2258y;
import p357ye.A;

/* JADX INFO: renamed from: s9.m2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2466m2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45549a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45550b;

    public /* synthetic */ C2466m2(InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f45549a = i10;
        this.f45550b = interfaceC0428b0;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f45549a) {
            case 0:
                this.f45550b.setValue(Boolean.TRUE);
                return A.f48718a;
            case 1:
                this.f45550b.setValue(Boolean.FALSE);
                return A.f48718a;
            case 2:
                this.f45550b.setValue(Boolean.FALSE);
                return A.f48718a;
            case 3:
                this.f45550b.setValue(null);
                return A.f48718a;
            case 4:
                this.f45550b.setValue(null);
                return A.f48718a;
            case 5:
                D2.n(this.f45550b, 1);
                return A.f48718a;
            case 6:
                D2.n(this.f45550b, 0);
                return A.f48718a;
            case 7:
                D2.n(this.f45550b, 1);
                return A.f48718a;
            case 8:
                D2.n(this.f45550b, 0);
                return A.f48718a;
            case 9:
                D2.n(this.f45550b, 1);
                return A.f48718a;
            case 10:
                D2.n(this.f45550b, 0);
                return A.f48718a;
            case 11:
                this.f45550b.setValue(Boolean.TRUE);
                return A.f48718a;
            case 12:
                this.f45550b.setValue(Boolean.FALSE);
                return A.f48718a;
            case 13:
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) this.f45550b.getValue();
                if (interfaceC2258y != null) {
                    return interfaceC2258y;
                }
                p103h0.a.d("Required value was null.");
                throw new K4.a();
            case 14:
                InterfaceC2258y interfaceC2258y2 = (InterfaceC2258y) this.f45550b.getValue();
                if (interfaceC2258y2 != null) {
                    return interfaceC2258y2;
                }
                p103h0.a.d("Required value was null.");
                throw new K4.a();
            case 15:
                return (String) this.f45550b.getValue();
            case 16:
                this.f45550b.setValue(null);
                return A.f48718a;
            default:
                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) this.f45550b.getValue();
                if (interfaceC2258y3 != null) {
                    return interfaceC2258y3;
                }
                p103h0.a.d("Required value was null.");
                throw new K4.a();
        }
    }
}
