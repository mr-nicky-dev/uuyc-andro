package p255ra;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ b[] f45006a;

    /* JADX INFO: Fake field, exist only in values array */
    b EF5;

    static {
        b[] bVarArr = {new b("OPEN_APP", 0), new b("HOME", 1), new b("MESSAGE_CENTER", 2), new b("MESSAGE_DETAIL", 3), new b("DEVICE_DETAIL", 4), new b("DEVICE_CONTROL", 5), new b("DEVICE_AUTHORIZE", 6), new b("CLOUD_DEVICE_DETAIL", 7), new b("CLOUD_DEVICE_ADD", 8), new b("CLOUD_DEVICE_MARKET", 9), new b("PURCHASE_CENTER", 10), new b("PURCHASE_MEMBER", 11), new b("PURCHASE_COUPONS", 12), new b("WOL_GUIDE", 13), new b("QRCODE_LOGIN", 14), new b("ASSISTANCE", 15), new b("CLOUD_DISK", 16), new b("WXMP_OPEN", 17)};
        f45006a = bVarArr;
        h.t(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f45006a.clone();
    }
}
