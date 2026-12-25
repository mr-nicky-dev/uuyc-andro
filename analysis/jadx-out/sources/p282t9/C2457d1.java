package p282t9;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;

/* JADX INFO: renamed from: t9.d1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2457d1 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f46162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f46163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46164c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46165d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2457d1(boolean z, float f10, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, e eVar) {
        super(2, eVar);
        this.f46162a = z;
        this.f46163b = f10;
        this.f46164c = interfaceC0466b0;
        this.f46165d = interfaceC0466b1;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new C2457d1(this.f46162a, this.f46163b, this.f46164c, this.f46165d, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C2457d1 c2457d1 = (C2457d1) create((B) obj, (e) obj2);
        C c10 = C.f1672a;
        c2457d1.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        b.P(obj);
        this.f46164c.setValue(Float.valueOf(this.f46162a ? -this.f46163b : 0.0f));
        InterfaceC0466b0 interfaceC0466b0 = this.f46165d;
        interfaceC0466b0.setValue(Integer.valueOf(((Number) interfaceC0466b0.getValue()).intValue() + 1));
        return C.f1672a;
    }
}
