package E9;

import A0.AbstractC0055b;
import A0.C0056c;
import com.remote.app.ui.fragment.screen.toolbar.HangUpFragment;
import p324wa.C2667p;

/* JADX INFO: renamed from: E9.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0404k0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ HangUpFragment f5574c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0404k0(HangUpFragment hangUpFragment, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5572a = i7;
        this.f5574c = hangUpFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5572a) {
            case 0:
                return new C0404k0(this.f5574c, eVar, 0);
            case 1:
                return new C0404k0(this.f5574c, eVar, 1);
            case 2:
                return new C0404k0(this.f5574c, eVar, 2);
            default:
                return new C0404k0(this.f5574c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5572a) {
            case 0:
                return ((C0404k0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((C0404k0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((C0404k0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            default:
                ((C0404k0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v16, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v21, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v28, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v33, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v40, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f5572a;
        Ae.C c10 = Ae.C.f1672a;
        HangUpFragment hangUpFragment = this.f5574c;
        switch (i7) {
            case 0:
                ?? r4 = hangUpFragment.f28554l;
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f5573b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    Y9.r rVar = (Y9.r) hangUpFragment.k.getValue();
                    p184ma.O o5 = p184ma.O.f41479b;
                    this.f5573b = 1;
                    if (rVar.z(o5, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                int i11 = HangUpFragment.f28553m;
                F8.q qVar = (F8.q) ((Z9.Z) r4.getValue()).q0();
                qVar.f6650W.e(qVar, F8.q.f6625P0[51], Boolean.TRUE);
                C2667p c2667pO = ((Z9.Z) r4.getValue()).O();
                if (c2667pO == null) {
                    return c10;
                }
                new Qc.g("disable", new Integer(c2667pO.f48184b).intValue(), 8).a();
                return c10;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = this.f5573b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    Y9.r rVar2 = (Y9.r) hangUpFragment.k.getValue();
                    p184ma.O o10 = p184ma.O.f41481d;
                    this.f5573b = 1;
                    if (rVar2.z(o10, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                int i13 = HangUpFragment.f28553m;
                C2667p c2667pO2 = ((Z9.Z) hangUpFragment.f28554l.getValue()).O();
                if (c2667pO2 == null) {
                    return c10;
                }
                new Qc.g("all_time", new Integer(c2667pO2.f48184b).intValue(), 8).a();
                return c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i14 = this.f5573b;
                if (i14 == 0) {
                    Y4.b.P(obj);
                    Y9.r rVar3 = (Y9.r) hangUpFragment.k.getValue();
                    p184ma.O o11 = p184ma.O.f41480c;
                    this.f5573b = 1;
                    if (rVar3.z(o11, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                int i15 = HangUpFragment.f28553m;
                C2667p c2667pO3 = ((Z9.Z) hangUpFragment.f28554l.getValue()).O();
                if (c2667pO3 == null) {
                    return c10;
                }
                new Qc.g("once_time", new Integer(c2667pO3.f48184b).intValue(), 8).a();
                return c10;
            default:
                Fe.a aVar4 = Fe.a.f6699a;
                int i16 = this.f5573b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                p158kf.Z z = ((Y9.r) hangUpFragment.k.getValue()).f16182l;
                C0056c c0056c = new C0056c(5, hangUpFragment);
                this.f5573b = 1;
                z.a(c0056c, this);
                return aVar4;
        }
    }
}
