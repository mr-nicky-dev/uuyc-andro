package p282t9;

import Ae.C;
import F0.InterfaceC0466b0;
import Pe.a;

/* JADX INFO: renamed from: t9.f1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2465f1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f46203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f46204b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46205c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46206d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46207e;

    public /* synthetic */ C2465f1(boolean z, float f10, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2) {
        this.f46203a = z;
        this.f46204b = f10;
        this.f46205c = interfaceC0466b0;
        this.f46206d = interfaceC0466b1;
        this.f46207e = interfaceC0466b2;
    }

    @Override // Pe.a
    public final Object invoke() {
        this.f46205c.setValue(Float.valueOf(this.f46203a ? -this.f46204b : 0.0f));
        InterfaceC0466b0 interfaceC0466b0 = this.f46206d;
        interfaceC0466b0.setValue(Integer.valueOf(((Number) interfaceC0466b0.getValue()).intValue() + 1));
        this.f46207e.setValue(Boolean.FALSE);
        return C.f1672a;
    }
}
