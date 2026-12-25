package Bc;

import com.netease.ntunisdk.base.PadEvent;
import ef.B;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1040w;
import p001a0.C1020b;
import p001a0.m0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2885a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f2887c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1020b f2888d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(int i10, C1020b c1020b, Ce.d dVar) {
        super(2, dVar);
        this.f2887c = i10;
        this.f2888d = c1020b;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2885a) {
            case 0:
                return new u(this.f2888d, this.f2887c, dVar);
            default:
                return new u(this.f2887c, this.f2888d, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f2885a) {
            case 0:
                break;
        }
        return ((u) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Float f10;
        m0 m0VarQ;
        Float f11;
        m0 m0VarQ2;
        switch (this.f2885a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f2886b;
                int i11 = this.f2887c;
                if (i10 != 0) {
                    if (i10 == 1) {
                        p179m5.b.R(obj);
                    } else if (i10 == 2) {
                        p179m5.b.R(obj);
                        f10 = new Float(0.8f);
                        m0VarQ = AbstractC1021c.q(i11, 0, null, 6);
                        this.f2886b = 3;
                        if (C1020b.c(this.f2888d, f10, m0VarQ, null, this, 12) == aVar) {
                            return aVar;
                        }
                        f11 = new Float(0.0f);
                        m0VarQ2 = AbstractC1021c.q(i11, 0, null, 6);
                        this.f2886b = 4;
                        if (C1020b.c(this.f2888d, f11, m0VarQ2, null, this, 12) == aVar) {
                            return aVar;
                        }
                    } else if (i10 == 3) {
                        p179m5.b.R(obj);
                        f11 = new Float(0.0f);
                        m0VarQ2 = AbstractC1021c.q(i11, 0, null, 6);
                        this.f2886b = 4;
                        if (C1020b.c(this.f2888d, f11, m0VarQ2, null, this, 12) == aVar) {
                            return aVar;
                        }
                    } else {
                        if (i10 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    return A.f48718a;
                }
                p179m5.b.R(obj);
                Float f12 = new Float(0.1f);
                this.f2886b = 1;
                if (this.f2888d.f(this, f12) == aVar) {
                    return aVar;
                }
                Float f13 = new Float(1.0f);
                m0 m0VarQ3 = AbstractC1021c.q(i11, 0, null, 6);
                this.f2886b = 2;
                if (C1020b.c(this.f2888d, f13, m0VarQ3, null, this, 12) == aVar) {
                    return aVar;
                }
                f10 = new Float(0.8f);
                m0VarQ = AbstractC1021c.q(i11, 0, null, 6);
                this.f2886b = 3;
                if (C1020b.c(this.f2888d, f10, m0VarQ, null, this, 12) == aVar) {
                    return aVar;
                }
                f11 = new Float(0.0f);
                m0VarQ2 = AbstractC1021c.q(i11, 0, null, 6);
                this.f2886b = 4;
                if (C1020b.c(this.f2888d, f11, m0VarQ2, null, this, 12) == aVar) {
                    return aVar;
                }
                return A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f2886b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    float f14 = this.f2887c;
                    C1020b c1020b = this.f2888d;
                    if (f14 < ((Number) c1020b.d()).floatValue()) {
                        Float f15 = new Float(f14);
                        m0 m0VarQ4 = AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, AbstractC1040w.f16900c, 2);
                        this.f2886b = 1;
                        if (C1020b.c(this.f2888d, f15, m0VarQ4, null, this, 12) == aVar2) {
                            return aVar2;
                        }
                    } else {
                        Float f16 = new Float(f14);
                        this.f2886b = 2;
                        if (c1020b.f(this, f16) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i12 != 1 && i12 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(C1020b c1020b, int i10, Ce.d dVar) {
        super(2, dVar);
        this.f2888d = c1020b;
        this.f2887c = i10;
    }
}
