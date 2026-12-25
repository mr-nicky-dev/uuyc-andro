package U9;

import Xb.c0;
import Xb.g0;
import p297ua.b0;

/* JADX INFO: renamed from: U9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0788n extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b0 f13457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f13458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f13459c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f13460d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f13461e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ String f13462f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0788n(b0 b0Var, String str, boolean z, String str2, String str3, String str4, Ce.d dVar) {
        super(2, dVar);
        this.f13457a = b0Var;
        this.f13458b = str;
        this.f13459c = z;
        this.f13460d = str2;
        this.f13461e = str3;
        this.f13462f = str4;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new C0788n(this.f13457a, this.f13458b, this.f13459c, this.f13460d, this.f13461e, this.f13462f, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0788n c0788n = (C0788n) create((ef.B) obj, (Ce.d) obj2);
        p357ye.A a10 = p357ye.A.f48718a;
        c0788n.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        String str;
        String string;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        K8.b bVar = (K8.b) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(K8.b.class), null, null);
        Xb.b0 b0Var = Xb.b0.ScreenLegacy;
        Bf.s sVar = da.h.f32575a;
        g0 g0Var = new g0(this.f13457a.f47088a, this.f13458b, this.f13459c, this.f13460d, this.f13461e, this.f13462f);
        try {
            Bf.s sVar2 = da.h.f32575a;
            sVar2.getClass();
            string = sVar2.d(g0.Companion.serializer(), g0Var);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(g0Var).toString();
        } catch (Exception e5) {
            String strB = Oe.w.a(g0.class).b();
            str = "";
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p357ye.p pVar = p010aa.b.f17322a;
        }
        str = string;
        K8.b.j(bVar, b0Var, str, c0.f15770b, c0.f15774f, 16);
        return p357ye.A.f48718a;
    }
}
