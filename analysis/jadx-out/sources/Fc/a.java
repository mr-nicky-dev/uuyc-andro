package Fc;

import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f6684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f6685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6686c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6687d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f6688e;

    public a(String str, int i7, String str2, boolean z, Integer num) {
        k.e(str, "name");
        k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f6684a = str;
        this.f6686c = i7;
        this.f6685b = str2;
        this.f6687d = z;
        this.f6688e = num;
    }
}
