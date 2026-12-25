package p267s9;

import F0.InterfaceC0428b0;
import Ne.a;
import p357ye.A;

/* JADX INFO: renamed from: s9.i1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2449i1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f45465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f45466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45467c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45468d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45469e;

    public /* synthetic */ C2449i1(boolean z, float f10, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2) {
        this.f45465a = z;
        this.f45466b = f10;
        this.f45467c = interfaceC0428b0;
        this.f45468d = interfaceC0428b1;
        this.f45469e = interfaceC0428b2;
    }

    @Override // Ne.a
    public final Object invoke() {
        this.f45467c.setValue(Float.valueOf(this.f45465a ? -this.f45466b : 0.0f));
        InterfaceC0428b0 interfaceC0428b0 = this.f45468d;
        interfaceC0428b0.setValue(Integer.valueOf(((Number) interfaceC0428b0.getValue()).intValue() + 1));
        this.f45469e.setValue(Boolean.FALSE);
        return A.f48718a;
    }
}
