package E9;

import A0.AbstractC0055b;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.EnumC1244o;
import com.remote.app.ui.fragment.screen.toolbar.TimedShutdownFragment;
import java.util.LinkedHashMap;
import p011ab.AbstractC1081b;
import p158kf.C2150c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y1 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ TimedShutdownFragment f5387c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y1(TimedShutdownFragment timedShutdownFragment, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5385a = i7;
        this.f5387c = timedShutdownFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5385a) {
            case 0:
                return new Y1(this.f5387c, eVar, 0);
            case 1:
                return new Y1(this.f5387c, eVar, 1);
            case 2:
                return new Y1(this.f5387c, eVar, 2);
            case 3:
                return new Y1(this.f5387c, eVar, 3);
            case 4:
                return new Y1(this.f5387c, eVar, 4);
            case 5:
                return new Y1(this.f5387c, eVar, 5);
            case 6:
                return new Y1(this.f5387c, eVar, 6);
            default:
                return new Y1(this.f5387c, eVar, 7);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5385a) {
            case 0:
                return ((Y1) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((Y1) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((Y1) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 3:
                ((Y1) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 4:
                return ((Y1) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 5:
                ((Y1) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 6:
                return ((Y1) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((Y1) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f5385a;
        int i10 = 2;
        Object objA = null;
        int i11 = 0;
        Ae.C c10 = Ae.C.f1672a;
        TimedShutdownFragment timedShutdownFragment = this.f5387c;
        int i12 = 1;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i13 = this.f5386b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr = TimedShutdownFragment.f28586m;
                int timeInMinutes = timedShutdownFragment.v().f10340i.getTimeInMinutes();
                Qc.h hVar = new Qc.h(Qc.i.cloud_timer_start_click);
                ((LinkedHashMap) hVar.f12207b).put(Qc.p.timer_duration, Integer.valueOf(timeInMinutes * 60));
                hVar.a();
                Y9.r rVarY = timedShutdownFragment.y();
                this.f5386b = 1;
                return rVarY.C(timeInMinutes, this) == aVar ? aVar : c10;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i14 = this.f5386b;
                if (i14 == 0) {
                    Y4.b.P(obj);
                    new Qc.h("timer_setting", 4).a();
                    Xe.e[] eVarArr2 = TimedShutdownFragment.f28586m;
                    Y9.r rVarY2 = timedShutdownFragment.y();
                    int timeInMinutes2 = timedShutdownFragment.v().f10340i.getTimeInMinutes();
                    this.f5386b = 1;
                    if (rVarY2.C(timeInMinutes2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                Xe.e[] eVarArr3 = TimedShutdownFragment.f28586m;
                timedShutdownFragment.B(timedShutdownFragment.x());
                return c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i15 = this.f5386b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                new Qc.h("timer_setting", 2).a();
                Xe.e[] eVarArr4 = TimedShutdownFragment.f28586m;
                Y9.r rVarY3 = timedShutdownFragment.y();
                this.f5386b = 1;
                if (rVarY3.f16177e) {
                    p212oa.s sVar = rVarY3.f16174b;
                    String str = rVarY3.f16179g;
                    if (str == null) {
                        Qe.k.k("deviceId");
                        throw null;
                    }
                    objA = sVar.a(str, this);
                }
                return objA == aVar3 ? aVar3 : c10;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i16 = this.f5386b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr5 = TimedShutdownFragment.f28586m;
                p158kf.Z z = timedShutdownFragment.y().f16183m;
                Z1 z2 = new Z1(timedShutdownFragment, i11);
                this.f5386b = 1;
                z.a(z2, this);
                return aVar4;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                int i17 = this.f5386b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr6 = TimedShutdownFragment.f28586m;
                p158kf.I i18 = timedShutdownFragment.y().f16186p;
                AbstractC1245p lifecycle = timedShutdownFragment.getViewLifecycleOwner().getLifecycle();
                EnumC1244o enumC1244o = EnumC1244o.f20483a;
                C2150c c2150cF = androidx.lifecycle.S.f(i18, lifecycle);
                Z1 z10 = new Z1(timedShutdownFragment, i12);
                this.f5386b = 1;
                return c2150cF.a(z10, this) == aVar5 ? aVar5 : c10;
            case 5:
                Fe.a aVar6 = Fe.a.f6699a;
                int i19 = this.f5386b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr7 = TimedShutdownFragment.f28586m;
                p158kf.Z z11 = timedShutdownFragment.y().f16184n;
                Z1 z12 = new Z1(timedShutdownFragment, i10);
                this.f5386b = 1;
                z11.a(z12, this);
                return aVar6;
            case 6:
                Fe.a aVar7 = Fe.a.f6699a;
                int i20 = this.f5386b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr8 = TimedShutdownFragment.f28586m;
                p158kf.I i21 = timedShutdownFragment.y().f16187q;
                AbstractC1245p lifecycle2 = timedShutdownFragment.getViewLifecycleOwner().getLifecycle();
                EnumC1244o enumC1244o2 = EnumC1244o.f20483a;
                C2150c c2150cF2 = androidx.lifecycle.S.f(i21, lifecycle2);
                Z1 z13 = new Z1(timedShutdownFragment, 3);
                this.f5386b = 1;
                return c2150cF2.a(z13, this) == aVar7 ? aVar7 : c10;
            default:
                Fe.a aVar8 = Fe.a.f6699a;
                int i22 = this.f5386b;
                if (i22 == 0) {
                    Y4.b.P(obj);
                    new Qc.h("timer_setting", 4).a();
                    Xe.e[] eVarArr9 = TimedShutdownFragment.f28586m;
                    Y9.r rVarY4 = timedShutdownFragment.y();
                    int timeInMinutes3 = timedShutdownFragment.v().f10340i.getTimeInMinutes();
                    this.f5386b = 1;
                    obj = !rVarY4.f16177e ? null : rVarY4.A(((Boolean) rVarY4.f16183m.getValue()).booleanValue(), timeInMinutes3, this);
                    if (obj == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
                Xe.e[] eVarArr10 = TimedShutdownFragment.f28586m;
                if (!((Boolean) timedShutdownFragment.y().f16183m.getValue()).booleanValue() || abstractC1081b == null) {
                    return c10;
                }
                if (abstractC1081b instanceof p011ab.L) {
                    Object obj2 = ((p011ab.L) abstractC1081b).f17850c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    int iIntValue = ((Number) timedShutdownFragment.y().f16184n.getValue()).intValue();
                    p129ic.a.f37939a.d(new J9.k0(iIntValue / 60, iIntValue % 60, true));
                }
                if (!(abstractC1081b instanceof p011ab.q)) {
                    return c10;
                }
                p129ic.a.f37939a.d(new J9.k0(0, 0, false));
                return c10;
        }
    }
}
