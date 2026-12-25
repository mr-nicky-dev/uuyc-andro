package Ud;

import com.netease.ntunisdk.base.PadEvent;
import p001a0.AbstractC1021c;
import p001a0.C1020b;

/* JADX INFO: renamed from: Ud.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0831d extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1020b f13943c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0831d(int i10, C1020b c1020b, Ce.d dVar) {
        super(1, dVar);
        this.f13941a = i10;
        this.f13943c = c1020b;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f13941a) {
            case 0:
                return new C0831d(0, this.f13943c, dVar);
            case 1:
                return new C0831d(1, this.f13943c, dVar);
            default:
                return new C0831d(2, this.f13943c, dVar);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f13941a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0831d) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f13941a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f13942b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    Float f10 = new Float(0.0f);
                    p001a0.m0 m0VarQ = AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f13942b = 1;
                    if (C1020b.c(this.f13943c, f10, m0VarQ, null, this, 12) == aVar) {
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
                int i11 = this.f13942b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    Float f11 = new Float(0.0f);
                    p001a0.m0 m0VarQ2 = AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f13942b = 1;
                    if (C1020b.c(this.f13943c, f11, m0VarQ2, null, this, 12) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f13942b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    Float f12 = new Float(0.0f);
                    p001a0.m0 m0VarQ3 = AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f13942b = 1;
                    if (C1020b.c(this.f13943c, f12, m0VarQ3, null, this, 12) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}
