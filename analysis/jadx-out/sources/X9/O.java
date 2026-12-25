package X9;

import com.netease.uuremote.R;
import java.util.List;
import p297ua.k0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15363a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f15364b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(Z z, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f15363a = i10;
        this.f15364b = z;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15363a) {
            case 0:
                return new O(this.f15364b, dVar, 0);
            default:
                return new O(this.f15364b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f15363a) {
            case 0:
                O o5 = (O) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                o5.invokeSuspend(a10);
                return a10;
            default:
                O o10 = (O) create(b4, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                o10.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f15363a;
        p357ye.A a10 = p357ye.A.f48718a;
        Z z = this.f15364b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                k0 k0VarN = ((Ic.a) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(Ic.a.class), null, null)).f7758a.n(z.a0());
                androidx.lifecycle.F f10 = z.f15437N1;
                Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.device.api.model.RemoteDeviceSafetyConfig>");
                f10.k(k0VarN);
                return a10;
            default:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                z.f15563y0 = (List) z.S().f47405m.getValue();
                N8.d dVarA = z.f15499h.a(z.j0(), z.Y().b(), z.P(), z.f15563y0);
                if (!z.Y().b() && !z.Y().a() && dVarA != z.j0()) {
                    z.f15408D0 = p179m5.e.S(R.string.device_auto_downgrade_screen_quality_tip, new Object[]{M3.w.u0(dVarA)});
                }
                z.C();
                androidx.lifecycle.F f11 = z.f15397A0;
                Object objD = f11.d();
                Oe.k.b(objD);
                p179m5.c.p0(f11, z.M((N8.d) objD));
                z.B();
                z.J();
                return a10;
        }
    }
}
