package E9;

import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;

/* JADX INFO: renamed from: E9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0391g extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5516b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AdvancedOptionsFragment f5517c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ O8.B f5518d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0391g(AdvancedOptionsFragment advancedOptionsFragment, O8.B b4, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5515a = i7;
        this.f5517c = advancedOptionsFragment;
        this.f5518d = b4;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5515a) {
            case 0:
                return new C0391g(this.f5517c, this.f5518d, eVar, 0);
            default:
                return new C0391g(this.f5517c, this.f5518d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5515a) {
            case 0:
                break;
        }
        return ((C0391g) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f5515a;
        Ae.C c10 = Ae.C.f1672a;
        O8.B b4 = this.f5518d;
        AdvancedOptionsFragment advancedOptionsFragment = this.f5517c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f5516b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr = AdvancedOptionsFragment.f28536l;
                p158kf.I i11 = advancedOptionsFragment.v().f16769a2;
                C0388f c0388f = new C0388f(b4, null, 0);
                this.f5516b = 1;
                return p158kf.N.j(i11, c0388f, this) == aVar ? aVar : c10;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = this.f5516b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr2 = AdvancedOptionsFragment.f28536l;
                p158kf.X xS0 = advancedOptionsFragment.v().s0();
                C0388f c0388f2 = new C0388f(b4, null, 1);
                this.f5516b = 1;
                return p158kf.N.j(xS0, c0388f2, this) == aVar2 ? aVar2 : c10;
        }
    }
}
