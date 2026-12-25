package C9;

import A0.AbstractC0055b;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import p158kf.InterfaceC2154g;

/* JADX INFO: renamed from: C9.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0197c0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3376a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3377b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenKeyboardFragment f3378c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0197c0(ScreenKeyboardFragment screenKeyboardFragment, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3376a = i7;
        this.f3378c = screenKeyboardFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3376a) {
            case 0:
                return new C0197c0(this.f3378c, eVar, 0);
            case 1:
                return new C0197c0(this.f3378c, eVar, 1);
            case 2:
                return new C0197c0(this.f3378c, eVar, 2);
            default:
                return new C0197c0(this.f3378c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f3376a) {
            case 0:
                return ((C0197c0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((C0197c0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 2:
                ((C0197c0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            default:
                return ((C0197c0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i7 = this.f3376a;
        Ee.e eVar = null;
        Ae.C c10 = Ae.C.f1672a;
        ScreenKeyboardFragment screenKeyboardFragment = this.f3378c;
        int i10 = 1;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i11 = this.f3377b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                InterfaceC2154g interfaceC2154gM = p158kf.N.m(screenKeyboardFragment.f28488r, 50L);
                C0194b0 c0194b0 = new C0194b0(screenKeyboardFragment, 0);
                this.f3377b = 1;
                return interfaceC2154gM.a(c0194b0, this) == aVar ? aVar : c10;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = this.f3377b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                p158kf.Z z = screenKeyboardFragment.q().f16628h;
                Ac.w wVar = new Ac.w(screenKeyboardFragment, eVar, 2);
                this.f3377b = 1;
                return p158kf.N.j(z, wVar, this) == aVar2 ? aVar2 : c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i13 = this.f3377b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr2 = ScreenKeyboardFragment.f28478s;
                p158kf.M m4 = screenKeyboardFragment.q().f16627g;
                C0194b0 c0194b1 = new C0194b0(screenKeyboardFragment, i10);
                this.f3377b = 1;
                m4.getClass();
                p158kf.M.m(m4, c0194b1, this);
                return aVar3;
            default:
                Fe.a aVar4 = Fe.a.f6699a;
                int i14 = this.f3377b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr3 = ScreenKeyboardFragment.f28478s;
                p158kf.Z z2 = screenKeyboardFragment.p().J;
                Ac.v vVar = new Ac.v(screenKeyboardFragment, eVar, 3);
                this.f3377b = 1;
                return p158kf.N.j(z2, vVar, this) == aVar4 ? aVar4 : c10;
        }
    }
}
