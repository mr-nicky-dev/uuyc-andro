package Wd;

import com.netease.ntunisdk.base.PadEvent;
import p001a0.AbstractC1038c;
import p001a0.C1037b;

/* JADX INFO: renamed from: Wd.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0864d extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1037b f14824c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0864d(int i7, C1037b c1037b, Ee.e eVar) {
        super(1, eVar);
        this.f14822a = i7;
        this.f14824c = c1037b;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f14822a) {
            case 0:
                return new C0864d(0, this.f14824c, eVar);
            case 1:
                return new C0864d(1, this.f14824c, eVar);
            default:
                return new C0864d(2, this.f14824c, eVar);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f14822a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0864d) create(eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f14822a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f14823b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    Float f10 = new Float(0.0f);
                    p001a0.l0 l0VarQ = AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f14823b = 1;
                    if (C1037b.c(this.f14824c, f10, l0VarQ, null, this, 12) == aVar) {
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
                int i10 = this.f14823b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    Float f11 = new Float(0.0f);
                    p001a0.l0 l0VarQ2 = AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f14823b = 1;
                    if (C1037b.c(this.f14824c, f11, l0VarQ2, null, this, 12) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f14823b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    Float f12 = new Float(0.0f);
                    p001a0.l0 l0VarQ3 = AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f14823b = 1;
                    if (C1037b.c(this.f14824c, f12, l0VarQ3, null, this, 12) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
        }
    }
}
