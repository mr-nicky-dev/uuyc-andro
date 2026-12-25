package p234q1;

import Be.z;
import Bg.D;
import Qe.k;
import Y0.b;
import Z0.J;
import java.util.HashMap;
import java.util.Map;
import p204o1.AbstractC2263c;
import p204o1.C2275o;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f43679a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f43682d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f43683e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f43684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43685g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC2286a f43686h;
    public final /* synthetic */ int j;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f43680b = true;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f43687i = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public I(InterfaceC2286a interfaceC2286a, int i7) {
        this.j = i7;
        this.f43679a = (c0) interfaceC2286a;
    }

    /* JADX WARN: Type inference failed for: r12v5, types: [Pe.f, Qe.i] */
    /* JADX WARN: Type inference failed for: r3v5, types: [o1.c0, q1.a] */
    public static final void a(I i7, C2275o c2275o, int i10, e0 e0Var) {
        HashMap map = i7.f43687i;
        float f10 = i10;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f10)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f10)) & 4294967295L;
        while (true) {
            long jU1 = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (i7.j) {
                    case 0:
                        J j = e0.f43823K;
                        jU1 = e0Var.u1(jU1);
                        break;
                    default:
                        Q qX0 = e0Var.X0();
                        k.b(qX0);
                        long j10 = qX0.f43728p;
                        jU1 = b.h((((long) Float.floatToRawIntBits((int) (j10 & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j10 >> 32))) << 32), jU1);
                        break;
                }
                e0Var = e0Var.f43839q;
                k.b(e0Var);
                if (e0Var.equals(i7.f43679a.f())) {
                    int iRound = Math.round(c2275o instanceof C2275o ? Float.intBitsToFloat((int) (jU1 & 4294967295L)) : Float.intBitsToFloat((int) (jU1 >> 32)));
                    if (map.containsKey(c2275o)) {
                        int iIntValue = ((Number) z.C(c2275o, map)).intValue();
                        C2275o c2275o2 = AbstractC2263c.f43013a;
                        iRound = ((Number) c2275o.f43062a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(c2275o, Integer.valueOf(iRound));
                    return;
                }
            } while (!i7.b(e0Var).containsKey(c2275o));
            float fC = i7.c(e0Var, c2275o);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fC);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fC);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
    }

    public final Map b(e0 e0Var) {
        switch (this.j) {
            case 0:
                return e0Var.H0().a();
            default:
                Q qX0 = e0Var.X0();
                k.b(qX0);
                return qX0.H0().a();
        }
    }

    public final int c(e0 e0Var, C2275o c2275o) {
        switch (this.j) {
            case 0:
                return e0Var.W(c2275o);
            default:
                Q qX0 = e0Var.X0();
                k.b(qX0);
                return qX0.W(c2275o);
        }
    }

    public final boolean d() {
        return this.f43681c || this.f43683e || this.f43684f || this.f43685g;
    }

    public final boolean e() {
        h();
        return this.f43686h != null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [o1.c0, q1.a] */
    public final void f() {
        this.f43680b = true;
        ?? r4 = this.f43679a;
        InterfaceC2286a interfaceC2286aG = r4.g();
        if (interfaceC2286aG == null) {
            return;
        }
        if (this.f43681c) {
            interfaceC2286aG.S();
        } else if (this.f43683e || this.f43682d) {
            interfaceC2286aG.requestLayout();
        }
        if (this.f43684f) {
            r4.S();
        }
        if (this.f43685g) {
            r4.requestLayout();
        }
        interfaceC2286aG.a().f();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [o1.c0, q1.a] */
    public final void g() {
        HashMap map = this.f43687i;
        map.clear();
        D d9 = new D(23, this);
        ?? r4 = this.f43679a;
        r4.Q(d9);
        map.putAll(b(r4.f()));
        this.f43680b = false;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [o1.c0, q1.a] */
    /* JADX WARN: Type inference failed for: r1v1, types: [q1.a] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final void h() {
        InterfaceC2286a interfaceC2286a;
        I iA;
        I iA2;
        boolean zD = d();
        ?? r4 = this.f43679a;
        ?? r5 = r4;
        if (!zD) {
            InterfaceC2286a interfaceC2286aG = r4.g();
            if (interfaceC2286aG == null) {
                return;
            }
            InterfaceC2286a interfaceC2286a2 = interfaceC2286aG.a().f43686h;
            if (interfaceC2286a2 == null) {
                interfaceC2286a = this.f43686h;
                if (interfaceC2286a != null) {
                    return;
                } else {
                    return;
                }
            }
            boolean zD2 = interfaceC2286a2.a().d();
            r5 = interfaceC2286a2;
            if (!zD2) {
                interfaceC2286a = this.f43686h;
                if (interfaceC2286a != null || interfaceC2286a.a().d()) {
                    return;
                }
                InterfaceC2286a interfaceC2286aG2 = interfaceC2286a.g();
                if (interfaceC2286aG2 != null && (iA2 = interfaceC2286aG2.a()) != null) {
                    iA2.h();
                }
                InterfaceC2286a interfaceC2286aG3 = interfaceC2286a.g();
                r5 = (interfaceC2286aG3 == null || (iA = interfaceC2286aG3.a()) == null) ? 0 : iA.f43686h;
            }
        }
        this.f43686h = r5;
    }
}
