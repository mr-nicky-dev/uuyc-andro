package p120i3;

import A0.AbstractC0055b;
import Oe.k;
import Xe.o;
import com.netease.ntunisdk.base.ConstProp;
import java.util.Locale;
import p059de.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f37395c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f37396d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f37397e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f37398f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f37399g;

    public a(int i10, int i11, String str, String str2, String str3, boolean z) {
        this.f37393a = str;
        this.f37394b = str2;
        this.f37395c = z;
        this.f37396d = i10;
        this.f37397e = str3;
        this.f37398f = i11;
        Locale locale = Locale.US;
        k.d(locale, ConstProp.GAME_REGION_US);
        String upperCase = str2.toUpperCase(locale);
        k.d(upperCase, "this as java.lang.String).toUpperCase(locale)");
        this.f37399g = o.k0(upperCase, "INT", false) ? 3 : (o.k0(upperCase, "CHAR", false) || o.k0(upperCase, "CLOB", false) || o.k0(upperCase, "TEXT", false)) ? 2 : o.k0(upperCase, "BLOB", false) ? 5 : (o.k0(upperCase, "REAL", false) || o.k0(upperCase, "FLOA", false) || o.k0(upperCase, "DOUB", false)) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            if (this.f37396d != aVar.f37396d) {
                return false;
            }
            int i10 = aVar.f37398f;
            String str = aVar.f37397e;
            if (!this.f37393a.equals(aVar.f37393a) || this.f37395c != aVar.f37395c) {
                return false;
            }
            String str2 = this.f37397e;
            int i11 = this.f37398f;
            if (i11 == 1 && i10 == 2 && str2 != null && !e.q(str2, str)) {
                return false;
            }
            if (i11 == 2 && i10 == 1 && str != null && !e.q(str, str2)) {
                return false;
            }
            if (i11 != 0 && i11 == i10) {
                if (str2 != null) {
                    if (!e.q(str2, str)) {
                        return false;
                    }
                } else if (str != null) {
                    return false;
                }
            }
            if (this.f37399g != aVar.f37399g) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.f37393a.hashCode() * 31) + this.f37399g) * 31) + (this.f37395c ? 1231 : 1237)) * 31) + this.f37396d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Column{name='");
        sb2.append(this.f37393a);
        sb2.append("', type='");
        sb2.append(this.f37394b);
        sb2.append("', affinity='");
        sb2.append(this.f37399g);
        sb2.append("', notNull=");
        sb2.append(this.f37395c);
        sb2.append(", primaryKeyPosition=");
        sb2.append(this.f37396d);
        sb2.append(", defaultValue='");
        String str = this.f37397e;
        if (str == null) {
            str = "undefined";
        }
        return AbstractC0055b.o(sb2, str, "'}");
    }
}
