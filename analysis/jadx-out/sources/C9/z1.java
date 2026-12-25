package C9;

import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z1 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenToolbarFragment f3605b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z1(ScreenToolbarFragment screenToolbarFragment, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3604a = i7;
        this.f3605b = screenToolbarFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3604a) {
            case 0:
                return new z1(this.f3605b, eVar, 0);
            default:
                return new z1(this.f3605b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3604a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                z1 z1Var = (z1) create(bool, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                z1Var.invokeSuspend(c10);
                return c10;
            default:
                z1 z1Var2 = (z1) create((p200nb.f) obj, (Ee.e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                z1Var2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f3604a;
        Ae.C c10 = Ae.C.f1672a;
        ScreenToolbarFragment screenToolbarFragment = this.f3605b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                screenToolbarFragment.E();
                break;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                Xe.e[] eVarArr2 = ScreenToolbarFragment.f28516n;
                screenToolbarFragment.n();
                break;
        }
        return c10;
    }
}
