package p215od;

import Oe.k;
import com.netease.uuremote.R;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends H {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(String str, String str2, String str3, Float f10, Float f11) {
        super(str, "single_key", str2, str3, f10, f11, 3872);
        k.e(str, "vkId");
        k.e(str2, "label");
        k.e(str3, "displayName");
    }

    @Override // p215od.H
    public final String a() {
        String str = this.f42835c;
        switch (str.hashCode()) {
            case -1463050726:
                return !str.equals("MOUSE_SECONDARY") ? "" : e.R(R.string.right_mouse);
            case 605498060:
                return !str.equals("MOUSE_TERTIARY") ? "" : e.R(R.string.middle_mouse);
            case 1181398251:
                return !str.equals("MOUSE_FORWARD") ? "" : e.R(R.string.mouse_upper_side_button);
            case 1521908833:
                return !str.equals("MOUSE_BACK") ? "" : e.R(R.string.mouse_lower_side_button);
            case 1543778344:
                return str.equals("MOUSE_PRIMARY") ? e.R(R.string.left_mouse) : "";
            default:
                return "";
        }
    }
}
