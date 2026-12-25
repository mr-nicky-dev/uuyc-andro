package p155kc;

import A0.AbstractC0055b;
import Ae.q;
import Cf.T;
import Pe.a;
import Qe.k;
import U3.f;
import p140ja.t;
import p287u.AbstractC2552p;
import p321w7.c;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class e {
    public static final d Companion = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40378a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40379b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40380c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f40381d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f40382e;

    public /* synthetic */ e(int i7, String str, String str2, String str3) {
        if (7 != (i7 & 7)) {
            T.g(i7, 7, c.f40377a.getDescriptor());
            throw null;
        }
        this.f40378a = str;
        this.f40379b = str2;
        this.f40380c = str3;
        final int i10 = 0;
        this.f40381d = f.J(new a(this) { // from class: kc.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e f40376b;

            {
                this.f40376b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        String str4 = this.f40376b.f40379b;
                        if (str4.length() == 0) {
                            return null;
                        }
                        return c.M(str4);
                    default:
                        String str5 = this.f40376b.f40380c;
                        if (str5.length() == 0) {
                            return null;
                        }
                        return c.M(str5);
                }
            }
        });
        final int i11 = 1;
        this.f40382e = f.J(new a(this) { // from class: kc.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e f40376b;

            {
                this.f40376b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        String str4 = this.f40376b.f40379b;
                        if (str4.length() == 0) {
                            return null;
                        }
                        return c.M(str4);
                    default:
                        String str5 = this.f40376b.f40380c;
                        if (str5.length() == 0) {
                            return null;
                        }
                        return c.M(str5);
                }
            }
        });
    }

    public final boolean a(t tVar) {
        k.e(tVar, "version");
        q qVar = this.f40381d;
        if (((t) qVar.getValue()) == null) {
            return false;
        }
        t tVar2 = (t) qVar.getValue();
        k.b(tVar2);
        if (tVar.compareTo(tVar2) < 0) {
            return false;
        }
        q qVar2 = this.f40382e;
        if (((t) qVar2.getValue()) == null) {
            return true;
        }
        t tVar3 = (t) qVar2.getValue();
        k.b(tVar3);
        return tVar.compareTo(tVar3) <= 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return k.a(this.f40378a, eVar.f40378a) && k.a(this.f40379b, eVar.f40379b) && k.a(this.f40380c, eVar.f40380c);
    }

    public final int hashCode() {
        return this.f40380c.hashCode() + AbstractC0055b.d(this.f40378a.hashCode() * 31, 31, this.f40379b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2552p.i("DeviceAbilityConfig(feature=", this.f40378a, ", originalVersion=", this.f40379b, ", finalVersion="), this.f40380c, ")");
    }
}
