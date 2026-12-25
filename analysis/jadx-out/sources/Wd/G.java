package Wd;

import com.netease.ntunisdk.base.PadEvent;
import p001a0.AbstractC1038c;
import p001a0.C1037b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14598a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14599b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f14600c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1037b f14601d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(boolean z, C1037b c1037b, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f14598a = i7;
        this.f14600c = z;
        this.f14601d = c1037b;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f14598a) {
            case 0:
                return new G(this.f14600c, this.f14601d, eVar, 0);
            default:
                return new G(this.f14600c, this.f14601d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f14598a) {
            case 0:
                break;
        }
        return ((G) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f14598a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f14599b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    if (this.f14600c) {
                        Float f10 = new Float(1.0f);
                        p001a0.l0 l0VarQ = AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                        this.f14599b = 1;
                        if (C1037b.c(this.f14601d, f10, l0VarQ, null, this, 12) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f14599b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    if (this.f14600c) {
                        Float f11 = new Float(0.0f);
                        p001a0.l0 l0VarQ2 = AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                        this.f14599b = 1;
                        if (C1037b.c(this.f14601d, f11, l0VarQ2, null, this, 12) == aVar2) {
                            return aVar2;
                        }
                    }
                    return Ae.C.f1672a;
                }
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return Ae.C.f1672a;
        }
    }
}
