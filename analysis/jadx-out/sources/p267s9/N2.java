package p267s9;

import F0.InterfaceC0428b0;
import N1.l;
import Ne.d;
import p204o1.InterfaceC2258y;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class N2 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45039a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45040b;

    public /* synthetic */ N2(InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f45039a = i10;
        this.f45040b = interfaceC0428b0;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f45039a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.f45040b.setValue(bool);
                break;
            case 1:
                this.f45040b.setValue(Integer.valueOf((int) (((l) obj).f9461a & 4294967295L)));
                break;
            case 2:
                this.f45040b.setValue((InterfaceC2258y) obj);
                break;
            case 3:
                this.f45040b.setValue((InterfaceC2258y) obj);
                break;
            default:
                this.f45040b.setValue((InterfaceC2258y) obj);
                break;
        }
        return A.f48718a;
    }
}
