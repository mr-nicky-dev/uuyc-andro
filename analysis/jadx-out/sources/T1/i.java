package T1;

import Ae.C;
import J9.r0;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f13450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f13451c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(j jVar, int i7) {
        super(1);
        this.f13450b = i7;
        this.f13451c = jVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f13450b) {
            case 0:
                Pe.a aVar = (Pe.a) obj;
                if (Qe.k.a(Looper.myLooper(), Looper.getMainLooper())) {
                    aVar.invoke();
                } else {
                    j jVar = this.f13451c;
                    Handler handler = jVar.f13453b;
                    if (handler == null) {
                        handler = new Handler(Looper.getMainLooper());
                        jVar.f13453b = handler;
                    }
                    handler.post(new r0(9, aVar));
                }
                break;
            default:
                this.f13451c.f13455d = true;
                break;
        }
        return C.f1672a;
    }
}
