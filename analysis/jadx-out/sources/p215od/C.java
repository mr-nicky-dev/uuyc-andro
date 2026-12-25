package p215od;

import Oe.k;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.uuremote.R;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends AbstractC2261b {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f42830q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(String str, String str2, String str3, int i10) {
        super(i10, str, "oneway_mouse_scroll", "", str2);
        k.e(str, "vkId");
        k.e(str2, "displayName");
        k.e(str3, HiAnalyticsConstant.HaKey.BI_KEY_DIRECTION);
        this.f42830q = str3;
    }

    @Override // p215od.H
    public final String a() {
        String str = this.f42830q;
        if (k.a(str, "up")) {
            return e.R(R.string.roller_up);
        }
        return k.a(str, "down") ? e.R(R.string.roller_bottom) : "";
    }
}
