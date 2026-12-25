package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import androidx.lifecycle.EnumC1212o;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.streamer.model.AndroidVideoRenderConfig;
import com.tencent.mars.xlog.Log;
import ef.B;
import ef.z0;
import p179m5.b;
import p286u.AbstractC2594p;
import p299uc.p;
import p357ye.A;

/* JADX INFO: renamed from: e9.c5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1687c5 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34163a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1701e5 f34164b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1687c5(C1701e5 c1701e5, d dVar, int i10) {
        super(2, dVar);
        this.f34163a = i10;
        this.f34164b = c1701e5;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34163a) {
            case 0:
                return new C1687c5(this.f34164b, dVar, 0);
            case 1:
                return new C1687c5(this.f34164b, dVar, 1);
            case 2:
                return new C1687c5(this.f34164b, dVar, 2);
            case 3:
                return new C1687c5(this.f34164b, dVar, 3);
            case 4:
                return new C1687c5(this.f34164b, dVar, 4);
            case 5:
                return new C1687c5(this.f34164b, dVar, 5);
            default:
                return new C1687c5(this.f34164b, dVar, 6);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34163a) {
            case 0:
                C1687c5 c1687c5 = (C1687c5) create(b4, dVar);
                A a10 = A.f48718a;
                c1687c5.invokeSuspend(a10);
                return a10;
            case 1:
                C1687c5 c1687c6 = (C1687c5) create(b4, dVar);
                A a11 = A.f48718a;
                c1687c6.invokeSuspend(a11);
                return a11;
            case 2:
                C1687c5 c1687c7 = (C1687c5) create(b4, dVar);
                A a12 = A.f48718a;
                c1687c7.invokeSuspend(a12);
                return a12;
            case 3:
                C1687c5 c1687c8 = (C1687c5) create(b4, dVar);
                A a13 = A.f48718a;
                c1687c8.invokeSuspend(a13);
                return a13;
            case 4:
                C1687c5 c1687c9 = (C1687c5) create(b4, dVar);
                A a14 = A.f48718a;
                c1687c9.invokeSuspend(a14);
                return a14;
            case 5:
                C1687c5 c1687c10 = (C1687c5) create(b4, dVar);
                A a15 = A.f48718a;
                c1687c10.invokeSuspend(a15);
                return a15;
            default:
                C1687c5 c1687c11 = (C1687c5) create(b4, dVar);
                A a16 = A.f48718a;
                c1687c11.invokeSuspend(a16);
                return a16;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        p pVar;
        switch (this.f34163a) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                C1701e5 c1701e5 = this.f34164b;
                if (c1701e5.f16613c.f19947d.compareTo(EnumC1212o.f19937e) >= 0) {
                    z0 z0Var = c1701e5.k;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    c1701e5.k = null;
                    c1701e5.q(true);
                }
                break;
            case 1:
                a aVar2 = a.f4909a;
                b.R(obj);
                this.f34164b.r(true);
                break;
            case 2:
                a aVar3 = a.f4909a;
                b.R(obj);
                C1701e5 c1701e6 = this.f34164b;
                c1701e6.o(c1701e6.j);
                break;
            case 3:
                a aVar4 = a.f4909a;
                b.R(obj);
                this.f34164b.r(false);
                break;
            case 4:
                a aVar5 = a.f4909a;
                b.R(obj);
                this.f34164b.o(false);
                break;
            case 5:
                a aVar6 = a.f4909a;
                b.R(obj);
                C1701e5 c1701e7 = this.f34164b;
                String str = c1701e7.f34221e;
                String str2 = "videoTrackIndex " + c1701e7.f34222f + ", restartVideoRender";
                k.e(str, RemoteMessageConst.Notification.TAG);
                k.e(str2, "message");
                Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
                if (c1701e7.f34222f >= 0 && c1701e7.f34220d.getHolder().getSurface().isValid() && (pVar = c1701e7.f34224h) != null) {
                    AndroidVideoRenderConfig androidVideoRenderConfig = new AndroidVideoRenderConfig(c1701e7.f34222f, c1701e7.f34220d);
                    c1701e7.m().stopVideoRender(pVar.f47397c.f17413a, androidVideoRenderConfig);
                    c1701e7.m().startVideoRender(pVar.f47397c.f17413a, androidVideoRenderConfig);
                }
                C1701e5 c1701e8 = this.f34164b;
                c1701e8.o(c1701e8.j);
                break;
            default:
                a aVar7 = a.f4909a;
                b.R(obj);
                C1701e5 c1701e9 = this.f34164b;
                c1701e9.r(true);
                c1701e9.o(c1701e9.j);
                break;
        }
        return A.f48718a;
    }
}
