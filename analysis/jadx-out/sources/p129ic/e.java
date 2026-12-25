package p129ic;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import android.support.v4.media.session.f;
import p111ha.v;
import p179m5.a;
import p286u.AbstractC2594p;
import p330wf.h;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class e {
    public static final d Companion = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37692a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37693b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37694c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f37695d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f37696e;

    public /* synthetic */ e(int i10, String str, String str2, String str3) {
        if (7 != (i10 & 7)) {
            T.g(i10, 7, c.f37691a.getDescriptor());
            throw null;
        }
        this.f37692a = str;
        this.f37693b = str2;
        this.f37694c = str3;
        final int i11 = 0;
        this.f37695d = a.K(new Ne.a(this) { // from class: ic.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e f37690b;

            {
                this.f37690b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        String str4 = this.f37690b.f37693b;
                        if (str4.length() == 0) {
                            return null;
                        }
                        return f.Y(str4);
                    default:
                        String str5 = this.f37690b.f37694c;
                        if (str5.length() == 0) {
                            return null;
                        }
                        return f.Y(str5);
                }
            }
        });
        final int i12 = 1;
        this.f37696e = a.K(new Ne.a(this) { // from class: ic.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ e f37690b;

            {
                this.f37690b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i12) {
                    case 0:
                        String str4 = this.f37690b.f37693b;
                        if (str4.length() == 0) {
                            return null;
                        }
                        return f.Y(str4);
                    default:
                        String str5 = this.f37690b.f37694c;
                        if (str5.length() == 0) {
                            return null;
                        }
                        return f.Y(str5);
                }
            }
        });
    }

    public final boolean a(v vVar) {
        k.e(vVar, "version");
        p pVar = this.f37695d;
        if (((v) pVar.getValue()) == null) {
            return false;
        }
        v vVar2 = (v) pVar.getValue();
        k.b(vVar2);
        if (vVar.compareTo(vVar2) < 0) {
            return false;
        }
        p pVar2 = this.f37696e;
        if (((v) pVar2.getValue()) == null) {
            return true;
        }
        v vVar3 = (v) pVar2.getValue();
        k.b(vVar3);
        return vVar.compareTo(vVar3) <= 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return k.a(this.f37692a, eVar.f37692a) && k.a(this.f37693b, eVar.f37693b) && k.a(this.f37694c, eVar.f37694c);
    }

    public final int hashCode() {
        return this.f37694c.hashCode() + AbstractC0055b.d(this.f37692a.hashCode() * 31, 31, this.f37693b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2594p.i("DeviceAbilityConfig(feature=", this.f37692a, ", originalVersion=", this.f37693b, ", finalVersion="), this.f37694c, ")");
    }
}
