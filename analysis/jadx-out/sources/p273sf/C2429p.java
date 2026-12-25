package p273sf;

import Hf.d;
import Qe.k;
import Qe.w;
import Qe.x;
import com.huawei.hms.push.constant.RemoteMessageConst;
import p014af.e;
import p014af.g;
import p227pb.a;
import p260rf.D;

/* JADX INFO: renamed from: sf.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2429p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f45350b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2430q f45351a;

    static {
        x xVar = w.f12327a;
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
        f45350b = new a();
    }

    public C2429p(C2430q c2430q) {
        k.e(c2430q, "contents");
        this.f45351a = c2430q;
    }

    public static e a(C2429p c2429p) {
        c2429p.getClass();
        C2430q c2430q = c2429p.f45351a;
        K k = c2430q.f45355c;
        H h5 = c2430q.f45353a;
        J j = c2430q.f45354b;
        D dA = k.a();
        p260rf.x xVarE = j.e();
        H hCopy = h5.copy();
        L l10 = hCopy.f45286a;
        Integer num = l10.f45302a;
        E0.a(num, "year");
        l10.f45302a = Integer.valueOf(num.intValue() % 10000);
        try {
            Integer num2 = h5.f45286a.f45302a;
            k.b(num2);
            long jAddExact = Math.addExact(Math.multiplyExact(num2.intValue() / 10000, 315569520000L), ((hCopy.b().f45041a.toEpochDay() * ((long) RemoteMessageConst.DEFAULT_TTL)) + ((long) xVarE.f45047a.toSecondOfDay())) - ((long) dA.f45023a.getTotalSeconds()));
            e eVar = e.f17935c;
            Integer num3 = j.f45297f;
            e eVarI = g.i(num3 != null ? num3.intValue() : 0, jAddExact);
            if (eVarI.f17937a == jAddExact) {
                return eVarI;
            }
            throw new d("The parsed date is outside the range representable by Instant");
        } catch (ArithmeticException e5) {
            throw new d("The parsed date is outside the range representable by Instant", (Throwable) e5);
        }
    }
}
