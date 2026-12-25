package Gf;

import A0.AbstractC0055b;
import java.text.DateFormat;
import java.util.Date;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {
    public static final Pattern j = Pattern.compile("(\\d{2,4})[^\\d]*");
    public static final Pattern k = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Pattern f6717l = Pattern.compile("(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Pattern f6718m = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6720b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f6721c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6722d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f6723e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f6724f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f6725g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f6726h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f6727i;

    public k(String str, String str2, long j10, String str3, String str4, boolean z, boolean z2, boolean z10, boolean z11) {
        this.f6719a = str;
        this.f6720b = str2;
        this.f6721c = j10;
        this.f6722d = str3;
        this.f6723e = str4;
        this.f6724f = z;
        this.f6725g = z2;
        this.f6726h = z10;
        this.f6727i = z11;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return Oe.k.a(kVar.f6719a, this.f6719a) && Oe.k.a(kVar.f6720b, this.f6720b) && kVar.f6721c == this.f6721c && Oe.k.a(kVar.f6722d, this.f6722d) && Oe.k.a(kVar.f6723e, this.f6723e) && kVar.f6724f == this.f6724f && kVar.f6725g == this.f6725g && kVar.f6726h == this.f6726h && kVar.f6727i == this.f6727i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f6727i) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(527, 31, this.f6719a), 31, this.f6720b), 31, this.f6721c), 31, this.f6722d), 31, this.f6723e), 31, this.f6724f), 31, this.f6725g), 31, this.f6726h);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f6719a);
        sb2.append('=');
        sb2.append(this.f6720b);
        if (this.f6726h) {
            long j10 = this.f6721c;
            if (j10 == Long.MIN_VALUE) {
                sb2.append("; max-age=0");
            } else {
                sb2.append("; expires=");
                String str = ((DateFormat) Lf.c.f8991a.get()).format(new Date(j10));
                Oe.k.d(str, "STANDARD_DATE_FORMAT.get().format(this)");
                sb2.append(str);
            }
        }
        if (!this.f6727i) {
            sb2.append("; domain=");
            sb2.append(this.f6722d);
        }
        sb2.append("; path=");
        sb2.append(this.f6723e);
        if (this.f6724f) {
            sb2.append("; secure");
        }
        if (this.f6725g) {
            sb2.append("; httponly");
        }
        String string = sb2.toString();
        Oe.k.d(string, "toString()");
        return string;
    }
}
