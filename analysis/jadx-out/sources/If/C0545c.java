package If;

import com.huawei.hms.framework.common.NetworkUtil;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: If.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0545c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ int f7922n = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f7923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f7924b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7925c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f7926d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f7927e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f7928f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f7929g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f7930h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f7931i;
    public final boolean j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f7932l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f7933m;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        Qe.k.e(timeUnit, "timeUnit");
        timeUnit.toSeconds(NetworkUtil.UNAVAILABLE);
    }

    public C0545c(boolean z, boolean z2, int i7, int i10, boolean z10, boolean z11, boolean z12, int i11, int i12, boolean z13, boolean z14, boolean z15, String str) {
        this.f7923a = z;
        this.f7924b = z2;
        this.f7925c = i7;
        this.f7926d = i10;
        this.f7927e = z10;
        this.f7928f = z11;
        this.f7929g = z12;
        this.f7930h = i11;
        this.f7931i = i12;
        this.j = z13;
        this.k = z14;
        this.f7932l = z15;
        this.f7933m = str;
    }

    public final String toString() {
        String str = this.f7933m;
        if (str != null) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder();
        if (this.f7923a) {
            sb2.append("no-cache, ");
        }
        if (this.f7924b) {
            sb2.append("no-store, ");
        }
        int i7 = this.f7925c;
        if (i7 != -1) {
            sb2.append("max-age=");
            sb2.append(i7);
            sb2.append(", ");
        }
        int i10 = this.f7926d;
        if (i10 != -1) {
            sb2.append("s-maxage=");
            sb2.append(i10);
            sb2.append(", ");
        }
        if (this.f7927e) {
            sb2.append("private, ");
        }
        if (this.f7928f) {
            sb2.append("public, ");
        }
        if (this.f7929g) {
            sb2.append("must-revalidate, ");
        }
        int i11 = this.f7930h;
        if (i11 != -1) {
            sb2.append("max-stale=");
            sb2.append(i11);
            sb2.append(", ");
        }
        int i12 = this.f7931i;
        if (i12 != -1) {
            sb2.append("min-fresh=");
            sb2.append(i12);
            sb2.append(", ");
        }
        if (this.j) {
            sb2.append("only-if-cached, ");
        }
        if (this.k) {
            sb2.append("no-transform, ");
        }
        if (this.f7932l) {
            sb2.append("immutable, ");
        }
        if (sb2.length() == 0) {
            return "";
        }
        sb2.delete(sb2.length() - 2, sb2.length());
        String string = sb2.toString();
        Qe.k.d(string, "StringBuilder().apply(builderAction).toString()");
        this.f7933m = string;
        return string;
    }
}
