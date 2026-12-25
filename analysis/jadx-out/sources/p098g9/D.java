package p098g9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import I9.C0538a;
import Ne.f;
import Oe.k;
import androidx.lifecycle.EnumC1212o;
import com.remote.streamer.model.AndroidVideoRenderConfig;
import com.remote.streamer.service.AndroidControllerService;
import ef.B;
import ef.z0;
import p179m5.b;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ E f36290b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(E e5, d dVar, int i10) {
        super(2, dVar);
        this.f36289a = i10;
        this.f36290b = e5;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f36289a) {
            case 0:
                return new D(this.f36290b, dVar, 0);
            case 1:
                return new D(this.f36290b, dVar, 1);
            case 2:
                return new D(this.f36290b, dVar, 2);
            case 3:
                return new D(this.f36290b, dVar, 3);
            case 4:
                return new D(this.f36290b, dVar, 4);
            case 5:
                return new D(this.f36290b, dVar, 5);
            default:
                return new D(this.f36290b, dVar, 6);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f36289a) {
            case 0:
                D d9 = (D) create(b4, dVar);
                A a10 = A.f48718a;
                d9.invokeSuspend(a10);
                return a10;
            case 1:
                D d10 = (D) create(b4, dVar);
                A a11 = A.f48718a;
                d10.invokeSuspend(a11);
                return a11;
            case 2:
                D d11 = (D) create(b4, dVar);
                A a12 = A.f48718a;
                d11.invokeSuspend(a12);
                return a12;
            case 3:
                D d12 = (D) create(b4, dVar);
                A a13 = A.f48718a;
                d12.invokeSuspend(a13);
                return a13;
            case 4:
                D d13 = (D) create(b4, dVar);
                A a14 = A.f48718a;
                d13.invokeSuspend(a14);
                return a14;
            case 5:
                D d14 = (D) create(b4, dVar);
                A a15 = A.f48718a;
                d14.invokeSuspend(a15);
                return a15;
            default:
                D d15 = (D) create(b4, dVar);
                A a16 = A.f48718a;
                d15.invokeSuspend(a16);
                return a16;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        C0538a c0538a;
        p pVarM;
        switch (this.f36289a) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                E e5 = this.f36290b;
                if (e5.f16613c.f19947d.compareTo(EnumC1212o.f19937e) >= 0) {
                    z0 z0Var = e5.k;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    e5.k = null;
                    e5.o(true);
                }
                break;
            case 1:
                a aVar2 = a.f4909a;
                b.R(obj);
                this.f36290b.q(true);
                break;
            case 2:
                a aVar3 = a.f4909a;
                b.R(obj);
                E e8 = this.f36290b;
                e8.n(e8.f36295h);
                break;
            case 3:
                a aVar4 = a.f4909a;
                b.R(obj);
                this.f36290b.q(false);
                break;
            case 4:
                a aVar5 = a.f4909a;
                b.R(obj);
                this.f36290b.n(false);
                break;
            case 5:
                a aVar6 = a.f4909a;
                b.R(obj);
                E e10 = this.f36290b;
                String str = "videoTrackIndex " + e10.f36294g + ", restartVideoRender";
                k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][RenderPresenter]", str);
                if (e10.f36294g >= 0 && (c0538a = e10.f36296i) != null && (pVarM = e10.m()) != null) {
                    ((AndroidControllerService) c0538a.f7684b.getValue()).stopVideoRender(pVarM.f47397c.f17413a, new AndroidVideoRenderConfig(e10.f36294g, c0538a.f7683a));
                    c0538a.a(e10.f36294g, pVarM.f47397c.f17413a);
                }
                E e11 = this.f36290b;
                e11.n(e11.f36295h);
                break;
            default:
                a aVar7 = a.f4909a;
                b.R(obj);
                E e12 = this.f36290b;
                e12.q(true);
                e12.n(e12.f36295h);
                break;
        }
        return A.f48718a;
    }
}
