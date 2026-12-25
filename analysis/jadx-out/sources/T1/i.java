package T1;

import H9.o0;
import android.os.Handler;
import android.os.Looper;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f12951c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(j jVar, int i10) {
        super(1);
        this.f12950b = i10;
        this.f12951c = jVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f12950b) {
            case 0:
                Ne.a aVar = (Ne.a) obj;
                if (Oe.k.a(Looper.myLooper(), Looper.getMainLooper())) {
                    aVar.invoke();
                } else {
                    j jVar = this.f12951c;
                    Handler handler = jVar.f12953b;
                    if (handler == null) {
                        handler = new Handler(Looper.getMainLooper());
                        jVar.f12953b = handler;
                    }
                    handler.post(new o0(9, aVar));
                }
                break;
            default:
                this.f12951c.f12955d = true;
                break;
        }
        return A.f48718a;
    }
}
