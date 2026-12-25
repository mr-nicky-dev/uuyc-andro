package Gf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Gf.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0503c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ int f6674n = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f6675a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6676b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6677c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6678d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f6679e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f6680f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f6681g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f6682h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f6683i;
    public final boolean j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f6684l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f6685m;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        Oe.k.e(timeUnit, "timeUnit");
        timeUnit.toSeconds(NetworkUtil.UNAVAILABLE);
    }

    public C0503c(boolean z, boolean z2, int i10, int i11, boolean z10, boolean z11, boolean z12, int i12, int i13, boolean z13, boolean z14, boolean z15, String str) {
        this.f6675a = z;
        this.f6676b = z2;
        this.f6677c = i10;
        this.f6678d = i11;
        this.f6679e = z10;
        this.f6680f = z11;
        this.f6681g = z12;
        this.f6682h = i12;
        this.f6683i = i13;
        this.j = z13;
        this.k = z14;
        this.f6684l = z15;
        this.f6685m = str;
    }

    public final String toString() {
        String str = this.f6685m;
        if (str != null) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder();
        if (this.f6675a) {
            sb2.append("no-cache, ");
        }
        if (this.f6676b) {
            sb2.append("no-store, ");
        }
        int i10 = this.f6677c;
        if (i10 != -1) {
            sb2.append("max-age=");
            sb2.append(i10);
            sb2.append(", ");
        }
        int i11 = this.f6678d;
        if (i11 != -1) {
            sb2.append("s-maxage=");
            sb2.append(i11);
            sb2.append(", ");
        }
        if (this.f6679e) {
            sb2.append("private, ");
        }
        if (this.f6680f) {
            sb2.append("public, ");
        }
        if (this.f6681g) {
            sb2.append("must-revalidate, ");
        }
        int i12 = this.f6682h;
        if (i12 != -1) {
            sb2.append("max-stale=");
            sb2.append(i12);
            sb2.append(", ");
        }
        int i13 = this.f6683i;
        if (i13 != -1) {
            sb2.append("min-fresh=");
            sb2.append(i13);
            sb2.append(", ");
        }
        if (this.j) {
            sb2.append("only-if-cached, ");
        }
        if (this.k) {
            sb2.append("no-transform, ");
        }
        if (this.f6684l) {
            sb2.append("immutable, ");
        }
        if (sb2.length() == 0) {
            return "";
        }
        sb2.delete(sb2.length() - 2, sb2.length());
        String string = sb2.toString();
        Oe.k.d(string, "StringBuilder().apply(builderAction).toString()");
        this.f6685m = string;
        return string;
    }
}
