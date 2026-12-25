package G7;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7031a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7032b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7033c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f7034d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7035e;

    public c(String str, String str2, String str3, int i7) {
        this.f7034d = null;
        this.f7031a = str;
        this.f7032b = str2;
        this.f7033c = str3;
        this.f7035e = i7;
        H7.d.a().b(str2);
        ArrayList arrayListC = H7.d.a().c();
        if (arrayListC.size() > 0) {
            this.f7034d = ((H7.e) arrayListC.get(0)).f7563b;
        }
    }

    public final String toString() {
        return "mUrlWithPort=" + this.f7031a + ", mUrl=" + this.f7032b + ", mPort=" + this.f7033c + ", mWeight=" + this.f7035e + ", mIpList=" + this.f7034d;
    }
}
