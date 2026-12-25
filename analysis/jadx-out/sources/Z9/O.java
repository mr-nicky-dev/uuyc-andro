package Z9;

import com.netease.uuremote.R;
import java.util.List;
import p324wa.l0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f16658b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(Z z, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16657a = i7;
        this.f16658b = z;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16657a) {
            case 0:
                return new O(this.f16658b, eVar, 0);
            default:
                return new O(this.f16658b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f16657a) {
            case 0:
                O o5 = (O) create(b4, eVar);
                Ae.C c10 = Ae.C.f1672a;
                o5.invokeSuspend(c10);
                return c10;
            default:
                O o10 = (O) create(b4, eVar);
                Ae.C c11 = Ae.C.f1672a;
                o10.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f16657a;
        Ae.C c10 = Ae.C.f1672a;
        Z z = this.f16658b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                l0 l0VarJ = ((Kc.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(Kc.a.class), null, null)).f8865a.j(z.a0());
                androidx.lifecycle.F f10 = z.f16731N1;
                Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.device.api.model.RemoteDeviceSafetyConfig>");
                f10.k(l0VarJ);
                return c10;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                z.f16858y0 = (List) z.S().f48437m.getValue();
                N8.d dVarA = z.f16794h.a(z.j0(), z.Y().b(), z.P(), z.f16858y0);
                if (!z.Y().b() && !z.Y().a() && dVarA != z.j0()) {
                    z.f16702D0 = D5.a.Z(R.string.device_auto_downgrade_screen_quality_tip, new Object[]{android.support.v4.media.session.f.E0(dVarA)});
                }
                z.C();
                androidx.lifecycle.F f11 = z.f16691A0;
                Object objD = f11.d();
                Qe.k.b(objD);
                p279t5.a.J(f11, z.M((N8.d) objD));
                z.B();
                z.J();
                return c10;
        }
    }
}
