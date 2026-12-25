package D9;

import A0.AbstractC0055b;
import Ya.AbstractC0965b;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.EnumC1212o;
import com.remote.app.ui.fragment.screen.toolbar.TimedShutdownFragment;
import java.util.LinkedHashMap;
import p115hf.C1968c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b2 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ TimedShutdownFragment f4486c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b2(TimedShutdownFragment timedShutdownFragment, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4484a = i10;
        this.f4486c = timedShutdownFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4484a) {
            case 0:
                return new b2(this.f4486c, dVar, 0);
            case 1:
                return new b2(this.f4486c, dVar, 1);
            case 2:
                return new b2(this.f4486c, dVar, 2);
            case 3:
                return new b2(this.f4486c, dVar, 3);
            case 4:
                return new b2(this.f4486c, dVar, 4);
            case 5:
                return new b2(this.f4486c, dVar, 5);
            case 6:
                return new b2(this.f4486c, dVar, 6);
            default:
                return new b2(this.f4486c, dVar, 7);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f4484a) {
            case 0:
                return ((b2) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((b2) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((b2) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                ((b2) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 4:
                return ((b2) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                ((b2) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 6:
                return ((b2) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((b2) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f4484a;
        Object objA = null;
        int i11 = 0;
        int i12 = 3;
        p357ye.A a10 = p357ye.A.f48718a;
        TimedShutdownFragment timedShutdownFragment = this.f4486c;
        int i13 = 1;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i14 = this.f4485b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr = TimedShutdownFragment.f29370m;
                int timeInMinutes = timedShutdownFragment.w().f10262i.getTimeInMinutes();
                Oc.h hVar = new Oc.h(Oc.i.cloud_timer_start_click);
                ((LinkedHashMap) hVar.f11038b).put(Oc.o.timer_duration, Integer.valueOf(timeInMinutes * 60));
                hVar.a();
                W9.s sVarY = timedShutdownFragment.y();
                this.f4485b = 1;
                return sVarY.C(timeInMinutes, this) == aVar ? aVar : a10;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i15 = this.f4485b;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    new Oc.h("timer_setting", 3).a();
                    Ve.e[] eVarArr2 = TimedShutdownFragment.f29370m;
                    W9.s sVarY2 = timedShutdownFragment.y();
                    int timeInMinutes2 = timedShutdownFragment.w().f10262i.getTimeInMinutes();
                    this.f4485b = 1;
                    if (sVarY2.C(timeInMinutes2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                Ve.e[] eVarArr3 = TimedShutdownFragment.f29370m;
                timedShutdownFragment.B(timedShutdownFragment.x());
                return a10;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i16 = this.f4485b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                new Oc.h("timer_setting", 1).a();
                Ve.e[] eVarArr4 = TimedShutdownFragment.f29370m;
                W9.s sVarY3 = timedShutdownFragment.y();
                this.f4485b = 1;
                if (sVarY3.f14932e) {
                    p184ma.r rVar = sVarY3.f14929b;
                    String str = sVarY3.f14934g;
                    if (str == null) {
                        Oe.k.k("deviceId");
                        throw null;
                    }
                    objA = rVar.a(str, this);
                }
                return objA == aVar3 ? aVar3 : a10;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i17 = this.f4485b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr5 = TimedShutdownFragment.f29370m;
                p115hf.Z z = timedShutdownFragment.y().f14938m;
                c2 c2Var = new c2(timedShutdownFragment, i11);
                this.f4485b = 1;
                z.d(c2Var, this);
                return aVar4;
            case 4:
                De.a aVar5 = De.a.f4909a;
                int i18 = this.f4485b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr6 = TimedShutdownFragment.f29370m;
                p115hf.I i19 = timedShutdownFragment.y().f14941p;
                AbstractC1213p lifecycle = timedShutdownFragment.getViewLifecycleOwner().getLifecycle();
                EnumC1212o enumC1212o = EnumC1212o.f19933a;
                C1968c c1968cF = androidx.lifecycle.S.f(i19, lifecycle);
                c2 c2Var2 = new c2(timedShutdownFragment, i13);
                this.f4485b = 1;
                return c1968cF.d(c2Var2, this) == aVar5 ? aVar5 : a10;
            case 5:
                De.a aVar6 = De.a.f4909a;
                int i20 = this.f4485b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr7 = TimedShutdownFragment.f29370m;
                p115hf.Z z2 = timedShutdownFragment.y().f14939n;
                c2 c2Var3 = new c2(timedShutdownFragment, 2);
                this.f4485b = 1;
                z2.d(c2Var3, this);
                return aVar6;
            case 6:
                De.a aVar7 = De.a.f4909a;
                int i21 = this.f4485b;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr8 = TimedShutdownFragment.f29370m;
                p115hf.I i22 = timedShutdownFragment.y().f14942q;
                AbstractC1213p lifecycle2 = timedShutdownFragment.getViewLifecycleOwner().getLifecycle();
                EnumC1212o enumC1212o2 = EnumC1212o.f19933a;
                C1968c c1968cF2 = androidx.lifecycle.S.f(i22, lifecycle2);
                c2 c2Var4 = new c2(timedShutdownFragment, i12);
                this.f4485b = 1;
                return c1968cF2.d(c2Var4, this) == aVar7 ? aVar7 : a10;
            default:
                De.a aVar8 = De.a.f4909a;
                int i23 = this.f4485b;
                if (i23 == 0) {
                    p179m5.b.R(obj);
                    new Oc.h("timer_setting", 3).a();
                    Ve.e[] eVarArr9 = TimedShutdownFragment.f29370m;
                    W9.s sVarY4 = timedShutdownFragment.y();
                    int timeInMinutes3 = timedShutdownFragment.w().f10262i.getTimeInMinutes();
                    this.f4485b = 1;
                    obj = !sVarY4.f14932e ? null : sVarY4.A(((Boolean) sVarY4.f14938m.getValue()).booleanValue(), timeInMinutes3, this);
                    if (obj == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                Ve.e[] eVarArr10 = TimedShutdownFragment.f29370m;
                if (!((Boolean) timedShutdownFragment.y().f14938m.getValue()).booleanValue() || abstractC0965b == null) {
                    return a10;
                }
                if (abstractC0965b instanceof Ya.K) {
                    Object obj2 = ((Ya.K) abstractC0965b).f16137c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    int iIntValue = ((Number) timedShutdownFragment.y().f14939n.getValue()).intValue();
                    p099gc.a.f36689a.d(new H9.h0(iIntValue / 60, iIntValue % 60, true));
                }
                if (!(abstractC0965b instanceof Ya.p)) {
                    return a10;
                }
                p099gc.a.f36689a.d(new H9.h0(0, 0, false));
                return a10;
        }
    }
}
