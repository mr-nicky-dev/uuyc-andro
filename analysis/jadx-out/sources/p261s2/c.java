package p261s2;

import android.util.Base64;
import com.xiaomi.mipush.sdk.Constants;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f44772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f44773d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f44774e;

    public c(List list, String str, String str2, String str3) {
        str.getClass();
        this.f44770a = str;
        str2.getClass();
        this.f44771b = str2;
        this.f44772c = str3;
        list.getClass();
        this.f44773d = list;
        this.f44774e = str + Constants.ACCEPT_TIME_SEPARATOR_SERVER + str2 + Constants.ACCEPT_TIME_SEPARATOR_SERVER + str3;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("FontRequest {mProviderAuthority: " + this.f44770a + ", mProviderPackage: " + this.f44771b + ", mQuery: " + this.f44772c + ", mCertificates:");
        int i10 = 0;
        while (true) {
            List list = this.f44773d;
            if (i10 >= list.size()) {
                sb2.append("}mCertificatesArray: 0");
                return sb2.toString();
            }
            sb2.append(" [");
            List list2 = (List) list.get(i10);
            for (int i11 = 0; i11 < list2.size(); i11++) {
                sb2.append(" \"");
                sb2.append(Base64.encodeToString((byte[]) list2.get(i11), 0));
                sb2.append("\"");
            }
            sb2.append(" ]");
            i10++;
        }
    }
}
