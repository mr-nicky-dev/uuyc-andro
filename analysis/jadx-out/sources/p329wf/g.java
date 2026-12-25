package p329wf;

import Pe.a;
import Qe.t;
import com.meizu.cloud.pushsdk.handler.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48517a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f48518b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f48519c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f48520d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f48521e;

    public /* synthetic */ g(int i7, int i10, Object obj, Object obj2, Object obj3) {
        this.f48517a = i10;
        this.f48519c = obj;
        this.f48520d = obj2;
        this.f48518b = i7;
        this.f48521e = obj3;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f48517a) {
            case 0:
                String str = (String) this.f48519c;
                h hVar = (h) this.f48520d;
                f fVar = (f) this.f48521e;
                StringBuilder sbJ = e.j("Can not interpret the string '", str, "' as ");
                sbJ.append(((d) hVar.f48522a.get(this.f48518b)).f48515b);
                sbJ.append(": ");
                sbJ.append(fVar.c());
                return sbJ.toString();
            default:
                return "Expected " + ((t) this.f48519c).f48542b + " but got " + ((CharSequence) this.f48520d).subSequence(this.f48518b, ((t) this.f48521e).f12324a).toString();
        }
    }
}
