package p123i3;

import A0.AbstractC0055b;
import Qe.k;
import Ze.n;
import com.netease.ntunisdk.base.ConstProp;
import java.util.Locale;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f37681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f37682d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f37683e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f37684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f37685g;

    public a(int i7, int i10, String str, String str2, String str3, boolean z) {
        this.f37679a = str;
        this.f37680b = str2;
        this.f37681c = z;
        this.f37682d = i7;
        this.f37683e = str3;
        this.f37684f = i10;
        Locale locale = Locale.US;
        k.d(locale, ConstProp.GAME_REGION_US);
        String upperCase = str2.toUpperCase(locale);
        k.d(upperCase, "this as java.lang.String).toUpperCase(locale)");
        this.f37685g = n.B0(upperCase, "INT", false) ? 3 : (n.B0(upperCase, "CHAR", false) || n.B0(upperCase, "CLOB", false) || n.B0(upperCase, "TEXT", false)) ? 2 : n.B0(upperCase, "BLOB", false) ? 5 : (n.B0(upperCase, "REAL", false) || n.B0(upperCase, "FLOA", false) || n.B0(upperCase, "DOUB", false)) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            if (this.f37682d != aVar.f37682d) {
                return false;
            }
            int i7 = aVar.f37684f;
            String str = aVar.f37683e;
            if (!this.f37679a.equals(aVar.f37679a) || this.f37681c != aVar.f37681c) {
                return false;
            }
            String str2 = this.f37683e;
            int i10 = this.f37684f;
            if (i10 == 1 && i7 == 2 && str2 != null && !e.Q(str2, str)) {
                return false;
            }
            if (i10 == 2 && i7 == 1 && str != null && !e.Q(str, str2)) {
                return false;
            }
            if (i10 != 0 && i10 == i7) {
                if (str2 != null) {
                    if (!e.Q(str2, str)) {
                        return false;
                    }
                } else if (str != null) {
                    return false;
                }
            }
            if (this.f37685g != aVar.f37685g) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.f37679a.hashCode() * 31) + this.f37685g) * 31) + (this.f37681c ? 1231 : 1237)) * 31) + this.f37682d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Column{name='");
        sb2.append(this.f37679a);
        sb2.append("', type='");
        sb2.append(this.f37680b);
        sb2.append("', affinity='");
        sb2.append(this.f37685g);
        sb2.append("', notNull=");
        sb2.append(this.f37681c);
        sb2.append(", primaryKeyPosition=");
        sb2.append(this.f37682d);
        sb2.append(", defaultValue='");
        String str = this.f37683e;
        if (str == null) {
            str = "undefined";
        }
        return AbstractC0055b.o(sb2, str, "'}");
    }
}
