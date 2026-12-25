package p071ec;

import Ce.d;
import Oe.w;
import com.remote.app.BlinkApplication;
import ef.AbstractC1883x;
import ef.C1853c0;
import ef.D;
import ef.O;
import p036c4.b;
import p111ha.f;
import p115hf.M;
import p115hf.N;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AbstractC1883x f34791a = O.f34832a.n0(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final M f34792b = N.b(0, 0, null, 7);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f34793c = new b();

    public static void a(Object obj) {
        BlinkApplication blinkApplication = f.f36994a;
        D.F(C1853c0.f34858a, f34791a, null, new Yd.b(obj, (d) null, 3), 2);
    }

    public static void b(Object obj) {
        f34793c.put(w.a(obj.getClass()), obj);
        BlinkApplication blinkApplication = f.f36994a;
        D.F(C1853c0.f34858a, f34791a, null, new Yd.b(obj, (d) null, 4), 2);
    }
}
