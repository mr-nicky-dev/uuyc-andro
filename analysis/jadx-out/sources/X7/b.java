package X7;

import C9.C0238w0;
import Q0.l;
import Qe.k;
import p005a4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends F4.f {
    public void u(String str, String str2, String str3, String str4) {
        k.e(str, "uuid");
        k.e(str2, "app_key");
        k.e(str3, "name");
        k.e(str4, com.heytap.mcssdk.constant.b.f24504D);
        ((g) this.f6454b).c(-975303600, "INSERT INTO events(`uuid`, `app_key`, `name`, `params`) VALUES (?, ?, ?, ?)", new C0238w0(str, str2, str3, str4, 7));
        q(-975303600, new l(18));
    }
}
