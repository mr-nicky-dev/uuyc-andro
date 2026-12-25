package p267s9;

import F0.InterfaceC0428b0;
import Ne.a;
import Ne.d;
import p357ye.A;

/* JADX INFO: renamed from: s9.h1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2445h1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f45429a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f45430b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45431c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45432d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45433e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45434f;

    public /* synthetic */ C2445h1(float f10, d dVar, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, InterfaceC0428b0 interfaceC0428b3) {
        this.f45429a = f10;
        this.f45430b = dVar;
        this.f45431c = interfaceC0428b0;
        this.f45432d = interfaceC0428b1;
        this.f45433e = interfaceC0428b2;
        this.f45434f = interfaceC0428b3;
    }

    @Override // Ne.a
    public final Object invoke() {
        float fFloatValue = ((Number) this.f45431c.getValue()).floatValue();
        float f10 = -this.f45429a;
        boolean z = fFloatValue < f10 / ((float) 2);
        if (!z) {
            f10 = 0.0f;
        }
        this.f45432d.setValue(Float.valueOf(f10));
        InterfaceC0428b0 interfaceC0428b0 = this.f45433e;
        interfaceC0428b0.setValue(Integer.valueOf(((Number) interfaceC0428b0.getValue()).intValue() + 1));
        this.f45434f.setValue(Boolean.FALSE);
        this.f45430b.e(Boolean.valueOf(z));
        return A.f48718a;
    }
}
