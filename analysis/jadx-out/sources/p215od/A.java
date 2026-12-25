package p215od;

import Oe.k;
import com.netease.uuremote.R;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class A extends H {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(String str, String str2, String str3) {
        super(str, "function_key", str2, str3, null, null, 4064);
        k.e(str, "vkId");
        k.e(str2, "label");
        k.e(str3, "displayName");
    }

    @Override // p215od.H
    public String a() {
        if (k.a(this.f42835c, "right_mouse_mode")) {
            return e.R(R.string.add_vk_right_mouse_mode);
        }
        return k.a(this.f42835c, "keyboard_switch") ? e.R(R.string.keyboard_switch) : "";
    }
}
