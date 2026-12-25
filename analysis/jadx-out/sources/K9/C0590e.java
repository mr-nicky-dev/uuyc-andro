package K9;

import B1.S;
import com.netease.ntunisdk.base.PadEvent;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1057w;
import p001a0.C1037b;
import p001a0.l0;

/* JADX INFO: renamed from: K9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0590e extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8805a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8806b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1037b f8807c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0590e(int i7, C1037b c1037b, Ee.e eVar) {
        super(2, eVar);
        this.f8805a = i7;
        this.f8807c = c1037b;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f8805a) {
            case 0:
                return new C0590e(0, this.f8807c, eVar);
            case 1:
                return new C0590e(1, this.f8807c, eVar);
            case 2:
                return new C0590e(2, this.f8807c, eVar);
            case 3:
                return new C0590e(3, this.f8807c, eVar);
            case 4:
                return new C0590e(4, this.f8807c, eVar);
            case 5:
                return new C0590e(5, this.f8807c, eVar);
            case 6:
                return new C0590e(6, this.f8807c, eVar);
            default:
                return new C0590e(7, this.f8807c, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f8805a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
        }
        return ((C0590e) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f8805a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f8806b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    Float f10 = new Float(1.0f);
                    l0 l0VarQ = AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f8806b = 1;
                    if (C1037b.c(this.f8807c, f10, l0VarQ, null, this, 12) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f8806b;
                if (i10 != 0) {
                    if (i10 == 1) {
                        Y4.b.P(obj);
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    return Ae.C.f1672a;
                }
                Y4.b.P(obj);
                this.f8806b = 1;
                if (p104gf.D.p(400L, this) == aVar2) {
                    return aVar2;
                }
                Float f11 = new Float(0.0f);
                l0 l0VarQ2 = AbstractC1038c.q(300, 0, AbstractC1057w.f17400c, 2);
                this.f8806b = 2;
                if (C1037b.c(this.f8807c, f11, l0VarQ2, null, this, 12) == aVar2) {
                    return aVar2;
                }
                return Ae.C.f1672a;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f8806b;
                if (i11 != 0) {
                    if (i11 == 1) {
                        Y4.b.P(obj);
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    return Ae.C.f1672a;
                }
                Y4.b.P(obj);
                this.f8806b = 1;
                if (p104gf.D.p(400L, this) == aVar3) {
                    return aVar3;
                }
                Float f12 = new Float(0.3f);
                Ef.w wVar = new Ef.w((byte) 0, 4);
                wVar.f5965b = 800;
                Float fValueOf = Float.valueOf(0.5f);
                p001a0.G gF = wVar.f(fValueOf, PadEvent.KEYCODE_LEFT_STICK);
                S s10 = AbstractC1057w.f17400c;
                gF.f17194b = s10;
                wVar.f(Float.valueOf(0.3f), 400).f17194b = s10;
                wVar.f(fValueOf, 600).f17194b = s10;
                p001a0.H h5 = new p001a0.H(wVar);
                this.f8806b = 2;
                if (C1037b.c(this.f8807c, f12, h5, null, this, 12) == aVar3) {
                    return aVar3;
                }
                return Ae.C.f1672a;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i12 = this.f8806b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    Float f13 = new Float(1.0f);
                    l0 l0VarQ3 = AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f8806b = 1;
                    if (C1037b.c(this.f8807c, f13, l0VarQ3, null, this, 12) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                int i13 = this.f8806b;
                if (i13 == 0) {
                    Y4.b.P(obj);
                    Float f14 = new Float(0.0f);
                    this.f8806b = 1;
                    if (this.f8807c.f(this, f14) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 5:
                Fe.a aVar6 = Fe.a.f6699a;
                int i14 = this.f8806b;
                if (i14 == 0) {
                    Y4.b.P(obj);
                    Float f15 = new Float(0.0f);
                    l0 l0VarQ4 = AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f8806b = 1;
                    if (C1037b.c(this.f8807c, f15, l0VarQ4, null, this, 12) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 6:
                Fe.a aVar7 = Fe.a.f6699a;
                int i15 = this.f8806b;
                if (i15 == 0) {
                    Y4.b.P(obj);
                    Float f16 = new Float(1.0f);
                    l0 l0VarQ5 = AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f8806b = 1;
                    if (C1037b.c(this.f8807c, f16, l0VarQ5, null, this, 12) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar8 = Fe.a.f6699a;
                int i16 = this.f8806b;
                if (i16 == 0) {
                    Y4.b.P(obj);
                    this.f8806b = 1;
                    if (this.f8807c.g(this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
        }
    }
}
