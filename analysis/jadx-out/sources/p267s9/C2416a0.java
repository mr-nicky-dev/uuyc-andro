package p267s9;

import F0.InterfaceC0428b0;
import Ne.a;
import p357ye.A;

/* JADX INFO: renamed from: s9.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2416a0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f45269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45270c;

    public /* synthetic */ C2416a0(a aVar, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f45268a = i10;
        this.f45269b = aVar;
        this.f45270c = interfaceC0428b0;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f45268a) {
            case 0:
                this.f45270c.setValue(Boolean.TRUE);
                this.f45269b.invoke();
                break;
            case 1:
                this.f45270c.setValue(Boolean.FALSE);
                this.f45269b.invoke();
                break;
            case 2:
                this.f45270c.setValue(Boolean.FALSE);
                this.f45269b.invoke();
                break;
            case 3:
                this.f45270c.setValue(Boolean.FALSE);
                this.f45269b.invoke();
                break;
            case 4:
                this.f45270c.setValue(Boolean.FALSE);
                this.f45269b.invoke();
                break;
            default:
                this.f45270c.setValue(Boolean.FALSE);
                this.f45269b.invoke();
                break;
        }
        return A.f48718a;
    }
}
