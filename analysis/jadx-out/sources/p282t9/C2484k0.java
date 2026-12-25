package p282t9;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Z0.r;
import p104gf.B;

/* JADX INFO: renamed from: t9.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2484k0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46319a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f46320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46321c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2484k0(r rVar, InterfaceC0466b0 interfaceC0466b0, e eVar, int i7) {
        super(2, eVar);
        this.f46319a = i7;
        this.f46320b = rVar;
        this.f46321c = interfaceC0466b0;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f46319a) {
            case 0:
                return new C2484k0(this.f46320b, this.f46321c, eVar, 0);
            default:
                return new C2484k0(this.f46320b, this.f46321c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f46319a) {
            case 0:
                C2484k0 c2484k0 = (C2484k0) create(b4, eVar);
                C c10 = C.f1672a;
                c2484k0.invokeSuspend(c10);
                return c10;
            default:
                C2484k0 c2484k1 = (C2484k0) create(b4, eVar);
                C c11 = C.f1672a;
                c2484k1.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f46319a;
        C c10 = C.f1672a;
        r rVar = this.f46320b;
        InterfaceC0466b0 interfaceC0466b0 = this.f46321c;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                interfaceC0466b0.setValue(rVar);
                break;
            default:
                a aVar2 = a.f6699a;
                b.P(obj);
                interfaceC0466b0.setValue(rVar);
                break;
        }
        return c10;
    }
}
