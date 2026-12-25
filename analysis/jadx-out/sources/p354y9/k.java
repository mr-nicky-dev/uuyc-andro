package p354y9;

import Ce.d;
import De.a;
import E.e;
import Ee.i;
import Ne.f;
import Oe.w;
import bg.c;
import com.remote.app.BlinkApplication;
import com.remote.notification.NgPushReceiver;
import ef.B;
import p025ba.g;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f48466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f48467c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(String str, String str2, d dVar, int i10) {
        super(2, dVar);
        this.f48465a = i10;
        this.f48466b = str;
        this.f48467c = str2;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f48465a) {
            case 0:
                return new k(this.f48466b, this.f48467c, dVar, 0);
            default:
                return new k(this.f48466b, this.f48467c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f48465a) {
            case 0:
                k kVar = (k) create(b4, dVar);
                A a10 = A.f48718a;
                kVar.invokeSuspend(a10);
                return a10;
            default:
                k kVar2 = (k) create(b4, dVar);
                A a11 = A.f48718a;
                kVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f48465a;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Gb.a) ((Hb.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Hb.a.class), null, null))).c().i(new Ib.a(this.f48466b, this.f48467c, new bg.b("drawable:ic_floatwindow_36", e.L(new c("composeRes/app/drawable/ic_floatwindow_36.png", e.L(bg.a.f21888a)))), null, null, 220));
                return a10;
            default:
                a aVar3 = a.f4909a;
                b.R(obj);
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                boolean zBooleanValue = ((Boolean) p111ha.f.f36995b.getValue()).booleanValue();
                String str = this.f48466b;
                if (zBooleanValue) {
                    p295u8.a aVar4 = jg.a.f39813b;
                    if (aVar4 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    ((Gb.a) ((Hb.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(Hb.a.class), null, null))).c().i(new Ib.a(str, this.f48467c, new bg.b("drawable:ic_member_warn_36", e.L(new c("composeRes/plugin-member/drawable/ic_member_warn_36.png", e.L(bg.a.f21888a)))), null, new p315vf.i(20), 88));
                } else {
                    String strD = g.d(p212oa.b.f42801f, "global_vip_expire_reminder");
                    String str2 = this.f48467c;
                    Oe.k.e(str2, "content");
                    NgPushReceiver ngPushReceiver = NgPushReceiver.f29494b;
                    Z4.b.w(p111ha.f.a(), str, str2, strD);
                }
                return a10;
        }
    }
}
