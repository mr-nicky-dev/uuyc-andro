package G7;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f6435d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6436e;

    public c(String str, String str2, String str3, int i10) {
        this.f6435d = null;
        this.f6432a = str;
        this.f6433b = str2;
        this.f6434c = str3;
        this.f6436e = i10;
        H7.d.b().c(str2);
        ArrayList arrayListD = H7.d.b().d();
        if (arrayListD.size() > 0) {
            this.f6435d = ((H7.e) arrayListD.get(0)).f7088b;
        }
    }

    public final String toString() {
        return "mUrlWithPort=" + this.f6432a + ", mUrl=" + this.f6433b + ", mPort=" + this.f6434c + ", mWeight=" + this.f6436e + ", mIpList=" + this.f6435d;
    }
}
