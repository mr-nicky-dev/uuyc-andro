package D9;

import B.AbstractC0111e;
import H9.C0529q;
import androidx.lifecycle.InterfaceC1218v;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import p098g9.C1939b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class O1 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4333c;

    public /* synthetic */ O1(int i10, Object obj, boolean z) {
        this.f4331a = i10;
        this.f4332b = z;
        this.f4333c = obj;
    }

    @Override // Ne.a
    public final Object invoke() {
        p115hf.F fI;
        switch (this.f4331a) {
            case 0:
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) this.f4333c;
                p297ua.k0 k0Var = safetySettingsFragment.f29367n;
                if (k0Var == null) {
                    Oe.k.k("deviceSafetyConfig");
                    throw null;
                }
                boolean z = this.f4332b;
                k0Var.f47127b = Boolean.valueOf(z);
                p297ua.k0 k0Var2 = safetySettingsFragment.f29367n;
                if (k0Var2 == null) {
                    Oe.k.k("deviceSafetyConfig");
                    throw null;
                }
                safetySettingsFragment.w().B0(k0Var2);
                if (z) {
                    new Oc.d(15).a();
                }
                Zf.d dVar = p099gc.a.f36689a;
                Oe.k.d(dVar, "<get-DEFAULT>(...)");
                AbstractC0111e.C(dVar, C0529q.f7307b);
                return p357ye.A.f48718a;
            case 1:
                p242q9.E e5 = (p242q9.E) this.f4333c;
                p297ua.k0 k0VarM = e5.m();
                if (k0VarM != null) {
                    C1939b0 c1939b0 = e5.f43553f;
                    boolean z2 = this.f4332b;
                    c1939b0.L(p297ua.k0.a(k0VarM, null, Boolean.valueOf(z2), null, 5));
                    if (z2) {
                        new Oc.d(15).a();
                    }
                }
                return p357ye.A.f48718a;
            case 2:
                A0.h hVar = (A0.h) this.f4333c;
                boolean z10 = this.f4332b;
                p357ye.A a10 = p357ye.A.f48718a;
                if (z10 && (fI = hVar.i()) != null) {
                    ((p115hf.M) fI).f(a10);
                }
                return a10;
            default:
                Ne.a aVar = (Ne.a) this.f4333c;
                if (this.f4332b) {
                    aVar.invoke();
                }
                return p357ye.A.f48718a;
        }
    }

    public /* synthetic */ O1(InterfaceC1218v interfaceC1218v, boolean z, int i10) {
        this.f4331a = i10;
        this.f4333c = interfaceC1218v;
        this.f4332b = z;
    }
}
