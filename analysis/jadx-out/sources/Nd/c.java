package Nd;

import Ee.i;
import F0.InterfaceC0428b0;
import Ne.d;
import Qa.K;
import com.remote.web.ui.bridge.BridgeWebActivity;
import p001a0.C1020b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f10031b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(Object obj, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f10030a = i10;
        this.f10031b = obj;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f10030a) {
            case 0:
                return new c((InterfaceC0428b0) this.f10031b, dVar, 0);
            case 1:
                return new c((K) this.f10031b, dVar, 1);
            default:
                return new c((C1020b) this.f10031b, dVar, 2);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f10030a) {
            case 0:
                c cVar = (c) create(dVar);
                A a10 = A.f48718a;
                cVar.invokeSuspend(a10);
                return a10;
            case 1:
                c cVar2 = (c) create(dVar);
                A a11 = A.f48718a;
                cVar2.invokeSuspend(a11);
                return a11;
            default:
                c cVar3 = (c) create(dVar);
                A a12 = A.f48718a;
                cVar3.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f10030a;
        A a10 = A.f48718a;
        Object obj2 = this.f10031b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                int i11 = BridgeWebActivity.f30081I;
                ((InterfaceC0428b0) obj2).setValue(Boolean.TRUE);
                break;
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                ((K) obj2).j(false);
                break;
            default:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                C1020b.b((C1020b) obj2);
                break;
        }
        return a10;
    }
}
