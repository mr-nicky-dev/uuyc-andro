package I9;

import B1.T;
import com.netease.ntunisdk.base.PadEvent;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1040w;
import p001a0.C1020b;
import p001a0.m0;

/* JADX INFO: renamed from: I9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0542e extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1020b f7700c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0542e(int i10, C1020b c1020b, Ce.d dVar) {
        super(2, dVar);
        this.f7698a = i10;
        this.f7700c = c1020b;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f7698a) {
            case 0:
                return new C0542e(0, this.f7700c, dVar);
            case 1:
                return new C0542e(1, this.f7700c, dVar);
            case 2:
                return new C0542e(2, this.f7700c, dVar);
            case 3:
                return new C0542e(3, this.f7700c, dVar);
            case 4:
                return new C0542e(4, this.f7700c, dVar);
            case 5:
                return new C0542e(5, this.f7700c, dVar);
            case 6:
                return new C0542e(6, this.f7700c, dVar);
            default:
                return new C0542e(7, this.f7700c, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f7698a) {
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
        return ((C0542e) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f7698a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f7699b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    Float f10 = new Float(1.0f);
                    m0 m0VarQ = AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f7699b = 1;
                    if (C1020b.c(this.f7700c, f10, m0VarQ, null, this, 12) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f7699b;
                if (i11 != 0) {
                    if (i11 == 1) {
                        p179m5.b.R(obj);
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    return p357ye.A.f48718a;
                }
                p179m5.b.R(obj);
                this.f7699b = 1;
                if (ef.D.p(400L, this) == aVar2) {
                    return aVar2;
                }
                Float f11 = new Float(0.0f);
                m0 m0VarQ2 = AbstractC1021c.q(300, 0, AbstractC1040w.f16900c, 2);
                this.f7699b = 2;
                if (C1020b.c(this.f7700c, f11, m0VarQ2, null, this, 12) == aVar2) {
                    return aVar2;
                }
                return p357ye.A.f48718a;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f7699b;
                if (i12 != 0) {
                    if (i12 == 1) {
                        p179m5.b.R(obj);
                    } else {
                        if (i12 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    return p357ye.A.f48718a;
                }
                p179m5.b.R(obj);
                this.f7699b = 1;
                if (ef.D.p(400L, this) == aVar3) {
                    return aVar3;
                }
                Float f12 = new Float(0.3f);
                Cf.w wVar = new Cf.w((byte) 0, 4);
                wVar.f3605b = 800;
                Float fValueOf = Float.valueOf(0.5f);
                p001a0.G gE = wVar.e(fValueOf, PadEvent.KEYCODE_LEFT_STICK);
                T t10 = AbstractC1040w.f16900c;
                gE.f16694b = t10;
                wVar.e(Float.valueOf(0.3f), 400).f16694b = t10;
                wVar.e(fValueOf, 600).f16694b = t10;
                p001a0.H h5 = new p001a0.H(wVar);
                this.f7699b = 2;
                if (C1020b.c(this.f7700c, f12, h5, null, this, 12) == aVar3) {
                    return aVar3;
                }
                return p357ye.A.f48718a;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f7699b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    Float f13 = new Float(1.0f);
                    m0 m0VarQ3 = AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f7699b = 1;
                    if (C1020b.c(this.f7700c, f13, m0VarQ3, null, this, 12) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 4:
                De.a aVar5 = De.a.f4909a;
                int i14 = this.f7699b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    Float f14 = new Float(0.0f);
                    this.f7699b = 1;
                    if (this.f7700c.f(this, f14) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 5:
                De.a aVar6 = De.a.f4909a;
                int i15 = this.f7699b;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    Float f15 = new Float(0.0f);
                    m0 m0VarQ4 = AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f7699b = 1;
                    if (C1020b.c(this.f7700c, f15, m0VarQ4, null, this, 12) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 6:
                De.a aVar7 = De.a.f4909a;
                int i16 = this.f7699b;
                if (i16 == 0) {
                    p179m5.b.R(obj);
                    Float f16 = new Float(1.0f);
                    m0 m0VarQ5 = AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f7699b = 1;
                    if (C1020b.c(this.f7700c, f16, m0VarQ5, null, this, 12) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar8 = De.a.f4909a;
                int i17 = this.f7699b;
                if (i17 == 0) {
                    p179m5.b.R(obj);
                    this.f7699b = 1;
                    if (this.f7700c.g(this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}
