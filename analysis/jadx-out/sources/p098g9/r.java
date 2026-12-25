package p098g9;

import Bf.D;
import Bf.n;
import Bf.s;
import Bf.z;
import Ne.d;
import Oe.k;
import Of.l;
import da.h;
import ef.B;
import ef.z0;
import java.util.LinkedHashMap;
import p068e9.C1722h5;
import p068e9.C1790r4;
import p114he.c;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f36607h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f36608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f36609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f36610c = a.K(new C1722h5(15));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f36611d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f36612e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f36613f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public z0 f36614g;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        D dC = n.c("kbd_heartbeat");
        k.e(dC, "element");
        f36607h = new z(linkedHashMap).toString();
    }

    public r(B b4, d dVar) {
        this.f36608a = b4;
        this.f36609b = dVar;
        final int i10 = 0;
        this.f36611d = a.K(new Ne.a(this) { // from class: g9.q

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ r f36605b;

            {
                this.f36605b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                D dR;
                Long lJ;
                switch (i10) {
                    case 0:
                        z zVar = (z) this.f36605b.f36610c.getValue();
                        boolean z = false;
                        if (zVar != null && a.N(zVar, "enable", false)) {
                            z = true;
                        }
                        return Boolean.valueOf(z);
                    default:
                        z zVar2 = (z) this.f36605b.f36610c.getValue();
                        long jLongValue = 60;
                        if (zVar2 != null && (dR = a.R(zVar2, "interval")) != null && (lJ = n.j(dR)) != null) {
                            jLongValue = lJ.longValue();
                        }
                        return Long.valueOf(jLongValue);
                }
            }
        });
        final int i11 = 1;
        this.f36612e = a.K(new Ne.a(this) { // from class: g9.q

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ r f36605b;

            {
                this.f36605b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                D dR;
                Long lJ;
                switch (i11) {
                    case 0:
                        z zVar = (z) this.f36605b.f36610c.getValue();
                        boolean z = false;
                        if (zVar != null && a.N(zVar, "enable", false)) {
                            z = true;
                        }
                        return Boolean.valueOf(z);
                    default:
                        z zVar2 = (z) this.f36605b.f36610c.getValue();
                        long jLongValue = 60;
                        if (zVar2 != null && (dR = a.R(zVar2, "interval")) != null && (lJ = n.j(dR)) != null) {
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
        s sVar = h.f32575a;
        Ce.d dVar = null;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(z.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        z zVar = (z) objB;
        boolean z = false;
        if (zVar == null) {
            return false;
        }
        String strS = a.S(zVar, "action", "");
        if (((Boolean) this.f36611d.getValue()).booleanValue() && a.N(zVar, "interrept", false)) {
            z = true;
        }
        if (z) {
            if (k.a(strS, "kbd_press")) {
                this.f36613f++;
                z0 z0Var = this.f36614g;
                if (z0Var == null || !z0Var.c()) {
                    this.f36614g = c.G(this.f36608a, new C1790r4(this, dVar, 11));
                }
            } else if (k.a(strS, "kbd_release")) {
                int i10 = this.f36613f - 1;
                this.f36613f = i10;
                if (i10 <= 0) {
                    z0 z0Var2 = this.f36614g;
                    if (z0Var2 != null) {
                        z0Var2.d(null);
                    }
                    this.f36614g = null;
                }
            }
        }
        return z;
    }
}
