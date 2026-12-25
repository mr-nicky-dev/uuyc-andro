package p244qd;

import D5.a;
import Qe.k;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class A extends H {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(String str, String str2, String str3) {
        super(str, "function_key", str2, str3, null, null, 4064);
        k.e(str, "vkId");
        k.e(str2, "label");
        k.e(str3, "displayName");
    }

    @Override // p244qd.H
    public String a() {
        if (k.a(this.f44057c, "right_mouse_mode")) {
            return a.Y(R.string.add_vk_right_mouse_mode);
        }
        return k.a(this.f44057c, "keyboard_switch") ? a.Y(R.string.keyboard_switch) : "";
    }
}
