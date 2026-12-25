package p113h9;

import Ae.q;
import Df.E;
import Df.n;
import Df.s;
import Df.z;
import Ee.e;
import Pe.a;
import Pe.d;
import Qe.k;
import U3.f;
import Y4.b;
import fa.h;
import java.util.LinkedHashMap;
import og.c;
import p085f9.C1797k4;
import p104gf.B;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f37371h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f37372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f37373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f37374c = f.J(new C1797k4(27));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f37375d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f37376e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f37377f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public z0 f37378g;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        E eC = n.c("kbd_heartbeat");
        k.e(eC, "element");
        f37371h = new z(linkedHashMap).toString();
    }

    public r(B b4, d dVar) {
        this.f37372a = b4;
        this.f37373b = dVar;
        final int i7 = 0;
        this.f37375d = f.J(new a(this) { // from class: h9.p

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ r f37366b;

            {
                this.f37366b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                E eJ;
                Long lJ;
                switch (i7) {
                    case 0:
                        z zVar = (z) this.f37366b.f37374c.getValue();
                        boolean z = false;
                        if (zVar != null && c.F(zVar, "enable", false)) {
                            z = true;
                        }
                        return Boolean.valueOf(z);
                    default:
                        z zVar2 = (z) this.f37366b.f37374c.getValue();
                        long jLongValue = 60;
                        if (zVar2 != null && (eJ = c.J(zVar2, "interval")) != null && (lJ = n.j(eJ)) != null) {
                            jLongValue = lJ.longValue();
                        }
                        return Long.valueOf(jLongValue);
                }
            }
        });
        final int i10 = 1;
        this.f37376e = f.J(new a(this) { // from class: h9.p

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ r f37366b;

            {
                this.f37366b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                E eJ;
                Long lJ;
                switch (i10) {
                    case 0:
                        z zVar = (z) this.f37366b.f37374c.getValue();
                        boolean z = false;
                        if (zVar != null && c.F(zVar, "enable", false)) {
                            z = true;
                        }
                        return Boolean.valueOf(z);
                    default:
                        z zVar2 = (z) this.f37366b.f37374c.getValue();
                        long jLongValue = 60;
                        if (zVar2 != null && (eJ = c.J(zVar2, "interval")) != null && (lJ = n.j(eJ)) != null) {
                            jLongValue = lJ.longValue();
                        }
                        return Long.valueOf(jLongValue);
                }
            }
        });
    }

    public final boolean a(String str) {
        Object objB;
        k.e(str, "rawJson");
        s sVar = h.f36221a;
        e eVar = null;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(b.A(z.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        z zVar = (z) objB;
        boolean z = false;
        if (zVar == null) {
            return false;
        }
        String strK = c.K(zVar, "action", "");
        if (((Boolean) this.f37375d.getValue()).booleanValue() && c.F(zVar, "interrept", false)) {
            z = true;
        }
        if (z) {
            if (k.a(strK, "kbd_press")) {
                this.f37377f++;
                z0 z0Var = this.f37378g;
                if (z0Var == null || !z0Var.c()) {
                    this.f37378g = p179m5.d.V(this.f37372a, new p087fc.a(this, eVar, 3));
                }
            } else if (k.a(strK, "kbd_release")) {
                int i7 = this.f37377f - 1;
                this.f37377f = i7;
                if (i7 <= 0) {
                    z0 z0Var2 = this.f37378g;
                    if (z0Var2 != null) {
                        z0Var2.d(null);
                    }
                    this.f37378g = null;
                }
            }
        }
        return z;
    }
}
