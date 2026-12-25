package Sa;

import F0.InterfaceC0466b0;
import com.netease.ntunisdk.base.PadEvent;
import p001a0.AbstractC1038c;
import p001a0.C1037b;

/* JADX INFO: renamed from: Sa.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0802x extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f13341c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f13342d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f13343e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0802x(Object obj, Object obj2, Object obj3, Ee.e eVar, int i7) {
        super(1, eVar);
        this.f13339a = i7;
        this.f13341c = obj;
        this.f13342d = obj2;
        this.f13343e = obj3;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f13339a) {
            case 0:
                return new C0802x((J) this.f13341c, (Na.d) this.f13342d, (String) this.f13343e, eVar, 0);
            default:
                return new C0802x((C1037b) this.f13341c, (InterfaceC0466b0) this.f13342d, (F0.H0) this.f13343e, eVar, 1);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f13339a) {
            case 0:
                break;
        }
        return ((C0802x) create(eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f13339a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f13340b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    J j = (J) this.f13341c;
                    Na.d dVar = (Na.d) this.f13342d;
                    String str = (String) this.f13343e;
                    this.f13340b = 1;
                    if (J.f(j, dVar, str, this) == aVar) {
                        return aVar;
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
                int i10 = this.f13340b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    ((InterfaceC0466b0) this.f13342d).setValue(Boolean.TRUE);
                    C1037b c1037b = (C1037b) this.f13341c;
                    int iG = ((F0.H0) this.f13343e).g();
                    if (iG < 1) {
                        iG = 1;
                    }
                    Float f10 = new Float(iG);
                    p001a0.l0 l0VarQ = AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6);
                    this.f13340b = 1;
                    if (C1037b.c(c1037b, f10, l0VarQ, null, this, 12) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
        }
    }
}
