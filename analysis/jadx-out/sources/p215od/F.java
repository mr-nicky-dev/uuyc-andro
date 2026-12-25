package p215od;

import Oe.k;
import com.netease.uuremote.R;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends H {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(String str, String str2, String str3, Float f10, Float f11) {
        super(str, "single_key", str2, str3, f10, f11, 3872);
        k.e(str, "vkId");
        k.e(str2, "label");
        k.e(str3, "displayName");
    }

    @Override // p215od.H
    public final String a() {
        return k.a(this.f42835c, "visibility_switch") ? e.R(R.string.add_visible_title) : "";
    }
}
