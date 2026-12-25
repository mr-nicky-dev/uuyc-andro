package p267s9;

import F0.InterfaceC0428b0;
import K8.b;
import Ne.a;
import X0.i;
import X0.l;
import p068e9.C1683c1;
import p357ye.A;

/* JADX INFO: renamed from: s9.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2480q0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45613a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1683c1 f45614b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f45615c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45616d;

    public /* synthetic */ C2480q0(C1683c1 c1683c1, i iVar, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f45613a = i10;
        this.f45614b = c1683c1;
        this.f45615c = iVar;
        this.f45616d = interfaceC0428b0;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f45613a) {
            case 0:
                InterfaceC0428b0 interfaceC0428b0 = this.f45616d;
                boolean zBooleanValue = ((Boolean) interfaceC0428b0.getValue()).booleanValue();
                C1683c1 c1683c1 = this.f45614b;
                if (zBooleanValue) {
                    c1683c1.m("");
                    interfaceC0428b0.setValue(Boolean.FALSE);
                    ((l) this.f45615c).b(true);
                } else {
                    b.h((b) c1683c1.f34150f.getValue());
                }
                break;
            default:
                this.f45614b.m("");
                this.f45616d.setValue(Boolean.FALSE);
                ((l) this.f45615c).b(true);
                break;
        }
        return A.f48718a;
    }
}
