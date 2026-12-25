package p263s2;

import android.util.Base64;
import com.xiaomi.mipush.sdk.Constants;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f45066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f45067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f45068c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f45069d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f45070e;

    public c(List list, String str, String str2, String str3) {
        str.getClass();
        this.f45066a = str;
        str2.getClass();
        this.f45067b = str2;
        this.f45068c = str3;
        list.getClass();
        this.f45069d = list;
        this.f45070e = str + Constants.ACCEPT_TIME_SEPARATOR_SERVER + str2 + Constants.ACCEPT_TIME_SEPARATOR_SERVER + str3;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("FontRequest {mProviderAuthority: " + this.f45066a + ", mProviderPackage: " + this.f45067b + ", mQuery: " + this.f45068c + ", mCertificates:");
        int i7 = 0;
        while (true) {
            List list = this.f45069d;
            if (i7 >= list.size()) {
                sb2.append("}mCertificatesArray: 0");
                return sb2.toString();
            }
            sb2.append(" [");
            List list2 = (List) list.get(i7);
            for (int i10 = 0; i10 < list2.size(); i10++) {
                sb2.append(" \"");
                sb2.append(Base64.encodeToString((byte[]) list2.get(i10), 0));
                sb2.append("\"");
            }
            sb2.append(" ]");
            i7++;
        }
    }
}
