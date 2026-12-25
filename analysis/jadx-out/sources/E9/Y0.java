package E9;

import A0.AbstractC0055b;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import p158kf.C2151d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5382a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5383b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ PrivacyScreenSettingFragment f5384c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y0(PrivacyScreenSettingFragment privacyScreenSettingFragment, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5382a = i7;
        this.f5384c = privacyScreenSettingFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5382a) {
            case 0:
                return new Y0(this.f5384c, eVar, 0);
            case 1:
                return new Y0(this.f5384c, eVar, 1);
            case 2:
                return new Y0(this.f5384c, eVar, 2);
            default:
                return new Y0(this.f5384c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5382a) {
            case 0:
                ((Y0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 1:
                return ((Y0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((Y0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((Y0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f5382a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f5383b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                PrivacyScreenSettingFragment privacyScreenSettingFragment = this.f5384c;
                p158kf.Z z = privacyScreenSettingFragment.j().f16971n;
                X0 x10 = new X0(privacyScreenSettingFragment, 0);
                this.f5383b = 1;
                z.a(x10, this);
                return aVar;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f5383b;
                Ae.C c10 = Ae.C.f1672a;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    PrivacyScreenSettingFragment privacyScreenSettingFragment2 = this.f5384c;
                    InterfaceC1250v viewLifecycleOwner = privacyScreenSettingFragment2.getViewLifecycleOwner();
                    Qe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                    EnumC1244o enumC1244o = EnumC1244o.f20487e;
                    Y0 y6 = new Y0(privacyScreenSettingFragment2, null, 0);
                    this.f5383b = 1;
                    Object objM = androidx.lifecycle.S.m(viewLifecycleOwner.getLifecycle(), enumC1244o, y6, this);
                    if (objM != aVar2) {
                        objM = c10;
                    }
                    if (objM == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f5383b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    PrivacyScreenSettingFragment privacyScreenSettingFragment3 = this.f5384c;
                    C2151d c2151d = privacyScreenSettingFragment3.j().f16962c;
                    X0 x11 = new X0(privacyScreenSettingFragment3, 1);
                    this.f5383b = 1;
                    if (c2151d.a(x11, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar4 = Fe.a.f6699a;
                int i12 = this.f5383b;
                Ae.C c11 = Ae.C.f1672a;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    PrivacyScreenSettingFragment privacyScreenSettingFragment4 = this.f5384c;
                    InterfaceC1250v viewLifecycleOwner2 = privacyScreenSettingFragment4.getViewLifecycleOwner();
                    Qe.k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
                    EnumC1244o enumC1244o2 = EnumC1244o.f20486d;
                    Y0 y10 = new Y0(privacyScreenSettingFragment4, null, 2);
                    this.f5383b = 1;
                    Object objM2 = androidx.lifecycle.S.m(viewLifecycleOwner2.getLifecycle(), enumC1244o2, y10, this);
                    if (objM2 != aVar4) {
                        objM2 = c11;
                    }
                    if (objM2 == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c11;
        }
    }
}
