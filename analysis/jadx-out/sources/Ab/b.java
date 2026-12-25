package Ab;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import Qe.k;
import Qe.w;
import com.remote.app.BlinkApplication;
import com.remote.notification.NgPushReceiver;
import p055da.g;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f1316b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f1317c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(String str, String str2, e eVar, int i7) {
        super(2, eVar);
        this.f1315a = i7;
        this.f1316b = str;
        this.f1317c = str2;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f1315a) {
            case 0:
                return new b(this.f1316b, this.f1317c, eVar, 0);
            default:
                return new b(this.f1316b, this.f1317c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f1315a) {
            case 0:
                b bVar = (b) create(b4, eVar);
                C c10 = C.f1672a;
                bVar.invokeSuspend(c10);
                return c10;
            default:
                b bVar2 = (b) create(b4, eVar);
                C c11 = C.f1672a;
                bVar2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f1315a;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                boolean zBooleanValue = ((Boolean) p140ja.f.f39819b.getValue()).booleanValue();
                String str = this.f1316b;
                if (zBooleanValue) {
                    p296u8.a aVar2 = lg.a.f41117b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    ((Ib.a) ((Jb.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Jb.a.class), null, null))).f().h(new Kb.a(str, this.f1317c, new dg.b("drawable:ic_member_warn_36", p179m5.b.Q(new dg.c("composeRes/plugin-member/drawable/ic_member_warn_36.png", p179m5.b.Q(dg.a.f33109a)))), null, new a(1), 88));
                } else {
                    String strD = g.d(p241qa.b.f44024f, "global_vip_expire_reminder");
                    String str2 = this.f1317c;
                    k.e(str2, "content");
                    NgPushReceiver ngPushReceiver = NgPushReceiver.f28710b;
                    O4.c.N(p140ja.f.a(), str, str2, strD);
                }
                return c10;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Ib.a) ((Jb.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(Jb.a.class), null, null))).f().h(new Kb.a(this.f1316b, this.f1317c, new dg.b("drawable:ic_floatwindow_36", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_floatwindow_36.png", p179m5.b.Q(dg.a.f33109a)))), null, null, 220));
                return c10;
        }
    }
}
