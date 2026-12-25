package If;

import A0.AbstractC0055b;
import java.text.DateFormat;
import java.util.Date;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {
    public static final Pattern j = Pattern.compile("(\\d{2,4})[^\\d]*");
    public static final Pattern k = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Pattern f7965l = Pattern.compile("(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Pattern f7966m = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7967a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7968b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7969c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7970d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7971e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f7972f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f7973g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f7974h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f7975i;

    public k(String str, String str2, long j10, String str3, String str4, boolean z, boolean z2, boolean z10, boolean z11) {
        this.f7967a = str;
        this.f7968b = str2;
        this.f7969c = j10;
        this.f7970d = str3;
        this.f7971e = str4;
        this.f7972f = z;
        this.f7973g = z2;
        this.f7974h = z10;
        this.f7975i = z11;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return Qe.k.a(kVar.f7967a, this.f7967a) && Qe.k.a(kVar.f7968b, this.f7968b) && kVar.f7969c == this.f7969c && Qe.k.a(kVar.f7970d, this.f7970d) && Qe.k.a(kVar.f7971e, this.f7971e) && kVar.f7972f == this.f7972f && kVar.f7973g == this.f7973g && kVar.f7974h == this.f7974h && kVar.f7975i == this.f7975i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f7975i) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(527, 31, this.f7967a), 31, this.f7968b), 31, this.f7969c), 31, this.f7970d), 31, this.f7971e), 31, this.f7972f), 31, this.f7973g), 31, this.f7974h);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f7967a);
        sb2.append('=');
        sb2.append(this.f7968b);
        if (this.f7974h) {
            long j10 = this.f7969c;
            if (j10 == Long.MIN_VALUE) {
                sb2.append("; max-age=0");
            } else {
                sb2.append("; expires=");
                String str = ((DateFormat) Nf.c.f10229a.get()).format(new Date(j10));
                Qe.k.d(str, "STANDARD_DATE_FORMAT.get().format(this)");
                sb2.append(str);
            }
        }
        if (!this.f7975i) {
            sb2.append("; domain=");
            sb2.append(this.f7970d);
        }
        sb2.append("; path=");
        sb2.append(this.f7971e);
        if (this.f7972f) {
            sb2.append("; secure");
        }
        if (this.f7973g) {
            sb2.append("; httponly");
        }
        String string = sb2.toString();
        Qe.k.d(string, "toString()");
        return string;
    }
}
