package W7;

import N9.C0645v;
import Oe.k;
import U3.m;
import android.app.Application;
import android.content.Context;
import com.remote.app.BlinkApplication;
import p014af.d;
import p023b8.j;
import p111ha.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f14829b;

    public /* synthetic */ a(b bVar, int i10) {
        this.f14828a = i10;
        this.f14829b = bVar;
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f14828a) {
            case 0:
                b bVar = this.f14829b;
                bVar.getClass();
                return Boolean.valueOf(bVar.f14833c == null);
            case 1:
                b bVar2 = this.f14829b;
                return new j(bVar2.f14831a, new a(bVar2, 4), new a(bVar2, 5), new a(bVar2, 6), bVar2.f14832b);
            case 2:
                b bVar3 = this.f14829b;
                m mVar = bVar3.k;
                C0645v c0645v = new C0645v(11, bVar3);
                k.e(mVar, "sessionController");
                BlinkApplication blinkApplication = f.f36994a;
                Context applicationContext = f.a().getApplicationContext();
                Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
                if (application == null) {
                    return null;
                }
                return new p040c8.f(application, mVar, c0645v);
            case 3:
                k.e((p040c8.b) this.f14829b.f14837g.getValue(), "checker");
                return new N6.f();
            case 4:
                return this.f14829b.f14838h;
            case 5:
                return this.f14829b.j;
            default:
                return (String) ((d) this.f14829b.k.f13272b).f17415a;
        }
    }
}
