package Dc;

import Ae.C;
import com.netease.ntunisdk.base.PadEvent;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1057w;
import p001a0.C1037b;
import p001a0.l0;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4670a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4672c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1037b f4673d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(int i7, C1037b c1037b, Ee.e eVar) {
        super(2, eVar);
        this.f4672c = i7;
        this.f4673d = c1037b;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f4670a) {
            case 0:
                return new s(this.f4673d, this.f4672c, eVar);
            default:
                return new s(this.f4672c, this.f4673d, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f4670a) {
            case 0:
                break;
        }
        return ((s) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Float f10;
        l0 l0VarQ;
        Float f11;
        l0 l0VarQ2;
        switch (this.f4670a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f4671b;
                int i10 = this.f4672c;
                if (i7 != 0) {
                    if (i7 == 1) {
                        Y4.b.P(obj);
                    } else if (i7 == 2) {
                        Y4.b.P(obj);
                        f10 = new Float(0.8f);
                        l0VarQ = AbstractC1038c.q(i10, 0, null, 6);
                        this.f4671b = 3;
                        if (C1037b.c(this.f4673d, f10, l0VarQ, null, this, 12) == aVar) {
                            return aVar;
                        }
                        f11 = new Float(0.0f);
                        l0VarQ2 = AbstractC1038c.q(i10, 0, null, 6);
                        this.f4671b = 4;
                        if (C1037b.c(this.f4673d, f11, l0VarQ2, null, this, 12) == aVar) {
                            return aVar;
                        }
                    } else if (i7 == 3) {
                        Y4.b.P(obj);
                        f11 = new Float(0.0f);
                        l0VarQ2 = AbstractC1038c.q(i10, 0, null, 6);
                        this.f4671b = 4;
                        if (C1037b.c(this.f4673d, f11, l0VarQ2, null, this, 12) == aVar) {
                            return aVar;
                        }
                    } else {
                        if (i7 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    return C.f1672a;
                }
                Y4.b.P(obj);
                Float f12 = new Float(0.1f);
                this.f4671b = 1;
                if (this.f4673d.f(this, f12) == aVar) {
                    return aVar;
                }
                Float f13 = new Float(1.0f);
                l0 l0VarQ3 = AbstractC1038c.q(i10, 0, null, 6);
                this.f4671b = 2;
                if (C1037b.c(this.f4673d, f13, l0VarQ3, null, this, 12) == aVar) {
                    return aVar;
                }
                f10 = new Float(0.8f);
                l0VarQ = AbstractC1038c.q(i10, 0, null, 6);
                this.f4671b = 3;
                if (C1037b.c(this.f4673d, f10, l0VarQ, null, this, 12) == aVar) {
                    return aVar;
                }
                f11 = new Float(0.0f);
                l0VarQ2 = AbstractC1038c.q(i10, 0, null, 6);
                this.f4671b = 4;
                if (C1037b.c(this.f4673d, f11, l0VarQ2, null, this, 12) == aVar) {
                    return aVar;
                }
                return C.f1672a;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f4671b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    float f14 = this.f4672c;
                    C1037b c1037b = this.f4673d;
                    if (f14 < ((Number) c1037b.d()).floatValue()) {
                        Float f15 = new Float(f14);
                        l0 l0VarQ4 = AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, AbstractC1057w.f17400c, 2);
                        this.f4671b = 1;
                        if (C1037b.c(this.f4673d, f15, l0VarQ4, null, this, 12) == aVar2) {
                            return aVar2;
                        }
                    } else {
                        Float f16 = new Float(f14);
                        this.f4671b = 2;
                        if (c1037b.f(this, f16) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i11 != 1 && i11 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(C1037b c1037b, int i7, Ee.e eVar) {
        super(2, eVar);
        this.f4673d = c1037b;
        this.f4672c = i7;
    }
}
