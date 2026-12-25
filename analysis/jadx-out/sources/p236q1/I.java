package p236q1;

import Oe.k;
import Q.d;
import Y0.b;
import Z0.J;
import java.util.HashMap;
import java.util.Map;
import p204o1.AbstractC2237c;
import p204o1.C2249o;
import p204o1.c0;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f43206a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43208c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f43209d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f43210e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f43211f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43212g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC2277a f43213h;
    public final /* synthetic */ int j;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f43207b = true;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f43214i = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public I(InterfaceC2277a interfaceC2277a, int i10) {
        this.j = i10;
        this.f43206a = (c0) interfaceC2277a;
    }

    /* JADX WARN: Type inference failed for: r12v5, types: [Ne.f, Oe.i] */
    /* JADX WARN: Type inference failed for: r3v5, types: [o1.c0, q1.a] */
    public static final void a(I i10, C2249o c2249o, int i11, e0 e0Var) {
        HashMap map = i10.f43214i;
        float f10 = i11;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f10)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f10)) & 4294967295L;
        while (true) {
            long jU1 = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (i10.j) {
                    case 0:
                        J j = e0.f43350K;
                        jU1 = e0Var.u1(jU1);
                        break;
                    default:
                        Q qX0 = e0Var.X0();
                        k.b(qX0);
                        long j10 = qX0.f43255p;
                        jU1 = b.h((((long) Float.floatToRawIntBits((int) (j10 & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j10 >> 32))) << 32), jU1);
                        break;
                }
                e0Var = e0Var.f43366q;
                k.b(e0Var);
                if (e0Var.equals(i10.f43206a.f())) {
                    int iRound = Math.round(c2249o instanceof C2249o ? Float.intBitsToFloat((int) (jU1 & 4294967295L)) : Float.intBitsToFloat((int) (jU1 >> 32)));
                    if (map.containsKey(c2249o)) {
                        int iIntValue = ((Number) x.Q(c2249o, map)).intValue();
                        C2249o c2249o2 = AbstractC2237c.f42615a;
                        iRound = ((Number) c2249o.f42664a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(c2249o, Integer.valueOf(iRound));
                    return;
                }
            } while (!i10.b(e0Var).containsKey(c2249o));
            float fC = i10.c(e0Var, c2249o);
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

    public final int c(e0 e0Var, C2249o c2249o) {
        switch (this.j) {
            case 0:
                return e0Var.V(c2249o);
            default:
                Q qX0 = e0Var.X0();
                k.b(qX0);
                return qX0.V(c2249o);
        }
    }

    public final boolean d() {
        return this.f43208c || this.f43210e || this.f43211f || this.f43212g;
    }

    public final boolean e() {
        h();
        return this.f43213h != null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [o1.c0, q1.a] */
    public final void f() {
        this.f43207b = true;
        ?? r4 = this.f43206a;
        InterfaceC2277a interfaceC2277aG = r4.g();
        if (interfaceC2277aG == null) {
            return;
        }
        if (this.f43208c) {
            interfaceC2277aG.S();
        } else if (this.f43210e || this.f43209d) {
            interfaceC2277aG.requestLayout();
        }
        if (this.f43211f) {
            r4.S();
        }
        if (this.f43212g) {
            r4.requestLayout();
        }
        interfaceC2277aG.a().f();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [o1.c0, q1.a] */
    public final void g() {
        HashMap map = this.f43214i;
        map.clear();
        d dVar = new d(22, this);
        ?? r4 = this.f43206a;
        r4.w(dVar);
        map.putAll(b(r4.f()));
        this.f43207b = false;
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
        InterfaceC2277a interfaceC2277a;
        I iA;
        I iA2;
        boolean zD = d();
        ?? r4 = this.f43206a;
        ?? r5 = r4;
        if (!zD) {
            InterfaceC2277a interfaceC2277aG = r4.g();
            if (interfaceC2277aG == null) {
                return;
            }
            InterfaceC2277a interfaceC2277a2 = interfaceC2277aG.a().f43213h;
            if (interfaceC2277a2 == null) {
                interfaceC2277a = this.f43213h;
                if (interfaceC2277a != null) {
                    return;
                } else {
                    return;
                }
            }
            boolean zD2 = interfaceC2277a2.a().d();
            r5 = interfaceC2277a2;
            if (!zD2) {
                interfaceC2277a = this.f43213h;
                if (interfaceC2277a != null || interfaceC2277a.a().d()) {
                    return;
                }
                InterfaceC2277a interfaceC2277aG2 = interfaceC2277a.g();
                if (interfaceC2277aG2 != null && (iA2 = interfaceC2277aG2.a()) != null) {
                    iA2.h();
                }
                InterfaceC2277a interfaceC2277aG3 = interfaceC2277a.g();
                r5 = (interfaceC2277aG3 == null || (iA = interfaceC2277aG3.a()) == null) ? 0 : iA.f43213h;
            }
        }
        this.f43213h = r5;
    }
}
