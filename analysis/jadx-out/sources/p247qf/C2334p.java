package p247qf;

import Ff.d;
import Oe.k;
import Oe.w;
import Oe.x;
import Ye.e;
import Ye.g;
import com.huawei.hms.push.constant.RemoteMessageConst;
import p233pf.D;

/* JADX INFO: renamed from: qf.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2334p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2332n f43881b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2335q f43882a;

    static {
        x xVar = w.f11157a;
        xVar.getClass();
        xVar.getClass();
        xVar.getClass();
        xVar.getClass();
        xVar.getClass();
        xVar.getClass();
        xVar.getClass();
        xVar.getClass();
        xVar.getClass();
        xVar.getClass();
        xVar.getClass();
        f43881b = new C2332n();
    }

    public C2334p(C2335q c2335q) {
        k.e(c2335q, "contents");
        this.f43882a = c2335q;
    }

    public static e a(C2334p c2334p) {
        c2334p.getClass();
        C2335q c2335q = c2334p.f43882a;
        K k = c2335q.f43886c;
        H h5 = c2335q.f43884a;
        J j = c2335q.f43885b;
        D dA = k.a();
        p233pf.x xVarD = j.d();
        H hCopy = h5.copy();
        L l10 = hCopy.f43818a;
        Integer num = l10.f43834a;
        G0.a(num, "year");
        l10.f43834a = Integer.valueOf(num.intValue() % 10000);
        try {
            Integer num2 = h5.f43818a.f43834a;
            k.b(num2);
            long jAddExact = Math.addExact(Math.multiplyExact(num2.intValue() / 10000, 315569520000L), ((hCopy.b().f43130a.toEpochDay() * ((long) RemoteMessageConst.DEFAULT_TTL)) + ((long) xVarD.f43136a.toSecondOfDay())) - ((long) dA.f43112a.getTotalSeconds()));
            e eVar = e.f16222c;
            Integer num3 = j.f43829f;
            e eVarI = g.i(num3 != null ? num3.intValue() : 0, jAddExact);
            if (eVarI.f16224a == jAddExact) {
                return eVarI;
            }
            throw new d("The parsed date is outside the range representable by Instant");
        } catch (ArithmeticException e5) {
            throw new d("The parsed date is outside the range representable by Instant", (Throwable) e5);
        }
    }
}
