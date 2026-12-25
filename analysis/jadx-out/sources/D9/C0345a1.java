package D9;

import A0.AbstractC0055b;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import p115hf.C1969d;

/* JADX INFO: renamed from: D9.a1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0345a1 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ PrivacyScreenSettingFragment f4460c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0345a1(PrivacyScreenSettingFragment privacyScreenSettingFragment, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4458a = i10;
        this.f4460c = privacyScreenSettingFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4458a) {
            case 0:
                return new C0345a1(this.f4460c, dVar, 0);
            case 1:
                return new C0345a1(this.f4460c, dVar, 1);
            case 2:
                return new C0345a1(this.f4460c, dVar, 2);
            default:
                return new C0345a1(this.f4460c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f4458a) {
            case 0:
                ((C0345a1) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 1:
                return ((C0345a1) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((C0345a1) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((C0345a1) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f4458a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f4459b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                PrivacyScreenSettingFragment privacyScreenSettingFragment = this.f4460c;
                p115hf.Z z = privacyScreenSettingFragment.k().f15684n;
                Z0 z2 = new Z0(privacyScreenSettingFragment, 0);
                this.f4459b = 1;
                z.d(z2, this);
                return aVar;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f4459b;
                p357ye.A a10 = p357ye.A.f48718a;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    PrivacyScreenSettingFragment privacyScreenSettingFragment2 = this.f4460c;
                    InterfaceC1218v viewLifecycleOwner = privacyScreenSettingFragment2.getViewLifecycleOwner();
                    Oe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                    EnumC1212o enumC1212o = EnumC1212o.f19937e;
                    C0345a1 c0345a1 = new C0345a1(privacyScreenSettingFragment2, null, 0);
                    this.f4459b = 1;
                    Object objM = androidx.lifecycle.S.m(viewLifecycleOwner.getLifecycle(), enumC1212o, c0345a1, this);
                    if (objM != aVar2) {
                        objM = a10;
                    }
                    if (objM == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a10;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f4459b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    PrivacyScreenSettingFragment privacyScreenSettingFragment3 = this.f4460c;
                    C1969d c1969d = privacyScreenSettingFragment3.k().f15675c;
                    Z0 z10 = new Z0(privacyScreenSettingFragment3, 1);
                    this.f4459b = 1;
                    if (c1969d.d(z10, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f4459b;
                p357ye.A a11 = p357ye.A.f48718a;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    PrivacyScreenSettingFragment privacyScreenSettingFragment4 = this.f4460c;
                    InterfaceC1218v viewLifecycleOwner2 = privacyScreenSettingFragment4.getViewLifecycleOwner();
                    Oe.k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
                    EnumC1212o enumC1212o2 = EnumC1212o.f19936d;
                    C0345a1 c0345a2 = new C0345a1(privacyScreenSettingFragment4, null, 2);
                    this.f4459b = 1;
                    Object objM2 = androidx.lifecycle.S.m(viewLifecycleOwner2.getLifecycle(), enumC1212o2, c0345a2, this);
                    if (objM2 != aVar4) {
                        objM2 = a11;
                    }
                    if (objM2 == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a11;
        }
    }
}
