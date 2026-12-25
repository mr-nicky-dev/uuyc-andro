package p282t9;

import Ae.C;
import F0.InterfaceC0466b0;
import Pe.a;
import Pe.d;

/* JADX INFO: renamed from: t9.e1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2461e1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f46173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f46174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46175c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46176d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46177e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46178f;

    public /* synthetic */ C2461e1(float f10, d dVar, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, InterfaceC0466b0 interfaceC0466b3) {
        this.f46173a = f10;
        this.f46174b = dVar;
        this.f46175c = interfaceC0466b0;
        this.f46176d = interfaceC0466b1;
        this.f46177e = interfaceC0466b2;
        this.f46178f = interfaceC0466b3;
    }

    @Override // Pe.a
    public final Object invoke() {
        float fFloatValue = ((Number) this.f46175c.getValue()).floatValue();
        float f10 = -this.f46173a;
        boolean z = fFloatValue < f10 / ((float) 2);
        if (!z) {
            f10 = 0.0f;
        }
        this.f46176d.setValue(Float.valueOf(f10));
        InterfaceC0466b0 interfaceC0466b0 = this.f46177e;
        interfaceC0466b0.setValue(Integer.valueOf(((Number) interfaceC0466b0.getValue()).intValue() + 1));
        this.f46178f.setValue(Boolean.FALSE);
        this.f46174b.f(Boolean.valueOf(z));
        return C.f1672a;
    }
}
