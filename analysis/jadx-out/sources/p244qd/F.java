package p244qd;

import D5.a;
import Qe.k;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends H {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(String str, String str2, String str3, Float f10, Float f11) {
        super(str, "single_key", str2, str3, f10, f11, 3872);
        k.e(str, "vkId");
        k.e(str2, "label");
        k.e(str3, "displayName");
    }

    @Override // p244qd.H
    public final String a() {
        return k.a(this.f44057c, "visibility_switch") ? a.Y(R.string.add_visible_title) : "";
    }
}
