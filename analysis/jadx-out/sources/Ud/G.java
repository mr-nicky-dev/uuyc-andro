package Ud;

import com.netease.ntunisdk.base.PadEvent;
import p001a0.AbstractC1021c;
import p001a0.C1020b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f13719c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1020b f13720d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(boolean z, C1020b c1020b, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f13717a = i10;
        this.f13719c = z;
        this.f13720d = c1020b;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f13717a) {
            case 0:
                return new G(this.f13719c, this.f13720d, dVar, 0);
            default:
                return new G(this.f13719c, this.f13720d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f13717a) {
            case 0:
                break;
        }
        return ((G) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f13717a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f13718b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    if (this.f13719c) {
                        Float f10 = new Float(1.0f);
                        p001a0.m0 m0VarQ = AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                        this.f13718b = 1;
                        if (C1020b.c(this.f13720d, f10, m0VarQ, null, this, 12) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f13718b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    if (this.f13719c) {
                        Float f11 = new Float(0.0f);
                        p001a0.m0 m0VarQ2 = AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                        this.f13718b = 1;
                        if (C1020b.c(this.f13720d, f11, m0VarQ2, null, this, 12) == aVar2) {
                            return aVar2;
                        }
                    }
                    return p357ye.A.f48718a;
                }
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                return p357ye.A.f48718a;
        }
    }
}
