package Pd;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import Ge.j;
import Sa.J;
import com.remote.web.ui.bridge.BridgeWebActivity;
import p001a0.C1037b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11276a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f11277b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(Object obj, e eVar, int i7) {
        super(1, eVar);
        this.f11276a = i7;
        this.f11277b = obj;
    }

    @Override // Ge.a
    public final e create(e eVar) {
        switch (this.f11276a) {
            case 0:
                return new d((InterfaceC0466b0) this.f11277b, eVar, 0);
            case 1:
                return new d((J) this.f11277b, eVar, 1);
            default:
                return new d((C1037b) this.f11277b, eVar, 2);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        e eVar = (e) obj;
        switch (this.f11276a) {
            case 0:
                d dVar = (d) create(eVar);
                C c10 = C.f1672a;
                dVar.invokeSuspend(c10);
                return c10;
            case 1:
                d dVar2 = (d) create(eVar);
                C c11 = C.f1672a;
                dVar2.invokeSuspend(c11);
                return c11;
            default:
                d dVar3 = (d) create(eVar);
                C c12 = C.f1672a;
                dVar3.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f11276a;
        C c10 = C.f1672a;
        Object obj2 = this.f11277b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                int i10 = BridgeWebActivity.f29298I;
                ((InterfaceC0466b0) obj2).setValue(Boolean.TRUE);
                break;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((J) obj2).j(false);
                break;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                C1037b.b((C1037b) obj2);
                break;
        }
        return c10;
    }
}
