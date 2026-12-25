package p282t9;

import Ae.C;
import Ae.g;
import F0.InterfaceC0466b0;
import Pe.a;
import p204o1.InterfaceC2284y;

/* JADX INFO: renamed from: t9.l2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2490l2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46348b;

    public /* synthetic */ C2490l2(InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f46347a = i7;
        this.f46348b = interfaceC0466b0;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f46347a) {
            case 0:
                this.f46348b.setValue(Boolean.TRUE);
                return C.f1672a;
            case 1:
                this.f46348b.setValue(Boolean.FALSE);
                return C.f1672a;
            case 2:
                this.f46348b.setValue(Boolean.FALSE);
                return C.f1672a;
            case 3:
                this.f46348b.setValue(null);
                return C.f1672a;
            case 4:
                this.f46348b.setValue(null);
                return C.f1672a;
            case 5:
                C2.n(this.f46348b, 1);
                return C.f1672a;
            case 6:
                C2.n(this.f46348b, 0);
                return C.f1672a;
            case 7:
                C2.n(this.f46348b, 1);
                return C.f1672a;
            case 8:
                C2.n(this.f46348b, 0);
                return C.f1672a;
            case 9:
                C2.n(this.f46348b, 1);
                return C.f1672a;
            case 10:
                C2.n(this.f46348b, 0);
                return C.f1672a;
            case 11:
                this.f46348b.setValue(Boolean.TRUE);
                return C.f1672a;
            case 12:
                this.f46348b.setValue(Boolean.FALSE);
                return C.f1672a;
            case 13:
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) this.f46348b.getValue();
                if (interfaceC2284y != null) {
                    return interfaceC2284y;
                }
                p106h0.a.d("Required value was null.");
                throw new g();
            case 14:
                InterfaceC2284y interfaceC2284y2 = (InterfaceC2284y) this.f46348b.getValue();
                if (interfaceC2284y2 != null) {
                    return interfaceC2284y2;
                }
                p106h0.a.d("Required value was null.");
                throw new g();
            case 15:
                InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) this.f46348b.getValue();
                if (interfaceC2284y3 != null) {
                    return interfaceC2284y3;
                }
                p106h0.a.d("Required value was null.");
                throw new g();
            case 16:
                return (String) this.f46348b.getValue();
            default:
                this.f46348b.setValue(null);
                return C.f1672a;
        }
    }
}
