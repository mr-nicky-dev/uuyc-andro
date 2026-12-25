package F3;

import Oe.w;
import android.content.Context;
import com.netease.push.utils.PushConstantsImpl;
import java.math.BigInteger;
import java.util.concurrent.locks.ReentrantLock;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ g f5748a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f5749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f5750c;

    static {
        w.a(h.class).c();
        f5749b = p179m5.a.K(f.f5747b);
        f5750c = a.f5730a;
    }

    public static j a(Context context) {
        Oe.k.e(context, "context");
        G3.a aVar = (G3.a) f5749b.getValue();
        if (aVar == null) {
            I3.l lVar = I3.l.f7427c;
            if (I3.l.f7427c == null) {
                ReentrantLock reentrantLock = I3.l.f7428d;
                reentrantLock.lock();
                try {
                    if (I3.l.f7427c == null) {
                        I3.j jVar = null;
                        try {
                            E3.h hVarB = I3.h.b();
                            if (hVarB != null) {
                                E3.h hVar = E3.h.f5056f;
                                Oe.k.e(hVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
                                Object value = hVarB.f5061e.getValue();
                                Oe.k.d(value, "<get-bigInteger>(...)");
                                Object value2 = hVar.f5061e.getValue();
                                Oe.k.d(value2, "<get-bigInteger>(...)");
                                if (((BigInteger) value).compareTo((BigInteger) value2) >= 0) {
                                    I3.j jVar2 = new I3.j(context);
                                    if (jVar2.e()) {
                                        jVar = jVar2;
                                    }
                                }
                            }
                        } catch (Throwable unused) {
                        }
                        I3.l.f7427c = new I3.l(jVar);
                    }
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            aVar = I3.l.f7427c;
            Oe.k.b(aVar);
        }
        int i10 = m.f5759a;
        j jVar3 = new j(aVar);
        f5750c.getClass();
        return jVar3;
    }
}
