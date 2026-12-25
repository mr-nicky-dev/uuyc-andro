package Vc;

import B9.D0;

/* JADX INFO: renamed from: Vc.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0888c extends F4.f {
    public void u(String str, String str2, String str3, String str4) {
        Oe.k.e(str, "uuid");
        Oe.k.e(str2, "app_key");
        Oe.k.e(str3, "name");
        Oe.k.e(str4, com.heytap.mcssdk.constant.b.f25271D);
        ((p005a4.g) this.f5773b).c(-975303600, "INSERT INTO events(`uuid`, `app_key`, `name`, `params`) VALUES (?, ?, ?, ?)", new D0(str, str2, str3, str4, 7));
        q(-975303600, new p(14));
    }
}
