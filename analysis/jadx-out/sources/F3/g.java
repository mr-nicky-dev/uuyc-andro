package F3;

import Ae.q;
import Qe.w;
import android.content.Context;
import com.netease.push.utils.PushConstantsImpl;
import java.math.BigInteger;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ g f6432a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f6433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f6434c;

    static {
        w.a(h.class).c();
        f6433b = U3.f.J(f.f6431b);
        f6434c = a.f6414a;
    }

    public static i a(Context context) {
        Qe.k.e(context, "context");
        G3.a aVar = (G3.a) f6433b.getValue();
        if (aVar == null) {
            I3.l lVar = I3.l.f7663c;
            if (I3.l.f7663c == null) {
                ReentrantLock reentrantLock = I3.l.f7664d;
                reentrantLock.lock();
                try {
                    if (I3.l.f7663c == null) {
                        I3.j jVar = null;
                        try {
                            E3.h hVarB = I3.h.b();
                            if (hVarB != null) {
                                E3.h hVar = E3.h.f4999f;
                                Qe.k.e(hVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
                                Object value = hVarB.f5004e.getValue();
                                Qe.k.d(value, "<get-bigInteger>(...)");
                                Object value2 = hVar.f5004e.getValue();
                                Qe.k.d(value2, "<get-bigInteger>(...)");
                                if (((BigInteger) value).compareTo((BigInteger) value2) >= 0) {
                                    I3.j jVar2 = new I3.j(context);
                                    if (jVar2.e()) {
                                        jVar = jVar2;
                                    }
                                }
                            }
                        } catch (Throwable unused) {
                        }
                        I3.l.f7663c = new I3.l(jVar);
                    }
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            aVar = I3.l.f7663c;
            Qe.k.b(aVar);
        }
        int i7 = l.f6440a;
        i iVar = new i(aVar);
        f6434c.getClass();
        return iVar;
    }
}
