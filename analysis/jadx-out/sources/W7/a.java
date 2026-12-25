package W7;

import P9.C0693q;
import Qe.k;
import U3.m;
import android.app.Application;
import android.content.Context;
import com.remote.app.BlinkApplication;
import p024b8.j;
import p046cf.d;
import p140ja.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f14228b;

    public /* synthetic */ a(b bVar, int i7) {
        this.f14227a = i7;
        this.f14228b = bVar;
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        switch (this.f14227a) {
            case 0:
                b bVar = this.f14228b;
                bVar.getClass();
                return Boolean.valueOf(bVar.f14232c == null);
            case 1:
                b bVar2 = this.f14228b;
                return new j(bVar2.f14230a, new a(bVar2, 4), new a(bVar2, 5), new a(bVar2, 6), bVar2.f14231b);
            case 2:
                b bVar3 = this.f14228b;
                m mVar = bVar3.k;
                C0693q c0693q = new C0693q(12, bVar3);
                k.e(mVar, "sessionController");
                BlinkApplication blinkApplication = f.f39818a;
                Context applicationContext = f.a().getApplicationContext();
                Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
                if (application == null) {
                    return null;
                }
                return new p040c8.f(application, mVar, c0693q);
            case 3:
                k.e((p040c8.b) this.f14228b.f14236g.getValue(), "checker");
                return new Q4.a();
            case 4:
                return this.f14228b.f14237h;
            case 5:
                return this.f14228b.j;
            default:
                return (String) ((d) this.f14228b.k.f13760b).f21875a;
        }
    }
}
