package p244qd;

import D5.a;
import Qe.k;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends AbstractC2314b {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f44052q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(String str, String str2, String str3, int i7) {
        super(i7, str, "oneway_mouse_scroll", "", str2);
        k.e(str, "vkId");
        k.e(str2, "displayName");
        k.e(str3, HiAnalyticsConstant.HaKey.BI_KEY_DIRECTION);
        this.f44052q = str3;
    }

    @Override // p244qd.H
    public final String a() {
        String str = this.f44052q;
        if (k.a(str, "up")) {
            return a.Y(R.string.roller_up);
        }
        return k.a(str, "down") ? a.Y(R.string.roller_bottom) : "";
    }
}
